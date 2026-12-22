.class public final Lbdn;
.super Lacm;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final e:Lyk6;

.field public final f:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lbdn;

    const-string v2, "transformerKind"

    const-string v3, "getTransformerKind()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget$FrameTransformerKind;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "minDurationMs"

    const-string v5, "getMinDurationMs()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lbdn;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 4

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->d:Llj1;

    new-instance v0, Lidl;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lidl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    sget-object v0, Lcdn;->b:Lcdn;

    const-string v1, "arg_frame_transformer"

    invoke-virtual {p1, v1, v0}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lbdn;->g:[Lpwa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lbdn;->e:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    iget-object p1, p1, Llj1;->c:Ldy;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "arg_min_duration_ms"

    invoke-virtual {p1, v2, v0}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lbdn;->f:Lyk6;

    return-void
.end method
