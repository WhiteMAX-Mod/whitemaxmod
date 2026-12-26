.class public final synthetic Lunf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lone/me/sdk/arch/store/ScopeId;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Laab;


# direct methods
.method public synthetic constructor <init>(JZZLjava/lang/Long;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Long;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lunf;->a:J

    iput-boolean p3, p0, Lunf;->b:Z

    iput-boolean p4, p0, Lunf;->c:Z

    iput-object p5, p0, Lunf;->d:Ljava/lang/Long;

    iput-object p6, p0, Lunf;->e:Ljava/lang/Long;

    iput-object p7, p0, Lunf;->f:Lone/me/sdk/arch/store/ScopeId;

    iput-object p8, p0, Lunf;->g:Ljava/lang/Long;

    iput-object p9, p0, Lunf;->h:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 10

    new-instance v0, Lone/me/mediaeditor/MediaEditScreen;

    iget-wide v1, p0, Lunf;->a:J

    iget-boolean v3, p0, Lunf;->b:Z

    iget-boolean v4, p0, Lunf;->c:Z

    iget-object v5, p0, Lunf;->d:Ljava/lang/Long;

    iget-object v6, p0, Lunf;->e:Ljava/lang/Long;

    iget-object v7, p0, Lunf;->f:Lone/me/sdk/arch/store/ScopeId;

    iget-object v8, p0, Lunf;->g:Ljava/lang/Long;

    iget-object v9, p0, Lunf;->h:Laab;

    invoke-direct/range {v0 .. v9}, Lone/me/mediaeditor/MediaEditScreen;-><init>(JZZLjava/lang/Long;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Long;Laab;)V

    return-object v0
.end method
