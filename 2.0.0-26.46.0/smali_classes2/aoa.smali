.class public final Laoa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lpwa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Ltg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq3h;

    const-string v1, "dataStore"

    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, Laoa;

    invoke-direct {v0, v3, v1, v2}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Laoa;->d:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laoa;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Laoa;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lj5d;

    new-instance v1, Lzna;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzna;-><init>(Laoa;B)V

    invoke-direct {v0, v1}, Lj5d;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzna;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lzna;-><init>(Laoa;B)V

    const/16 v3, 0x8

    invoke-static {p2, v0, v1, v3}, Lfyp;->b(Ljava/lang/String;Lj5d;Lzna;I)Lg43;

    move-result-object p2

    sget-object v0, Laoa;->d:[Lpwa;

    aget-object v0, v0, v2

    invoke-virtual {p2, p1, v0}, Lg43;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltg6;

    iput-object p1, p0, Laoa;->c:Ltg6;

    return-void
.end method


# virtual methods
.method public final a(Lv59;)V
    .locals 3

    new-instance v0, Lmz7;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lold;

    return-void
.end method
