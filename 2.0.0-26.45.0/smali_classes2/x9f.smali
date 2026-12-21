.class public final synthetic Lx9f;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# static fields
.field public static final h:Lx9f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx9f;

    const-string v4, "<init>(ZZ)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lr8f;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx9f;->h:Lx9f;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Lr8f;

    invoke-direct {p2, p0, p1}, Lr8f;-><init>(ZZ)V

    return-object p2
.end method
