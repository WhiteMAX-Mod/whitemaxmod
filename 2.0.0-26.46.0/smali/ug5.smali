.class public final Lug5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ltg5;


# instance fields
.field public final a:Lah5;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lug5;->c:Ltg5;

    return-void
.end method

.method public constructor <init>(Lah5;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug5;->a:Lah5;

    iput-object p2, p0, Lug5;->b:Ljava/util/List;

    return-void
.end method
