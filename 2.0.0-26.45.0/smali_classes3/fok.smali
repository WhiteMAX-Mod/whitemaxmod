.class public final Lfok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfok;->a:Lvsa;

    iput-object p2, p0, Lfok;->b:Lvsa;

    iput-object p3, p0, Lfok;->c:Lvsa;

    iput-object p4, p0, Lfok;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lewj;
    .locals 13

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const-class v3, Lfok;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "source path is empty for video file"

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lfok;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1n;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Lw1n;->a(Landroid/net/Uri;)Lv1n;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v4, Lewj;

    iget-wide v5, p1, Lv1n;->c:J

    iget-wide v7, p1, Lv1n;->a:J

    iget v9, p1, Lv1n;->b:I

    iget-object v10, p1, Lv1n;->d:Ljava/lang/Float;

    iget-object v11, p1, Lv1n;->f:Ljava/lang/Float;

    iget-object p0, p0, Lfok;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->H6:Lbxf;

    sget-object p1, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x18b

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohk;

    iget v12, p0, Lohk;->c:I

    invoke-direct/range {v4 .. v12}, Lewj;-><init>(JJILjava/lang/Float;Ljava/lang/Float;I)V

    return-object v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "We couldn\'t extract video params for the file"

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v2
.end method
