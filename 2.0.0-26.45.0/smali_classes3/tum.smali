.class public final Ltum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lutb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:Lwx8;

.field public final i:Lr7l;

.field public final j:Lr7l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLwx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltum;->a:Ljava/lang/String;

    iput-object p2, p0, Ltum;->b:Ljava/lang/String;

    iput-object p3, p0, Ltum;->c:Ljava/lang/String;

    iput p4, p0, Ltum;->d:I

    iput p5, p0, Ltum;->e:I

    iput p6, p0, Ltum;->f:I

    iput p7, p0, Ltum;->g:F

    iput-object p8, p0, Ltum;->h:Lwx8;

    new-instance p1, Lsum;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsum;-><init>(Ltum;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ltum;->i:Lr7l;

    new-instance p1, Lsum;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lsum;-><init>(Ltum;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ltum;->j:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltum;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Ltum;->g:F

    return p0
.end method

.method public final c()Lwx8;
    .locals 0

    iget-object p0, p0, Ltum;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx8;

    return-object p0
.end method

.method public final d()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Ltum;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sampleMimeType: "

    const-string v1, ", codecs: "

    const-string v2, "VideoFormat(id: "

    iget-object v3, p0, Ltum;->a:Ljava/lang/String;

    iget-object v4, p0, Ltum;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitrate: "

    const-string v2, ", width: "

    iget v3, p0, Ltum;->d:I

    iget-object v4, p0, Ltum;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhlh;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", height: "

    const-string v2, ", frameRate: "

    iget v3, p0, Ltum;->e:I

    iget v4, p0, Ltum;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Ltum;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", serverChooseFrameSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltum;->h:Lwx8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
