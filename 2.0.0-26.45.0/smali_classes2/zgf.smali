.class public final synthetic Lzgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lone/me/sdk/arch/store/ScopeId;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Lw3b;


# direct methods
.method public synthetic constructor <init>(JZZLjava/lang/Long;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Long;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzgf;->a:J

    iput-boolean p3, p0, Lzgf;->b:Z

    iput-boolean p4, p0, Lzgf;->c:Z

    iput-object p5, p0, Lzgf;->d:Ljava/lang/Long;

    iput-object p6, p0, Lzgf;->e:Ljava/lang/Long;

    iput-object p7, p0, Lzgf;->f:Lone/me/sdk/arch/store/ScopeId;

    iput-object p8, p0, Lzgf;->g:Ljava/lang/Long;

    iput-object p9, p0, Lzgf;->h:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 10

    new-instance v0, Lone/me/mediaeditor/MediaEditScreen;

    iget-wide v1, p0, Lzgf;->a:J

    iget-boolean v3, p0, Lzgf;->b:Z

    iget-boolean v4, p0, Lzgf;->c:Z

    iget-object v5, p0, Lzgf;->d:Ljava/lang/Long;

    iget-object v6, p0, Lzgf;->e:Ljava/lang/Long;

    iget-object v7, p0, Lzgf;->f:Lone/me/sdk/arch/store/ScopeId;

    iget-object v8, p0, Lzgf;->g:Ljava/lang/Long;

    iget-object v9, p0, Lzgf;->h:Lw3b;

    invoke-direct/range {v0 .. v9}, Lone/me/mediaeditor/MediaEditScreen;-><init>(JZZLjava/lang/Long;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Long;Lw3b;)V

    return-object v0
.end method
