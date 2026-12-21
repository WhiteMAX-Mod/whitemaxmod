.class public final Lhg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lrg0;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Lru/ok/tamtam/models/chat/ChatType;

.field public final m:J

.field public final n:J

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lgg0;->a()Lhg0;

    return-void
.end method

.method public constructor <init>(Lgg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lgg0;->a:I

    iput v0, p0, Lhg0;->a:I

    iget-wide v0, p1, Lgg0;->b:J

    iput-wide v0, p0, Lhg0;->b:J

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lgg0;->c:Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lhg0;->c:Ljava/util/ArrayList;

    iget-object v0, p1, Lgg0;->d:Ljava/lang/String;

    iput-object v0, p0, Lhg0;->d:Ljava/lang/String;

    iget-object v0, p1, Lgg0;->e:Ljava/lang/String;

    iput-object v0, p0, Lhg0;->e:Ljava/lang/String;

    iget-object v0, p1, Lgg0;->f:Ljava/lang/String;

    iput-object v0, p0, Lhg0;->f:Ljava/lang/String;

    iget-object v0, p1, Lgg0;->g:Ljava/lang/String;

    iput-object v0, p0, Lhg0;->g:Ljava/lang/String;

    iget-object v0, p1, Lgg0;->h:Lrg0;

    iput-object v0, p0, Lhg0;->h:Lrg0;

    iget-object v0, p1, Lgg0;->i:Ljava/lang/String;

    iput-object v0, p0, Lhg0;->i:Ljava/lang/String;

    iget-object v0, p1, Lgg0;->j:Ljava/lang/String;

    iput-object v0, p0, Lhg0;->j:Ljava/lang/String;

    iget-boolean v0, p1, Lgg0;->k:Z

    iput-boolean v0, p0, Lhg0;->k:Z

    iget-object v0, p1, Lgg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v0, p0, Lhg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    iget-wide v0, p1, Lgg0;->m:J

    iput-wide v0, p0, Lhg0;->m:J

    iget-wide v0, p1, Lgg0;->n:J

    iput-wide v0, p0, Lhg0;->n:J

    iget-object p1, p1, Lgg0;->o:Ljava/lang/String;

    iput-object p1, p0, Lhg0;->o:Ljava/lang/String;

    return-void
.end method
