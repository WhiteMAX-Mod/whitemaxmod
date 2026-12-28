.class public final synthetic Lwnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lone/me/photoeditor/view/EditMode;

.field public final synthetic d:Laab;

.field public final synthetic e:Lone/me/sdk/arch/store/ScopeId;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lone/me/photoeditor/view/EditMode;Laab;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnf;->a:Ljava/lang/String;

    iput-object p2, p0, Lwnf;->b:Ljava/lang/Long;

    iput-object p3, p0, Lwnf;->c:Lone/me/photoeditor/view/EditMode;

    iput-object p4, p0, Lwnf;->d:Laab;

    iput-object p5, p0, Lwnf;->e:Lone/me/sdk/arch/store/ScopeId;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 6

    new-instance v0, Lone/me/mediaeditor/PhotoEditScreen;

    iget-object v1, p0, Lwnf;->a:Ljava/lang/String;

    iget-object v2, p0, Lwnf;->b:Ljava/lang/Long;

    iget-object v3, p0, Lwnf;->c:Lone/me/photoeditor/view/EditMode;

    iget-object v4, p0, Lwnf;->d:Laab;

    iget-object v5, p0, Lwnf;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct/range {v0 .. v5}, Lone/me/mediaeditor/PhotoEditScreen;-><init>(Ljava/lang/String;Ljava/lang/Long;Lone/me/photoeditor/view/EditMode;Laab;Lone/me/sdk/arch/store/ScopeId;)V

    return-object v0
.end method
