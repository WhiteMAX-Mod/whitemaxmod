.class public final Lpjb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lk0;


# instance fields
.field public final a:Ll36;

.field public final b:Ll36;

.field public final c:Ll36;

.field public final d:Ll36;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0;-><init>(F)V

    sput-object v0, Lpjb;->e:Lk0;

    return-void
.end method

.method public constructor <init>(Ll36;Ll36;Ll36;Ll36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjb;->a:Ll36;

    iput-object p3, p0, Lpjb;->b:Ll36;

    iput-object p4, p0, Lpjb;->c:Ll36;

    iput-object p2, p0, Lpjb;->d:Ll36;

    return-void
.end method
