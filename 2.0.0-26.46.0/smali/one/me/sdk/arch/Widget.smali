.class public abstract Lone/me/sdk/arch/Widget;
.super Lcom/bluelinelabs/conductor/Controller;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e*\u0002\u00a0\u0001\u0008&\u0018\u0000 \u00bb\u00012\u00020\u0001:\u0002\u00bc\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J)\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010#\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0015\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0015\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0015\u00a2\u0006\u0004\u0008)\u0010(J5\u0010/\u001a\u0008\u0012\u0004\u0012\u00028\u00000.\"\n\u0008\u0000\u0010+\u0018\u0001*\u00020*2\u000e\u0008\u0008\u0010-\u001a\u0008\u0012\u0004\u0012\u00028\u00000,H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008/\u00100JC\u00104\u001a\u0008\u0012\u0004\u0012\u00028\u00000.\"\n\u0008\u0000\u0010+\u0018\u0001*\u00020*2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u0010\u0008\n\u00103\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010,H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105J;\u0010:\u001a\u0008\u0012\u0004\u0012\u00028\u00000.\"\u0008\u0008\u0000\u0010+*\u00020*2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00028\u0000062\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002080,H\u0001\u00a2\u0006\u0004\u0008:\u0010;JI\u0010<\u001a\u0008\u0012\u0004\u0012\u00028\u00000.\"\u0008\u0008\u0000\u0010+*\u00020*2\u0008\u00102\u001a\u0004\u0018\u0001012\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00028\u0000062\u0010\u0008\u0002\u00103\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010,H\u0001\u00a2\u0006\u0004\u0008<\u0010=J%\u0010A\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010>*\u00020\u000c2\u0008\u0008\u0001\u0010@\u001a\u00020?H\u0004\u00a2\u0006\u0004\u0008A\u0010BJ/\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00028\u00000D\"\u0008\u0008\u0000\u0010C*\u00020\u000c2\u0008\u0008\u0001\u0010@\u001a\u00020?H\u0004\u00a2\u0006\u0004\u0008E\u0010FJ-\u0010J\u001a\u0008\u0012\u0004\u0012\u00028\u00000I\"\u0008\u0008\u0000\u0010C*\u00020G2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00028\u00000,H\u0004\u00a2\u0006\u0004\u0008J\u0010KJ=\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020N0D2\u0008\u0008\u0001\u0010L\u001a\u00020?2\u0016\u0008\u0002\u0010O\u001a\u0010\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020\u0006\u0018\u00010MH\u0004\u00a2\u0006\u0004\u0008P\u0010QJ%\u0010S\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020R0D2\u0008\u0008\u0001\u0010L\u001a\u00020?H\u0004\u00a2\u0006\u0004\u0008S\u0010FJ#\u0010W\u001a\u0004\u0018\u00010\u00002\u0006\u00102\u001a\u0002012\u0008\u0008\u0002\u0010T\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010Y\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u0002H\u0015\u00a2\u0006\u0004\u0008Y\u0010\u0005J\u0017\u0010[\u001a\u00020\u00062\u0006\u0010Z\u001a\u00020\u0002H\u0015\u00a2\u0006\u0004\u0008[\u0010\u0005J\u0019\u0010]\u001a\u00020\u00062\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008]\u0010^J?\u0010d\u001a\u0004\u0018\u00010\u00002\u0008\u00102\u001a\u0004\u0018\u0001012\u000e\u0008\u0002\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00060,2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020`0MH\u0000\u00a2\u0006\u0004\u0008b\u0010cJ_\u0010n\u001a\u00020m\"\u0004\u0008\u0000\u0010C*\u0008\u0012\u0004\u0012\u00028\u00000e2\u0008\u0008\u0002\u0010g\u001a\u00020f2\n\u0008\u0002\u0010i\u001a\u0004\u0018\u00010h2$\u0008\u0004\u0010l\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060k\u0012\u0006\u0012\u0004\u0018\u00010G0jH\u0084\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008n\u0010oJ.\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000r\"\u0006\u0008\u0000\u0010C\u0018\u00012\u0006\u0010p\u001a\u00020h2\u0006\u0010q\u001a\u00028\u0000H\u0084\u0008\u00a2\u0006\u0004\u0008\u0003\u0010sJ&\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000r\"\u0006\u0008\u0000\u0010C\u0018\u00012\u0006\u0010p\u001a\u00020hH\u0084\u0008\u00a2\u0006\u0004\u0008\u0003\u0010tJ1\u0010w\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010u2\u0014\u0008\u0004\u0010v\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00028\u00000MH\u0084\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008w\u0010xJ)\u0010w\u001a\u00020\u00062\u0014\u0008\u0004\u0010v\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00060MH\u0084\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008w\u0010yJ\u0017\u0010{\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008{\u0010^R\u0014\u0010|\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0015\u0010\u007f\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R%\u0010\u0083\u0001\u001a\u0010\u0012\u0004\u0012\u00020G\u0012\u0005\u0012\u00030\u0082\u00010\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001f\u00102\u001a\u0002018VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R!\u0010\u008d\u0001\u001a\u00030\u0089\u00018VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001R \u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R \u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001f\u0010\u0098\u0001\u001a\u00020`8\u0016X\u0096D\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u009a\u0001R\u001a\u0010\u009b\u0001\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010}R\u001f\u0010\u009c\u0001\u001a\u00020?8\u0016X\u0096D\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R!\u0010\u00a4\u0001\u001a\u00030\u00a3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u0012\u0005\u0008\u00a6\u0001\u0010\u0008R\u0015\u0010\u00aa\u0001\u001a\u00030\u00a7\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0015\u0010\u00ae\u0001\u001a\u00030\u00ab\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u0015\u0010\u00b2\u0001\u001a\u00030\u00af\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0015\u0010\u00b4\u0001\u001a\u00030\u00ab\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b3\u0001\u0010\u00ad\u0001R.\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\u00002\t\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u00008F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\"\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lone/me/sdk/arch/Widget;",
        "Lcom/bluelinelabs/conductor/Controller;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lpem;",
        "invalidateOrientation",
        "()V",
        "Lax;",
        "requireActivity",
        "()Lax;",
        "Landroid/view/View;",
        "requireView",
        "()Landroid/view/View;",
        "newArgs",
        "updateArgs",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "savedViewState",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "oldArgs",
        "onUpdateArgs",
        "(Landroid/os/Bundle;Landroid/os/Bundle;)V",
        "view",
        "onViewCreated",
        "(Landroid/view/View;)V",
        "Ln26;",
        "changeHandler",
        "Lp26;",
        "changeType",
        "onChangeStarted",
        "(Ln26;Lp26;)V",
        "Landroid/app/Activity;",
        "activity",
        "onActivityResumed",
        "(Landroid/app/Activity;)V",
        "onActivityPaused",
        "Lngn;",
        "VM",
        "Lkotlin/Function0;",
        "vmProducer",
        "Lbza;",
        "viewModel",
        "(Lt59;)Lbza;",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "defaultFactory",
        "sharedViewModel",
        "(Lone/me/sdk/arch/store/ScopeId;Lt59;)Lbza;",
        "Ljava/lang/Class;",
        "viewModelClass",
        "Llgn;",
        "factoryProducer",
        "createViewModelLazy",
        "(Ljava/lang/Class;Lt59;)Lbza;",
        "getSharedViewModel",
        "(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;",
        "V",
        "",
        "id",
        "findViewById",
        "(I)Landroid/view/View;",
        "T",
        "Lpkh;",
        "viewBinding",
        "(I)Lpkh;",
        "",
        "bindAction",
        "Ln91;",
        "binding",
        "(Lt59;)Ln91;",
        "containerId",
        "Lkotlin/Function1;",
        "Lcom/bluelinelabs/conductor/j;",
        "routerBuilder",
        "childRouter",
        "(ILv59;)Lpkh;",
        "Lxy4;",
        "childSlotRouter",
        "ignored",
        "findWidget$arch",
        "(Lone/me/sdk/arch/store/ScopeId;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/Widget;",
        "findWidget",
        "outState",
        "onSaveInstanceState",
        "savedInstanceState",
        "onRestoreInstanceState",
        "target",
        "setTargetController",
        "(Lcom/bluelinelabs/conductor/Controller;)V",
        "checkLifecycle",
        "",
        "checkWidget",
        "findWidgetByScopeId$arch",
        "(Lone/me/sdk/arch/store/ScopeId;Lt59;Lv59;)Lone/me/sdk/arch/Widget;",
        "findWidgetByScopeId",
        "Ldn8;",
        "Lh1b;",
        "minActiveState",
        "",
        "ownerTag",
        "Lkotlin/Function2;",
        "Lw16;",
        "block",
        "Lapa;",
        "collectInViewScope",
        "(Ldn8;Lh1b;Ljava/lang/String;Lj69;)Lapa;",
        "key",
        "defaultValue",
        "Lw40;",
        "(Ljava/lang/String;Ljava/lang/Object;)Lw40;",
        "(Ljava/lang/String;)Lw40;",
        "R",
        "action",
        "doActionIfRootExist",
        "(Lv59;)Ljava/lang/Object;",
        "(Lv59;)V",
        "controller",
        "finalizeCleanActions",
        "tag",
        "Ljava/lang/String;",
        "Lz9o;",
        "viewModelStore",
        "Lz9o;",
        "Lsld;",
        "Ly05;",
        "cleanActions",
        "Lsld;",
        "scopeId$delegate",
        "Lbza;",
        "getScopeId",
        "()Lone/me/sdk/arch/store/ScopeId;",
        "Lf7;",
        "accountScope$delegate",
        "getAccountScope-uqN4xOY",
        "()Leni;",
        "accountScope",
        "Ljha;",
        "insetsConfig",
        "Ljha;",
        "getInsetsConfig",
        "()Ljha;",
        "Lnni;",
        "screenDelegate",
        "Lnni;",
        "getScreenDelegate",
        "()Lnni;",
        "isDialog",
        "Z",
        "()Z",
        "internalTargetInstanceId",
        "orientation",
        "I",
        "getOrientation",
        "()I",
        "one/me/sdk/arch/d",
        "internalLifecycleListener",
        "Lone/me/sdk/arch/d;",
        "Lw26;",
        "_viewLifecycleOwner",
        "Lw26;",
        "get_viewLifecycleOwner$annotations",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lp1b;",
        "getLifecycleScope",
        "()Lp1b;",
        "lifecycleScope",
        "La2b;",
        "getViewLifecycleOwner",
        "()La2b;",
        "viewLifecycleOwner",
        "getViewLifecycleScope",
        "viewLifecycleScope",
        "value",
        "getTargetWidget",
        "()Lone/me/sdk/arch/Widget;",
        "setTargetWidget",
        "(Lone/me/sdk/arch/Widget;)V",
        "targetWidget",
        "Companion",
        "c9o",
        "arch"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ARG_ACCOUNT_ID_OVERRIDE:Ljava/lang/String; = "arg_account_id_override"

.field public static final ARG_SCOPE_ID:Ljava/lang/String; = "arg_key_scope_id"

.field private static final ARG_TARGET_KEY_INSTANCE:Ljava/lang/String; = "target_key_instance_internal"

.field public static final Companion:Lc9o;

.field private static externalLifecycleListener:Lt59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt59;"
        }
    .end annotation
.end field

.field private static onOrientationInvalidated:Lt59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt59;"
        }
    .end annotation
.end field


# instance fields
.field private _viewLifecycleOwner:Lw26;

.field private final accountScope$delegate:Lbza;

.field private final cleanActions:Lsld;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsld;"
        }
    .end annotation
.end field

.field private final insetsConfig:Ljha;

.field private final internalLifecycleListener:Lone/me/sdk/arch/d;

.field private internalTargetInstanceId:Ljava/lang/String;

.field private final isDialog:Z

.field private final orientation:I

.field private final scopeId$delegate:Lbza;

.field private final screenDelegate:Lnni;

.field private final tag:Ljava/lang/String;

.field private final viewModelStore:Lz9o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/sdk/arch/Widget;->Companion:Lc9o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 118
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;ILvp6;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bluelinelabs/conductor/Controller;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    new-instance v0, Lz9o;

    invoke-direct {v0}, Lz9o;-><init>()V

    iput-object v0, p0, Lone/me/sdk/arch/Widget;->viewModelStore:Lz9o;

    new-instance v0, Lsld;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsld;-><init>(I)V

    iput-object v0, p0, Lone/me/sdk/arch/Widget;->cleanActions:Lsld;

    sget-object v0, Lone/me/sdk/arch/Widget;->externalLifecycleListener:Lt59;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld26;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    :cond_0
    new-instance v0, Lq7e;

    const/16 v2, 0x8

    invoke-direct {v0, p1, p0, v2}, Lq7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/arch/Widget;->scopeId$delegate:Lbza;

    new-instance p1, Lgt1;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lgt1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/arch/Widget;->accountScope$delegate:Lbza;

    sget-object p1, Ljha;->e:Ljha;

    iput-object p1, p0, Lone/me/sdk/arch/Widget;->insetsConfig:Ljha;

    sget-object p1, Lbo6;->g:Lu3i;

    iput-object p1, p0, Lone/me/sdk/arch/Widget;->screenDelegate:Lnni;

    const/4 p1, -0x1

    iput p1, p0, Lone/me/sdk/arch/Widget;->orientation:I

    new-instance p1, Lone/me/sdk/arch/d;

    invoke-direct {p1, p0}, Lone/me/sdk/arch/d;-><init>(Lone/me/sdk/arch/Widget;)V

    iput-object p1, p0, Lone/me/sdk/arch/Widget;->internalLifecycleListener:Lone/me/sdk/arch/d;

    new-instance v0, Lw26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lc2b;

    invoke-direct {v1, v0}, Lc2b;-><init>(La2b;)V

    iput-object v1, v0, Lw26;->a:Lc2b;

    new-instance v1, Lv26;

    invoke-direct {v1, v0}, Lv26;-><init>(Lw26;)V

    invoke-virtual {p0, v1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    iput-object v0, p0, Lone/me/sdk/arch/Widget;->_viewLifecycleOwner:Lw26;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    sget-object p1, Lteb;->a:Lteb;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;ILvp6;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 119
    :cond_0
    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$finalizeCleanActions(Lone/me/sdk/arch/Widget;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;->finalizeCleanActions(Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method

.method public static final synthetic access$getCleanActions$p(Lone/me/sdk/arch/Widget;)Lsld;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->cleanActions:Lsld;

    return-object p0
.end method

.method public static final synthetic access$getExternalLifecycleListener$cp()Lt59;
    .locals 1

    sget-object v0, Lone/me/sdk/arch/Widget;->externalLifecycleListener:Lt59;

    return-object v0
.end method

.method public static final synthetic access$getOnOrientationInvalidated$cp()Lt59;
    .locals 1

    sget-object v0, Lone/me/sdk/arch/Widget;->onOrientationInvalidated:Lt59;

    return-object v0
.end method

.method public static final synthetic access$getTag$p(Lone/me/sdk/arch/Widget;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getViewModelStore$p(Lone/me/sdk/arch/Widget;)Lz9o;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->viewModelStore:Lz9o;

    return-object p0
.end method

.method public static final synthetic access$get_viewLifecycleOwner$p(Lone/me/sdk/arch/Widget;)Lw26;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->_viewLifecycleOwner:Lw26;

    return-object p0
.end method

.method public static final synthetic access$setExternalLifecycleListener$cp(Lt59;)V
    .locals 0

    sput-object p0, Lone/me/sdk/arch/Widget;->externalLifecycleListener:Lt59;

    return-void
.end method

.method public static final synthetic access$setOnOrientationInvalidated$cp(Lt59;)V
    .locals 0

    sput-object p0, Lone/me/sdk/arch/Widget;->onOrientationInvalidated:Lt59;

    return-void
.end method

.method private static final binding$lambda$0(Lt59;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final binding$lambda$1(Lone/me/sdk/arch/Widget;Ljava/lang/Object;Ly05;)Lpem;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->cleanActions:Lsld;

    invoke-virtual {p0, p1, p2}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static synthetic childRouter$default(Lone/me/sdk/arch/Widget;ILv59;ILjava/lang/Object;)Lpkh;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lone/me/sdk/arch/Widget;->childRouter(ILv59;)Lpkh;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: childRouter"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final childRouter$lambda$0(Lone/me/sdk/arch/Widget;ILv59;Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/j;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-interface {p2, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0
.end method

.method private static final childSlotRouter$lambda$0(Lone/me/sdk/arch/Widget;ILxy4;)Lxy4;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, Lxy4;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lxy4;-><init>(Lcom/bluelinelabs/conductor/j;Lone/me/sdk/arch/Widget;)V

    return-object p2
.end method

.method public static collectInViewScope$default(Lone/me/sdk/arch/Widget;Ldn8;Lh1b;Ljava/lang/String;Lj69;ILjava/lang/Object;)Lapa;
    .locals 1

    const/4 v0, 0x0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p2, Lh1b;->d:Lh1b;

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p5

    invoke-interface {p5}, La2b;->f()Lc2b;

    move-result-object p5

    invoke-static {p1, p5, p2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance p2, Lr0o;

    const/4 p5, 0x6

    invoke-direct {p2, p3, p4, v0, p5}, Lr0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: collectInViewScope"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method private final finalizeCleanActions(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lreb;->e:Lreb;

    iget-object v2, v0, Lone/me/sdk/arch/Widget;->cleanActions:Lsld;

    invoke-virtual {v2}, Lrli;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0}, Lone/me/sdk/arch/Widget;->access$getCleanActions$p(Lone/me/sdk/arch/Widget;)Lsld;

    move-result-object v5

    iget v5, v5, Lrli;->e:I

    const-string v6, "view detached, call onFinalize for clean actions "

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v0, Lone/me/sdk/arch/Widget;->cleanActions:Lsld;

    iget-object v3, v2, Lrli;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lrli;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_7

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_6

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Ly05;

    check-cast v13, Lm91;

    iget-boolean v14, v13, Lm91;->a:Z

    if-nez v14, :cond_2

    iget-object v14, v13, Lm91;->b:Ln91;

    new-instance v15, Ljava/lang/ref/WeakReference;

    iget-object v6, v14, Ln91;->d:Ljava/lang/Object;

    invoke-direct {v15, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v15, v14, Ln91;->e:Ljava/lang/ref/WeakReference;

    iput-object v4, v14, Ln91;->d:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v13, Lm91;->a:Z

    :cond_2
    iget-object v6, v13, Lm91;->c:Lone/me/sdk/arch/Widget;

    invoke-static {v6}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "Binder:"

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v14, v13, Lm91;->b:Ln91;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_4

    invoke-virtual {v15, v1}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_4

    iget-object v14, v14, Ln91;->e:Ljava/lang/ref/WeakReference;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    move/from16 v16, v11

    move-object/from16 v11, v18

    goto :goto_2

    :cond_3
    move/from16 v16, v11

    move-object v11, v4

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v17, v2

    const-string v2, "onFinalize "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v15, v1, v6, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object/from16 v17, v2

    move/from16 v16, v11

    :goto_3
    iget-object v2, v13, Lm91;->b:Ln91;

    iget-object v2, v2, Ln91;->e:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    :cond_5
    iget-object v2, v13, Lm91;->b:Ln91;

    iput-object v4, v2, Ln91;->e:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_6
    move-object/from16 v17, v2

    move/from16 v16, v11

    :goto_4
    shr-long v8, v8, v16

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v16

    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v2

    move v2, v11

    if-ne v10, v2, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v17, v2

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, Lone/me/sdk/arch/Widget;->cleanActions:Lsld;

    invoke-virtual {v0}, Lsld;->g()V

    return-void
.end method

.method public static synthetic findWidget$arch$default(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;Lone/me/sdk/arch/Widget;ILjava/lang/Object;)Lone/me/sdk/arch/Widget;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object p2, p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lone/me/sdk/arch/Widget;->findWidget$arch(Lone/me/sdk/arch/store/ScopeId;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/Widget;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: findWidget"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic findWidgetByScopeId$arch$default(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;Lt59;Lv59;ILjava/lang/Object;)Lone/me/sdk/arch/Widget;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lone/me/sdk/arch/NotFoundParentByScopeIdException;
        }
    .end annotation

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    new-instance p2, Ll3o;

    const/4 p4, 0x5

    invoke-direct {p2, p4}, Ll3o;-><init>(B)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lone/me/sdk/arch/Widget;->findWidgetByScopeId$arch(Lone/me/sdk/arch/store/ScopeId;Lt59;Lv59;)Lone/me/sdk/arch/Widget;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: findWidgetByScopeId"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final findWidgetByScopeId$check(Lcom/bluelinelabs/conductor/Controller;Lone/me/sdk/arch/store/ScopeId;Lv59;)Lone/me/sdk/arch/Widget;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bluelinelabs/conductor/Controller;",
            "Lone/me/sdk/arch/store/ScopeId;",
            "Lv59;",
            ")",
            "Lone/me/sdk/arch/Widget;"
        }
    .end annotation

    instance-of v0, p0, Lone/me/sdk/arch/Widget;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/sdk/arch/Widget;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-interface {p2, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method private static final findWidgetByScopeId$lambda$0()Lpem;
    .locals 1

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private static final findWidgetByScopeId$lambda$4(Lv59;Lone/me/sdk/arch/Widget;)Z
    .locals 0

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final findWidgetByScopeId$lambda$6(Lcom/bluelinelabs/conductor/j;)Ljava/lang/CharSequence;
    .locals 6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lwmn;

    const/4 p0, 0x4

    invoke-direct {v4, p0}, Lwmn;-><init>(B)V

    const/16 v5, 0x18

    const-string v1, ","

    const-string v2, "["

    const-string v3, "]"

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final findWidgetByScopeId$lambda$6$0(Lgfi;)Ljava/lang/CharSequence;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgfi;->b:Ljava/lang/String;

    iget-object p0, p0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    const/16 v2, 0x5f

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    instance-of v3, p0, Lone/me/sdk/arch/Widget;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Lone/me/sdk/arch/Widget;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    sget-object v3, Lone/me/sdk/arch/store/ScopeId;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v3, Lone/me/sdk/arch/store/ScopeId;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4, v3}, Lone/me/sdk/arch/store/ScopeId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4, v3}, Lone/me/sdk/arch/store/ScopeId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSharedViewModel$default(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;ILjava/lang/Object;)Lbza;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getSharedViewModel"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic get_viewLifecycleOwner$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic p1(Lone/me/sdk/arch/Widget;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding$lambda$2(Lone/me/sdk/arch/Widget;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q1(Lgfi;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lone/me/sdk/arch/Widget;->findWidgetByScopeId$lambda$6$0(Lgfi;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lone/me/sdk/arch/Widget;Ljava/lang/Object;Ly05;)Lpem;
    .locals 0

    invoke-static {p0, p1, p2}, Lone/me/sdk/arch/Widget;->binding$lambda$1(Lone/me/sdk/arch/Widget;Ljava/lang/Object;Ly05;)Lpem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lcom/bluelinelabs/conductor/j;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lone/me/sdk/arch/Widget;->findWidgetByScopeId$lambda$6(Lcom/bluelinelabs/conductor/j;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final scopeId_delegate$lambda$0(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/store/ScopeId;
    .locals 7

    if-nez p0, :cond_1

    iget-object v2, p1, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    new-instance v5, Lone/me/sdk/arch/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "args == null, widget="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lone/me/sdk/arch/b;-><init>(Ljava/lang/String;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->g:Lreb;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    const-string v0, "arg_key_scope_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lone/me/sdk/arch/Widget;->scopeId_delegate$lambda$0$getDefaultScopeId(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {p0, p1}, Lone/me/sdk/arch/Widget;->scopeId_delegate$lambda$0$getLocalAccountIdOverride(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Laab;

    move-result-object p0

    new-instance v1, Lone/me/sdk/arch/store/ScopeId;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    move-object p0, v1

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lone/me/sdk/arch/store/ScopeId;

    if-eqz v1, :cond_5

    move-object p0, v0

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    goto :goto_1

    :cond_5
    invoke-static {p0, p1}, Lone/me/sdk/arch/Widget;->scopeId_delegate$lambda$0$getDefaultScopeId(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    :goto_1
    invoke-static {p1}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v1, Lreb;->c:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scope id init with LocalAccountId = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p0
.end method

.method private static final scopeId_delegate$lambda$0$getDefaultScopeId(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/store/ScopeId;
    .locals 2

    invoke-static {p0, p1}, Lone/me/sdk/arch/Widget;->scopeId_delegate$lambda$0$getLocalAccountIdOverride(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Laab;

    move-result-object p0

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;I)V

    return-object p1
.end method

.method private static final scopeId_delegate$lambda$0$getLocalAccountIdOverride(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Laab;
    .locals 7

    if-eqz p0, :cond_0

    const-string v0, "arg_account_id_override"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Laab;

    invoke-direct {p1, p0}, Laab;-><init>(I)V

    return-object p1

    :cond_0
    iget-object v2, p1, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    new-instance v5, Lone/me/sdk/arch/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ARG_ACCOUNT_ID_OVERRIDE not present, widget="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Lone/me/sdk/arch/b;-><init>(Ljava/lang/String;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->g:Lreb;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v3, p0

    const/4 v4, 0x0

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_2
    sget-object p0, Laab;->b:Laab;

    return-object p0
.end method

.method public static sharedViewModel$default(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;Lt59;ILjava/lang/Object;)Lbza;
    .locals 0

    if-nez p4, :cond_0

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sharedViewModel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic t1(Lone/me/sdk/arch/Widget;ILandroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2}, Lone/me/sdk/arch/Widget;->viewBinding$lambda$0(Lone/me/sdk/arch/Widget;ILandroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1()Lpem;
    .locals 1

    invoke-static {}, Lone/me/sdk/arch/Widget;->findWidgetByScopeId$lambda$0()Lpem;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v1(Lone/me/sdk/arch/Widget;ILxy4;)Lxy4;
    .locals 0

    invoke-static {p0, p1, p2}, Lone/me/sdk/arch/Widget;->childSlotRouter$lambda$0(Lone/me/sdk/arch/Widget;ILxy4;)Lxy4;

    move-result-object p0

    return-object p0
.end method

.method private static final viewBinding$lambda$0(Lone/me/sdk/arch/Widget;ILandroid/view/View;)Landroid/view/View;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lone/me/sdk/arch/Widget;->cleanActions:Lsld;

    invoke-virtual {v0, p2}, Lsld;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly05;

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    const-string v1, "Original Binder exception:"

    invoke-static {v0, v1, p2}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    const-string v1, "#"

    invoke-static {p1, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_1

    move-object v0, p1

    :cond_1
    check-cast v0, Ljava/lang/String;

    new-instance p1, Lone/me/sdk/arch/internal/BinderNotFoundValueException;

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->_viewLifecycleOwner:Lw26;

    iget-object p0, p0, Lw26;->a:Lc2b;

    iget-object p0, p0, Lc2b;->c:Lh1b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not find view "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final viewBinding$lambda$1(Lone/me/sdk/arch/Widget;Landroid/view/View;Ly05;)Lpem;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->cleanActions:Lsld;

    invoke-virtual {p0, p1, p2}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private static final viewBinding$lambda$2(Lone/me/sdk/arch/Widget;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic w1(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    invoke-static {p0, p1}, Lone/me/sdk/arch/Widget;->scopeId_delegate$lambda$0(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lt59;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lone/me/sdk/arch/Widget;->binding$lambda$0(Lt59;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y1(Lone/me/sdk/arch/Widget;Landroid/view/View;Ly05;)Lpem;
    .locals 0

    invoke-static {p0, p1, p2}, Lone/me/sdk/arch/Widget;->viewBinding$lambda$1(Lone/me/sdk/arch/Widget;Landroid/view/View;Ly05;)Lpem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1(Lone/me/sdk/arch/Widget;ILv59;Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/j;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lone/me/sdk/arch/Widget;->childRouter$lambda$0(Lone/me/sdk/arch/Widget;ILv59;Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final args(Ljava/lang/String;)Lw40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lw40;"
        }
    .end annotation

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final args(Ljava/lang/String;Ljava/lang/Object;)Lw40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lw40;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final binding(Lt59;)Ln91;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt59;",
            ")",
            "Ln91;"
        }
    .end annotation

    new-instance v0, Ln91;

    new-instance v1, Lglf;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lglf;-><init>(Lt59;B)V

    new-instance p1, La9o;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, La9o;-><init>(Lone/me/sdk/arch/Widget;B)V

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Ln91;-><init>(Lone/me/sdk/arch/Widget;Lv59;La9o;I)V

    return-object v0
.end method

.method public final childRouter(ILv59;)Lpkh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lv59;",
            ")",
            "Lpkh;"
        }
    .end annotation

    new-instance v0, Ln91;

    new-instance v1, Lrn1;

    invoke-direct {v1, p0, p1, p2}, Lrn1;-><init>(Lone/me/sdk/arch/Widget;ILv59;)V

    const/4 p1, 0x0

    const/16 p2, 0xc

    invoke-direct {v0, p0, v1, p1, p2}, Ln91;-><init>(Lone/me/sdk/arch/Widget;Lv59;La9o;I)V

    return-object v0
.end method

.method public final childSlotRouter(I)Lpkh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lpkh;"
        }
    .end annotation

    new-instance v0, Ln91;

    new-instance v1, Lcr7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcr7;-><init>(Ljava/lang/Object;IB)V

    const/4 p1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p1, v2}, Ln91;-><init>(Lone/me/sdk/arch/Widget;Lv59;La9o;I)V

    return-object v0
.end method

.method public final collectInViewScope(Ldn8;Lh1b;Ljava/lang/String;Lj69;)Lapa;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldn8;",
            "Lh1b;",
            "Ljava/lang/String;",
            "Lj69;",
            ")",
            "Lapa;"
        }
    .end annotation

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance p2, Lr0o;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p2, p3, p4, v0, v1}, Lr0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p0

    return-object p0
.end method

.method public final createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lngn;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;",
            "Lt59;",
            ")",
            "Lbza;"
        }
    .end annotation

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llgn;

    iget-object v0, p0, Lone/me/sdk/arch/Widget;->viewModelStore:Lz9o;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "put "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "WidgetViewModelStore"

    invoke-virtual {v1, v2, v5, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lz9o;->b:Lsld;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "one.me.sdk.arch.ViewModelStore:key:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf9o;

    invoke-direct {v0, p0, p1, p2}, Lf9o;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/Class;Llgn;)V

    return-object v0
.end method

.method public final doActionIfRootExist(Lv59;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lv59;",
            ")TR;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final doActionIfRootExist(Lv59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv59;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findWidget$arch(Lone/me/sdk/arch/store/ScopeId;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/Widget;
    .locals 4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    invoke-virtual {v0}, Lb01;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move-object v2, v0

    check-cast v2, Ly1;

    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfi;

    iget-object v2, v2, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v3, v2, Lone/me/sdk/arch/Widget;

    if-eqz v3, :cond_3

    check-cast v2, Lone/me/sdk/arch/Widget;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1, p2}, Lone/me/sdk/arch/Widget;->findWidget$arch(Lone/me/sdk/arch/store/ScopeId;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/Widget;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    if-eq v2, p2, :cond_2

    move-object v1, v2

    :cond_5
    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_1

    :cond_6
    return-object v1
.end method

.method public final findWidgetByScopeId$arch(Lone/me/sdk/arch/store/ScopeId;Lt59;Lv59;)Lone/me/sdk/arch/Widget;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lone/me/sdk/arch/store/ScopeId;",
            "Lt59;",
            "Lv59;",
            ")",
            "Lone/me/sdk/arch/Widget;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lone/me/sdk/arch/NotFoundParentByScopeIdException;
        }
    .end annotation

    move-object/from16 v2, p3

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    move-object v6, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {v4, p1, v2}, Lone/me/sdk/arch/Widget;->findWidgetByScopeId$check(Lcom/bluelinelabs/conductor/Controller;Lone/me/sdk/arch/store/ScopeId;Lv59;)Lone/me/sdk/arch/Widget;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, p0, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "findWidgetByScopeId: `parent` result for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " = parent "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v7, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v6, :cond_6

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getTargetWidget()Lone/me/sdk/arch/Widget;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, p1, v2}, Lone/me/sdk/arch/Widget;->findWidgetByScopeId$check(Lcom/bluelinelabs/conductor/Controller;Lone/me/sdk/arch/store/ScopeId;Lv59;)Lone/me/sdk/arch/Widget;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    iget-object v7, p0, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    if-eqz v8, :cond_6

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "findWidgetByScopeId: `target` result for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " = target "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v7, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    if-eqz v8, :cond_6

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v5

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "findWidgetByScopeId: targetWidget fail, target="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", scopeId="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", target.scopeId="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v7, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    if-nez v6, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/j;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    iget-object v4, v4, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    invoke-virtual {v4}, Lb01;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    move-object v7, v4

    check-cast v7, Ly1;

    invoke-virtual {v7}, Ly1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Ly1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgfi;

    iget-object v7, v7, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v8, v7, Lone/me/sdk/arch/Widget;

    if-eqz v8, :cond_8

    check-cast v7, Lone/me/sdk/arch/Widget;

    goto :goto_5

    :cond_8
    move-object v7, v5

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v7, p1, p0}, Lone/me/sdk/arch/Widget;->findWidget$arch(Lone/me/sdk/arch/store/ScopeId;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/Widget;

    move-result-object v7

    goto :goto_6

    :cond_9
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_7

    if-eq v7, p0, :cond_7

    invoke-static {v2, v7}, Lone/me/sdk/arch/Widget;->findWidgetByScopeId$lambda$4(Lv59;Lone/me/sdk/arch/Widget;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_7

    :cond_a
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_c

    iget-object v2, p0, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "findWidgetByScopeId: `everywhere` result for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " = everywhere("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v2, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v6, v7

    :cond_c
    if-eqz v6, :cond_d

    return-object v6

    :cond_d
    new-instance v2, Lone/me/sdk/arch/NotFoundParentByScopeIdException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_e
    move-object v4, v5

    :goto_8
    iget-object v6, p0, Lone/me/sdk/arch/Widget;->internalTargetInstanceId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_f
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->j()Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lv4j;

    const/16 v0, 0x12

    invoke-direct {v11, v0}, Lv4j;-><init>(B)V

    const/16 v12, 0x18

    const-string v8, ","

    const-string v9, "["

    const-string v10, "]"

    invoke-static/range {v7 .. v12}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/arch/NotFoundParentByScopeIdException;-><init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public getAccountScope-uqN4xOY()Leni;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->accountScope$delegate:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7;

    iget-object p0, p0, Lf7;->a:Leni;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p0

    return-object p0
.end method

.method public getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->insetsConfig:Ljha;

    return-object p0
.end method

.method public final getLifecycleScope()Lp1b;
    .locals 0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-static {p0}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p0

    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    iget p0, p0, Lone/me/sdk/arch/Widget;->orientation:I

    return p0
.end method

.method public getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->scopeId$delegate:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->screenDelegate:Lnni;

    return-object p0
.end method

.method public final getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lngn;",
            ">(",
            "Lone/me/sdk/arch/store/ScopeId;",
            "Ljava/lang/Class<",
            "TVM;>;",
            "Lt59;",
            ")",
            "Lbza;"
        }
    .end annotation

    new-instance v0, Lh9o;

    invoke-direct {v0, p0, p1, p2, p3}, Lh9o;-><init>(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)V

    return-object v0
.end method

.method public final getTargetWidget()Lone/me/sdk/arch/Widget;
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/sdk/arch/Widget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/sdk/arch/Widget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewLifecycleOwner()La2b;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->_viewLifecycleOwner:Lw26;

    return-object p0
.end method

.method public final getViewLifecycleScope()Lp1b;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->_viewLifecycleOwner:Lw26;

    invoke-static {p0}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOrientation()V
    .locals 0

    sget-object p0, Lone/me/sdk/arch/Widget;->onOrientationInvalidated:Lt59;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public isDialog()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/sdk/arch/Widget;->isDialog:Z

    return p0
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onChangeStarted(Ln26;Lp26;)V
    .locals 0

    iget-boolean p1, p2, Lp26;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScreenDelegate()Lnni;

    move-result-object p0

    invoke-interface {p0}, Lnni;->b()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    new-instance p3, Lone/me/sdk/arch/a;

    invoke-static {p0}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lone/me/sdk/arch/a;-><init>(Ljava/lang/String;)V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v0, Lreb;->g:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Conductor creating view after destroy widget"

    invoke-virtual {p0, v0, p1, v1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lone/me/sdk/arch/Widget;->onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public abstract onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "target_key_instance_internal"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/arch/Widget;->internalTargetInstanceId:Ljava/lang/String;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/Widget;->internalTargetInstanceId:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "target_key_instance_internal"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final requireActivity()Lax;
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lax;

    return-object p0
.end method

.method public final requireView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "view is null!"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setTargetController(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lone/me/sdk/arch/Widget;->tag:Ljava/lang/String;

    new-instance v0, Lone/me/sdk/arch/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/sdk/arch/c;-><init>(Ljava/lang/Class;)V

    const-string p0, "try to setTargetController as self!"

    invoke-static {p1, p0, v0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lone/me/sdk/arch/Widget;->internalTargetInstanceId:Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method

.method public final setTargetWidget(Lone/me/sdk/arch/Widget;)V
    .locals 0

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method

.method public final sharedViewModel(Lone/me/sdk/arch/store/ScopeId;Lt59;)Lbza;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lngn;",
            ">(",
            "Lone/me/sdk/arch/store/ScopeId;",
            "Lt59;",
            ")",
            "Lbza;"
        }
    .end annotation

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final updateArgs(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final viewBinding(I)Lpkh;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)",
            "Lpkh;"
        }
    .end annotation

    new-instance v0, Ln91;

    new-instance v1, Lga;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lga;-><init>(Ljava/lang/Object;IB)V

    new-instance p1, La9o;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, La9o;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v2, Lb9o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lb9o;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-direct {v0, p0, v1, p1, v2}, Ln91;-><init>(Lone/me/sdk/arch/Widget;Lv59;Lj69;Lv59;)V

    return-object v0
.end method

.method public final viewModel(Lt59;)Lbza;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lngn;",
            ">(",
            "Lt59;",
            ")",
            "Lbza;"
        }
    .end annotation

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method
