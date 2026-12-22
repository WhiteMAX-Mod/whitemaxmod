.class public final synthetic Lb3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lc3j;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lc3j;S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3j;->a:Lc3j;

    iput-short p2, p0, Lb3j;->b:S

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb3j;->a:Lc3j;

    invoke-virtual {v0}, Lc3j;->a()I

    move-result v1

    iget v2, v0, Lc3j;->i:I

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc3j;->e(Lvf7;)V

    invoke-virtual {v0}, Lc3j;->a()I

    move-result v1

    :cond_0
    if-lt v1, v2, :cond_2

    iget v2, v0, Lc3j;->a:I

    if-ge v1, v2, :cond_1

    iget-object v0, v0, Lc3j;->d:Ljava/util/Set;

    iget-short p0, p0, Lb3j;->b:S

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
