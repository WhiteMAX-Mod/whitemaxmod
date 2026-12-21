.class public final Lkc8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lg09;

.field public final b:Ld20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lkc8;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkc8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld20;)V
    .locals 1

    sget-object v0, Lg31;->g:Lg31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkc8;->a:Lg09;

    iput-object p1, p0, Lkc8;->b:Ld20;

    return-void
.end method
