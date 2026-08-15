.class public final Lct/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbt/k;

.field public final b:Lxs/f;

.field public final c:Landroid/view/View;

.field public final d:Ldt/a;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/ProgressBar;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

.field public final n:Let/c;

.field public final o:Lct/a;

.field public final p:Lct/a;

.field public q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lbt/k;Lxs/f;)V
    .locals 8

    const-string v0, "youTubePlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/c;->a:Lbt/k;

    iput-object p2, p0, Lct/c;->b:Lxs/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$layout;->ayp_default_player_ui:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(youTubePlayerVie\u2026_default_player_ui, null)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lct/c;->c:Landroid/view/View;

    new-instance v1, Ldt/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "youTubePlayerView.context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ldt/a;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lct/c;->d:Ldt/a;

    sget p1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->panel:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "rootView.findViewById(R.id.panel)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lct/c;->e:Landroid/view/View;

    sget v1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->controls_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.controls_container)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->extra_views_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "rootView.findViewById(R.id.extra_views_container)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    sget v2, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->video_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "rootView.findViewById(R.id.video_title)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    sget v2, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->live_video_indicator:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "rootView.findViewById(R.id.live_video_indicator)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    sget v2, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->progress:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "rootView.findViewById(R.id.progress)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lct/c;->f:Landroid/widget/ProgressBar;

    sget v2, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->menu_button:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "rootView.findViewById(R.id.menu_button)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lct/c;->g:Landroid/widget/ImageView;

    sget v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->play_pause_button:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "rootView.findViewById(R.id.play_pause_button)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lct/c;->h:Landroid/widget/ImageView;

    sget v4, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->youtube_button:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "rootView.findViewById(R.id.youtube_button)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lct/c;->i:Landroid/widget/ImageView;

    sget v4, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->fullscreen_button:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "rootView.findViewById(R.id.fullscreen_button)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lct/c;->j:Landroid/widget/ImageView;

    sget v5, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->custom_action_left_button:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "rootView.findViewById(R.\u2026ustom_action_left_button)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lct/c;->k:Landroid/widget/ImageView;

    sget v5, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->custom_action_right_button:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "rootView.findViewById(R.\u2026stom_action_right_button)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lct/c;->l:Landroid/widget/ImageView;

    sget v5, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->youtube_player_seekbar:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, "rootView.findViewById(R.id.youtube_player_seekbar)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

    iput-object v0, p0, Lct/c;->m:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

    new-instance v5, Let/c;

    invoke-direct {v5, v1}, Let/c;-><init>(Landroid/view/View;)V

    iput-object v5, p0, Lct/c;->n:Let/c;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lct/c;->r:Z

    new-instance v1, Lbt/a;

    const/4 v6, 0x2

    invoke-direct {v1, p0, v6}, Lbt/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lct/a;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lct/a;-><init>(Lct/c;I)V

    iput-object v6, p0, Lct/c;->o:Lct/a;

    new-instance v6, Lct/a;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lct/a;-><init>(Lct/c;I)V

    iput-object v6, p0, Lct/c;->p:Lct/a;

    check-cast p2, Lbt/i;

    iget-object p2, p2, Lbt/i;->b:Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lod/c;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lod/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;->setYoutubePlayerSeekBarListener(Lft/b;)V

    new-instance p2, Lct/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lct/a;-><init>(Lct/c;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lct/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lct/a;-><init>(Lct/c;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lct/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lct/a;-><init>(Lct/c;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lct/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lct/a;-><init>(Lct/c;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget p1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$drawable;->ayp_ic_pause_36dp:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$drawable;->ayp_ic_play_36dp:I

    :goto_0
    iget-object v0, p0, Lct/c;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
