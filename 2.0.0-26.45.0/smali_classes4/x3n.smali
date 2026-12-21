.class public final Lx3n;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final e:Lch6;

.field public final f:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lx3n;

    const-string v2, "transformerKind"

    const-string v3, "getTransformerKind()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget$FrameTransformerKind;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "minDurationMs"

    const-string v5, "getMinDurationMs()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lx3n;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 4

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->d:Lqi1;

    new-instance v0, Lesl;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lesl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    sget-object v0, Ly3n;->b:Ly3n;

    const-string v1, "arg_frame_transformer"

    invoke-virtual {p1, v1, v0}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lx3n;->g:[Ljqa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lx3n;->e:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    iget-object p1, p1, Lqi1;->c:Lox;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "arg_min_duration_ms"

    invoke-virtual {p1, v2, v0}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lx3n;->f:Lch6;

    return-void
.end method
