.class public final synthetic Ldii;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Ldii;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldii;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Len8;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldii;->h:Ldii;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Len8;

    check-cast p3, Lw16;

    invoke-interface {p1, p2, p3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
