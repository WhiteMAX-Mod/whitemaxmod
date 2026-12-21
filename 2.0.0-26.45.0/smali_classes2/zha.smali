.class public final Lzha;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Ljqa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lzc6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpwg;

    const-string v1, "dataStore"

    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, Lzha;

    invoke-direct {v0, v3, v1, v2}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lzha;->d:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzha;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lzha;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Llkc;

    new-instance v1, Lyha;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyha;-><init>(Lzha;B)V

    invoke-direct {v0, v1}, Llkc;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lyha;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lyha;-><init>(Lzha;B)V

    const/16 v3, 0x8

    invoke-static {p2, v0, v1, v3}, Leop;->b(Ljava/lang/String;Llkc;Lyha;I)Lx03;

    move-result-object p2

    sget-object v0, Lzha;->d:[Ljqa;

    aget-object v0, v0, v2

    invoke-virtual {p2, p1, v0}, Lx03;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc6;

    iput-object p1, p0, Lzha;->c:Lzc6;

    return-void
.end method


# virtual methods
.method public final a(Lg09;)V
    .locals 3

    new-instance v0, Lz38;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfd;

    return-void
.end method
