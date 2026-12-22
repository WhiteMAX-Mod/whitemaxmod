.class public final synthetic Ld34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Lyic;

.field public final synthetic b:Lch0;

.field public final synthetic c:Lxh0;

.field public final synthetic d:Li97;


# direct methods
.method public synthetic constructor <init>(Lyic;Lch0;Lxh0;Li97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld34;->a:Lyic;

    iput-object p2, p0, Ld34;->b:Lch0;

    iput-object p3, p0, Ld34;->c:Lxh0;

    iput-object p4, p0, Ld34;->d:Li97;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Le34;

    new-instance v0, Le34;

    iget-object p1, p0, Ld34;->a:Lyic;

    iget-wide v1, p1, Ll31;->a:J

    iget-object p1, p0, Ld34;->b:Lch0;

    iget-wide v3, p1, Lch0;->a:J

    iget-object p1, p0, Ld34;->c:Lxh0;

    iget-object v5, p1, Lxh0;->t:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v6, p0, Ld34;->d:Li97;

    invoke-direct/range {v0 .. v7}, Le34;-><init>(JJLjava/lang/String;Li97;Z)V

    return-object v0
.end method
