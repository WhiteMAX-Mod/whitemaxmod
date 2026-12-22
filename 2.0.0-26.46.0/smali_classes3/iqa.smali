.class public final Liqa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lr61;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr61;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr61;-><init>(B)V

    sput-object v0, Liqa;->d:Lr61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Liqa;->a:Z

    iput-object p1, p0, Liqa;->b:Ljava/lang/String;

    iput-object p2, p0, Liqa;->c:Ljava/lang/String;

    return-void
.end method
