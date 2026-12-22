.class public final Ltta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt7;


# static fields
.field public static final e:Lqta;

.field public static final f:Lrta;

.field public static final g:Lrta;

.field public static final h:Lsta;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lqta;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqta;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqta;-><init>(B)V

    sput-object v0, Ltta;->e:Lqta;

    new-instance v0, Lrta;

    invoke-direct {v0, v1}, Lrta;-><init>(B)V

    sput-object v0, Ltta;->f:Lrta;

    new-instance v0, Lrta;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrta;-><init>(B)V

    sput-object v0, Ltta;->g:Lrta;

    new-instance v0, Lsta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltta;->h:Lsta;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltta;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ltta;->b:Ljava/util/HashMap;

    sget-object v2, Ltta;->e:Lqta;

    iput-object v2, p0, Ltta;->c:Lqta;

    const/4 v2, 0x0

    iput-boolean v2, p0, Ltta;->d:Z

    sget-object p0, Ltta;->f:Lrta;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltta;->g:Lrta;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltta;->h:Lsta;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Class;Lm7e;)Lbt7;
    .locals 1

    iget-object v0, p0, Ltta;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ltta;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
