.class public final Lq52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lo52;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lo52;

    invoke-direct {v1, v0}, Lo52;-><init>(Lp52;)V

    sput-object v1, Lq52;->m:Lo52;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq52;->a:Ljava/lang/String;

    iput-object p2, p0, Lq52;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lq52;->c:Ljava/lang/String;

    iput-object p4, p0, Lq52;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lq52;->e:Ljava/lang/String;

    iput-object p6, p0, Lq52;->f:Ljava/lang/String;

    iput-object p7, p0, Lq52;->g:Ljava/lang/String;

    iput-object p8, p0, Lq52;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lq52;->i:Z

    iput-object p10, p0, Lq52;->j:Ljava/util/List;

    iput-object p11, p0, Lq52;->k:Ljava/util/List;

    iput-boolean p12, p0, Lq52;->l:Z

    return-void
.end method
