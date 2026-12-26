.class public final synthetic Lxfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev7;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqio;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxfo;->a:Ljava/util/HashMap;

    iput-boolean p3, p0, Lxfo;->b:Z

    iput-object p4, p0, Lxfo;->c:Ljava/lang/String;

    iput-object p5, p0, Lxfo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Llgl;)[B
    .locals 3

    iget-object v0, p0, Lxfo;->a:Ljava/util/HashMap;

    invoke-static {v0}, Lirj;->p0(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p1, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Lbl1;

    iget-object p1, p1, Llgl;->c:Ljava/lang/Object;

    check-cast p1, Lbl1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0, p1}, Lbl1;->j(ILjava/util/Map;Lbl1;)V

    iget-boolean p1, p0, Lxfo;->b:Z

    if-nez p1, :cond_1

    const/4 p1, 0x2

    iget-object v0, p0, Lxfo;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lbl1;->f(ILjava/lang/String;)I

    const/4 p1, 0x3

    iget-object p0, p0, Lxfo;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lbl1;->f(ILjava/lang/String;)I

    :cond_1
    iget-object p0, v1, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
