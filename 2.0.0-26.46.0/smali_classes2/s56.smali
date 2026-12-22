.class public final synthetic Ls56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuj;


# instance fields
.field public final synthetic a:Lx56;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lx56;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls56;->a:Lx56;

    iput-boolean p2, p0, Ls56;->b:Z

    return-void
.end method


# virtual methods
.method public final u(Lorg/json/JSONObject;)V
    .locals 1

    iget-object p1, p0, Ls56;->a:Lx56;

    iget-object p1, p1, Lx56;->U:Lwo1;

    iget-boolean p0, p0, Ls56;->b:Z

    sget-object v0, Luo1;->b:Luo1;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lwo1;->e(Luo1;)V

    return-void

    :cond_0
    iget-object p0, p1, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lwo1;->e(Luo1;)V

    return-void
.end method
