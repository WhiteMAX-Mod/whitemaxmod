.class public final Lfy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lgjb;

.field public c:Lkll;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lgjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfy7;->b:Lgjb;

    iget-object p1, p2, Lgjb;->o:Lejb;

    iput-object p1, p0, Lfy7;->c:Lkll;

    return-void
.end method

.method public static synthetic c(Lfy7;)Lgjb;
    .locals 0

    iget-object p0, p0, Lfy7;->b:Lgjb;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfy7;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lkll;
    .locals 0

    iget-object p0, p0, Lfy7;->c:Lkll;

    return-object p0
.end method

.method public final d(Lkll;)V
    .locals 0

    iput-object p1, p0, Lfy7;->c:Lkll;

    return-void
.end method
