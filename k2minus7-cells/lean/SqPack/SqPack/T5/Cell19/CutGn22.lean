import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn22Corners
namespace K145a268571332881
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49902425,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,49902343⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K145a268571332881
namespace Keb615001b4bae834
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(21/5120),(235/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921955,50410140⟩,some ⟨-4,-49589821,50410156⟩,some ⟨-3,-49589783,50410156⟩,some ⟨-2,-49589744,50410156⟩,some ⟨-1,-49589706,50410156⟩,some ⟨0,-49589668,50410156⟩,some ⟨1,-49589630,50410156⟩,some ⟨2,-49589592,50410156⟩,some ⟨3,-49589554,50410156⟩,some ⟨4,-49589516,50410156⟩,some ⟨5,-49589477,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Keb615001b4bae834
namespace Ke63ca5bfb60b4807
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000081,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke63ca5bfb60b4807
namespace Kb921263cf914d3fa
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(21/5120),(235/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019611,50410140⟩,some ⟨-4,-49589821,50410156⟩,some ⟨-3,-49589783,50410156⟩,some ⟨-2,-49589744,50410156⟩,some ⟨-1,-49589706,50410156⟩,some ⟨0,-49589668,50410156⟩,some ⟨1,-49589630,50410156⟩,some ⟨2,-49589592,50410156⟩,some ⟨3,-49589554,50410156⟩,some ⟨4,-49589516,50410156⟩,some ⟨5,-49589477,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb921263cf914d3fa
namespace Kec2c256cf1275797
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(23/5120),(233/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961016,50449201⟩,some ⟨-4,-49550760,50449218⟩,some ⟨-3,-49550722,50449218⟩,some ⟨-2,-49550683,50449218⟩,some ⟨-1,-49550645,50449218⟩,some ⟨0,-49550607,50449218⟩,some ⟨1,-49550569,50449218⟩,some ⟨2,-49550531,50449218⟩,some ⟨3,-49550493,50449218⟩,some ⟨4,-49550455,50449218⟩,some ⟨5,-49550416,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kec2c256cf1275797
namespace K70667691511aa9e2
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(3/640),(29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980547,50468732⟩,some ⟨-4,-49531229,50468750⟩,some ⟨-3,-49531191,50468750⟩,some ⟨-2,-49531153,50468750⟩,some ⟨-1,-49531115,50468750⟩,some ⟨0,-49531077,50468750⟩,some ⟨1,-49531039,50468750⟩,some ⟨2,-49531000,50468750⟩,some ⟨3,-49530962,50468750⟩,some ⟨4,-49530924,50468750⟩,some ⟨5,-49530886,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K70667691511aa9e2
namespace K15e10bcea896a524
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(23/5120),(233/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058672,50449201⟩,some ⟨-4,-49550760,50449218⟩,some ⟨-3,-49550722,50449218⟩,some ⟨-2,-49550683,50449218⟩,some ⟨-1,-49550645,50449218⟩,some ⟨0,-49550607,50449218⟩,some ⟨1,-49550569,50449218⟩,some ⟨2,-49550531,50449218⟩,some ⟨3,-49550493,50449218⟩,some ⟨4,-49550455,50449218⟩,some ⟨5,-49550416,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K15e10bcea896a524
namespace Ke64d7c05cd765f3f
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(3/640),(29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078203,50468732⟩,some ⟨-4,-49531229,50468750⟩,some ⟨-3,-49531191,50468750⟩,some ⟨-2,-49531153,50468750⟩,some ⟨-1,-49531115,50468750⟩,some ⟨0,-49531077,50468750⟩,some ⟨1,-49531039,50468750⟩,some ⟨2,-49531000,50468750⟩,some ⟨3,-49530962,50468750⟩,some ⟨4,-49530924,50468750⟩,some ⟨5,-49530886,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke64d7c05cd765f3f
namespace K1b237971699ad4eb
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(13/2560),(115/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019608,50507793⟩,some ⟨-4,-49492168,50507812⟩,some ⟨-3,-49492130,50507812⟩,some ⟨-2,-49492092,50507812⟩,some ⟨-1,-49492054,50507812⟩,some ⟨0,-49492016,50507812⟩,some ⟨1,-49491977,50507812⟩,some ⟨2,-49491939,50507812⟩,some ⟨3,-49491901,50507812⟩,some ⟨4,-49491863,50507812⟩,some ⟨5,-49491825,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1b237971699ad4eb
namespace Kcee4d822ebf99c39
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(13/2560),(115/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117264,50507793⟩,some ⟨-4,-49492168,50507812⟩,some ⟨-3,-49492130,50507812⟩,some ⟨-2,-49492092,50507812⟩,some ⟨-1,-49492054,50507812⟩,some ⟨0,-49492016,50507812⟩,some ⟨1,-49491977,50507812⟩,some ⟨2,-49491939,50507812⟩,some ⟨3,-49491901,50507812⟩,some ⟨4,-49491863,50507812⟩,some ⟨5,-49491825,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcee4d822ebf99c39
namespace Kca7e0139341fde3c
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(7/1280),(57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058669,50546854⟩,some ⟨-4,-49453107,50546875⟩,some ⟨-3,-49453069,50546875⟩,some ⟨-2,-49453031,50546875⟩,some ⟨-1,-49452993,50546875⟩,some ⟨0,-49452955,50546875⟩,some ⟨1,-49452916,50546875⟩,some ⟨2,-49452878,50546875⟩,some ⟨3,-49452840,50546875⟩,some ⟨4,-49452802,50546875⟩,some ⟨5,-49452764,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kca7e0139341fde3c
namespace Kd5ed9a9af3dca7e0
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(7/1280),(57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156325,50546854⟩,some ⟨-4,-49453107,50546875⟩,some ⟨-3,-49453069,50546875⟩,some ⟨-2,-49453031,50546875⟩,some ⟨-1,-49452993,50546875⟩,some ⟨0,-49452955,50546875⟩,some ⟨1,-49452916,50546875⟩,some ⟨2,-49452878,50546875⟩,some ⟨3,-49452840,50546875⟩,some ⟨4,-49452802,50546875⟩,some ⟨5,-49452764,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd5ed9a9af3dca7e0
namespace K3e2441b195d6a18e
noncomputable def east : Rail := ⟨0,(1015/1024)⟩
noncomputable def north : Rail := ⟨(21/5120),(235/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970783,50410140⟩,some ⟨-4,-49589821,50410156⟩,some ⟨-3,-49589783,50410156⟩,some ⟨-2,-49589744,50410156⟩,some ⟨-1,-49589706,50410156⟩,some ⟨0,-49589668,50410156⟩,some ⟨1,-49589630,50410156⟩,some ⟨2,-49589592,50410156⟩,some ⟨3,-49589554,50410156⟩,some ⟨4,-49589516,50410156⟩,some ⟨5,-49589477,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3e2441b195d6a18e
namespace K09a56e2ecde13662
noncomputable def east : Rail := ⟨0,(1015/1024)⟩
noncomputable def north : Rail := ⟨(11/2560),(117/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990314,50429671⟩,some ⟨-4,-49570290,50429687⟩,some ⟨-3,-49570252,50429687⟩,some ⟨-2,-49570214,50429687⟩,some ⟨-1,-49570176,50429687⟩,some ⟨0,-49570138,50429687⟩,some ⟨1,-49570100,50429687⟩,some ⟨2,-49570061,50429687⟩,some ⟨3,-49570023,50429687⟩,some ⟨4,-49569985,50429687⟩,some ⟨5,-49569947,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K09a56e2ecde13662
namespace Kb146cd6d1cfc438a
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(11/2560),(117/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039142,50429671⟩,some ⟨-4,-49570290,50429687⟩,some ⟨-3,-49570252,50429687⟩,some ⟨-2,-49570214,50429687⟩,some ⟨-1,-49570176,50429687⟩,some ⟨0,-49570138,50429687⟩,some ⟨1,-49570100,50429687⟩,some ⟨2,-49570061,50429687⟩,some ⟨3,-49570023,50429687⟩,some ⟨4,-49569985,50429687⟩,some ⟨5,-49569947,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb146cd6d1cfc438a
namespace Kaea8b4c865a37054
noncomputable def east : Rail := ⟨0,(1015/1024)⟩
noncomputable def north : Rail := ⟨(23/5120),(233/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009844,50449201⟩,some ⟨-4,-49550760,50449218⟩,some ⟨-3,-49550722,50449218⟩,some ⟨-2,-49550683,50449218⟩,some ⟨-1,-49550645,50449218⟩,some ⟨0,-49550607,50449218⟩,some ⟨1,-49550569,50449218⟩,some ⟨2,-49550531,50449218⟩,some ⟨3,-49550493,50449218⟩,some ⟨4,-49550455,50449218⟩,some ⟨5,-49550416,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kaea8b4c865a37054
namespace Ke38b76e2a680c99c
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921959,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke38b76e2a680c99c
namespace Kd048f6a6ae7b4d8b
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(17/5120),(239/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941489,50332018⟩,some ⟨-4,-49667943,50332031⟩,some ⟨-3,-49667905,50332031⟩,some ⟨-2,-49667866,50332031⟩,some ⟨-1,-49667828,50332031⟩,some ⟨0,-49667790,50332031⟩,some ⟨1,-49667752,50332031⟩,some ⟨2,-49667714,50332031⟩,some ⟨3,-49667676,50332031⟩,some ⟨4,-49667638,50332031⟩,some ⟨5,-49667599,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd048f6a6ae7b4d8b
namespace K905985512f3e9865
noncomputable def east : Rail := ⟨0,(1017/1024)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970787,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K905985512f3e9865
namespace K13b7ae27f3731bde
noncomputable def east : Rail := ⟨0,(1017/1024)⟩
noncomputable def north : Rail := ⟨(17/5120),(239/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990318,50332018⟩,some ⟨-4,-49667943,50332031⟩,some ⟨-3,-49667905,50332031⟩,some ⟨-2,-49667866,50332031⟩,some ⟨-1,-49667828,50332031⟩,some ⟨0,-49667790,50332031⟩,some ⟨1,-49667752,50332031⟩,some ⟨2,-49667714,50332031⟩,some ⟨3,-49667676,50332031⟩,some ⟨4,-49667638,50332031⟩,some ⟨5,-49667599,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K13b7ae27f3731bde
namespace K7d3123019d8abd1d
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(9/2560),(119/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961020,50351549⟩,some ⟨-4,-49648412,50351562⟩,some ⟨-3,-49648374,50351562⟩,some ⟨-2,-49648336,50351562⟩,some ⟨-1,-49648298,50351562⟩,some ⟨0,-49648260,50351562⟩,some ⟨1,-49648222,50351562⟩,some ⟨2,-49648183,50351562⟩,some ⟨3,-49648145,50351562⟩,some ⟨4,-49648107,50351562⟩,some ⟨5,-49648069,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7d3123019d8abd1d
namespace K8f9081a147bdaba5
noncomputable def east : Rail := ⟨0,(1017/1024)⟩
noncomputable def north : Rail := ⟨(9/2560),(119/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009848,50351549⟩,some ⟨-4,-49648412,50351562⟩,some ⟨-3,-49648374,50351562⟩,some ⟨-2,-49648336,50351562⟩,some ⟨-1,-49648298,50351562⟩,some ⟨0,-49648260,50351562⟩,some ⟨1,-49648222,50351562⟩,some ⟨2,-49648183,50351562⟩,some ⟨3,-49648145,50351562⟩,some ⟨4,-49648107,50351562⟩,some ⟨5,-49648069,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8f9081a147bdaba5
namespace Kfe7c826bc6164526
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/512),(123/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804776,50195305⟩,some ⟨-4,-49804656,50195312⟩,some ⟨-3,-49804618,50195312⟩,some ⟨-2,-49804580,50195312⟩,some ⟨-1,-49804542,50195312⟩,some ⟨0,-49804504,50195312⟩,some ⟨1,-49804466,50195312⟩,some ⟨2,-49804427,50195312⟩,some ⟨3,-49804389,50195312⟩,some ⟨4,-49804351,50195312⟩,some ⟨5,-49804313,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfe7c826bc6164526
namespace Kbf75fb947edeadcd
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(3/1280),(61/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843837,50234366⟩,some ⟨-4,-49765595,50234375⟩,some ⟨-3,-49765557,50234375⟩,some ⟨-2,-49765519,50234375⟩,some ⟨-1,-49765481,50234375⟩,some ⟨0,-49765443,50234375⟩,some ⟨1,-49765405,50234375⟩,some ⟨2,-49765366,50234375⟩,some ⟨3,-49765328,50234375⟩,some ⟨4,-49765290,50234375⟩,some ⟨5,-49765252,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbf75fb947edeadcd
namespace K62eb6ea717425348
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(1/512),(123/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49902432,50195305⟩,some ⟨-4,-49804656,50195312⟩,some ⟨-3,-49804618,50195312⟩,some ⟨-2,-49804580,50195312⟩,some ⟨-1,-49804542,50195312⟩,some ⟨0,-49804504,50195312⟩,some ⟨1,-49804466,50195312⟩,some ⟨2,-49804427,50195312⟩,some ⟨3,-49804389,50195312⟩,some ⟨4,-49804351,50195312⟩,some ⟨5,-49804313,49902343⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K62eb6ea717425348
namespace K73a1e2ecf8ccd312
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(3/1280),(61/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941493,50234366⟩,some ⟨-4,-49765595,50234375⟩,some ⟨-3,-49765557,50234375⟩,some ⟨-2,-49765519,50234375⟩,some ⟨-1,-49765481,50234375⟩,some ⟨0,-49765443,50234375⟩,some ⟨1,-49765405,50234375⟩,some ⟨2,-49765366,50234375⟩,some ⟨3,-49765328,50234375⟩,some ⟨4,-49765290,50234375⟩,some ⟨5,-49765252,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K73a1e2ecf8ccd312
namespace K1a76658b448e5081
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(7/2560),(121/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882898,50273427⟩,some ⟨-4,-49726534,50273437⟩,some ⟨-3,-49726496,50273437⟩,some ⟨-2,-49726458,50273437⟩,some ⟨-1,-49726420,50273437⟩,some ⟨0,-49726382,50273437⟩,some ⟨1,-49726344,50273437⟩,some ⟨2,-49726305,50273437⟩,some ⟨3,-49726267,50273437⟩,some ⟨4,-49726229,50273437⟩,some ⟨5,-49726191,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1a76658b448e5081
namespace K6df242aa960e69f0
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(7/2560),(121/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980554,50273427⟩,some ⟨-4,-49726534,50273437⟩,some ⟨-3,-49726496,50273437⟩,some ⟨-2,-49726458,50273437⟩,some ⟨-1,-49726420,50273437⟩,some ⟨0,-49726382,50273437⟩,some ⟨1,-49726344,50273437⟩,some ⟨2,-49726305,50273437⟩,some ⟨3,-49726267,50273437⟩,some ⟨4,-49726229,50273437⟩,some ⟨5,-49726191,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6df242aa960e69f0
namespace K8b53f6779461f654
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019615,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8b53f6779461f654
namespace K689c0f4144ac6748
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999620,-50000000⟩,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-49999906,49999998⟩,none],[some ⟨-5,49609471,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K689c0f4144ac6748
namespace K23495f5386f5d29e
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/1280),(63/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687593,50078122⟩,some ⟨-4,-49921839,50078125⟩,some ⟨-3,-49921801,50078125⟩,some ⟨-2,-49921763,50078125⟩,some ⟨-1,-49921725,50078125⟩,some ⟨0,-49921687,50078125⟩,some ⟨1,-49921649,50078125⟩,some ⟨2,-49921610,50078125⟩,some ⟨3,-49921572,50078125⟩,some ⟨4,-49921534,50078125⟩,some ⟨5,-49921496,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K23495f5386f5d29e
namespace Kda65c514f0ac332a
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999619,-50000000⟩,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-49999905,49999999⟩,none],[some ⟨-5,49804783,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kda65c514f0ac332a
namespace K674089d600542f4a
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/1280),(63/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882905,50078122⟩,some ⟨-4,-49921839,50078125⟩,some ⟨-3,-49921801,50078125⟩,some ⟨-2,-49921763,50078125⟩,some ⟨-1,-49921725,50078125⟩,some ⟨0,-49921687,50078125⟩,some ⟨1,-49921649,50078125⟩,some ⟨2,-49921610,50078125⟩,some ⟨3,-49921572,50078125⟩,some ⟨4,-49921534,50078125⟩,some ⟨5,-49921496,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K674089d600542f4a
namespace K578bc85b2c5214c4
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/640),(31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765715,50156244⟩,some ⟨-4,-49843717,50156250⟩,some ⟨-3,-49843679,50156250⟩,some ⟨-2,-49843641,50156250⟩,some ⟨-1,-49843603,50156250⟩,some ⟨0,-49843565,50156250⟩,some ⟨1,-49843527,50156250⟩,some ⟨2,-49843488,50156250⟩,some ⟨3,-49843450,50156250⟩,some ⟨4,-49843412,50156250⟩,some ⟨5,-49843374,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K578bc85b2c5214c4
namespace Ka550f78748f64e37
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/640),(31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961027,50156244⟩,some ⟨-4,-49843717,50156250⟩,some ⟨-3,-49843679,50156250⟩,some ⟨-2,-49843641,50156250⟩,some ⟨-1,-49843603,50156250⟩,some ⟨0,-49843565,50156250⟩,some ⟨1,-49843527,50156250⟩,some ⟨2,-49843488,50156250⟩,some ⟨3,-49843450,50156250⟩,some ⟨4,-49843412,50156250⟩,some ⟨5,-49843374,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka550f78748f64e37
namespace Kadc239948ee887ad
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/512),(123/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000088,50195305⟩,some ⟨-4,-49804656,50195312⟩,some ⟨-3,-49804618,50195312⟩,some ⟨-2,-49804580,50195312⟩,some ⟨-1,-49804542,50195312⟩,some ⟨0,-49804504,50195312⟩,some ⟨1,-49804466,50195312⟩,some ⟨2,-49804427,50195312⟩,some ⟨3,-49804389,50195312⟩,some ⟨4,-49804351,50195312⟩,some ⟨5,-49804313,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kadc239948ee887ad
namespace Kb61d8d2429a4dbd9
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(9/2560),(119/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156332,50351549⟩,some ⟨-4,-49648412,50351562⟩,some ⟨-3,-49648374,50351562⟩,some ⟨-2,-49648336,50351562⟩,some ⟨-1,-49648298,50351562⟩,some ⟨0,-49648260,50351562⟩,some ⟨1,-49648222,50351562⟩,some ⟨2,-49648183,50351562⟩,some ⟨3,-49648145,50351562⟩,some ⟨4,-49648107,50351562⟩,some ⟨5,-49648069,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb61d8d2429a4dbd9
namespace K9e7109748edb4802
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195393,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9e7109748edb4802
namespace K873a5a72aac47572
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390706,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K873a5a72aac47572
namespace K35cae137c7417186
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/640),(29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468828,50468732⟩,some ⟨-4,-49531229,50468750⟩,some ⟨-3,-49531191,50468750⟩,some ⟨-2,-49531153,50468750⟩,some ⟨-1,-49531115,50468750⟩,some ⟨0,-49531077,50468750⟩,some ⟨1,-49531039,50468750⟩,some ⟨2,-49531000,50468750⟩,some ⟨3,-49530962,50468750⟩,some ⟨4,-49530924,50468750⟩,some ⟨5,-49530886,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K35cae137c7417186
namespace Kaa9734f6d0da7616
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234447,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kaa9734f6d0da7616
namespace K1f06013a0272377f
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625072,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,50625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1f06013a0272377f
namespace K9701ed2946c6ba6d
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390691,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9701ed2946c6ba6d
namespace K171d0d88da369708
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781316,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K171d0d88da369708
namespace K1ae13b4048b3b3a8
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(17/5120),(239/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039146,50332018⟩,some ⟨-4,-49667943,50332031⟩,some ⟨-3,-49667905,50332031⟩,some ⟨-2,-49667866,50332031⟩,some ⟨-1,-49667828,50332031⟩,some ⟨0,-49667790,50332031⟩,some ⟨1,-49667752,50332031⟩,some ⟨2,-49667714,50332031⟩,some ⟨3,-49667676,50332031⟩,some ⟨4,-49667638,50332031⟩,some ⟨5,-49667599,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1ae13b4048b3b3a8
namespace K178bb37af1184eb1
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(9/2560),(119/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058676,50351549⟩,some ⟨-4,-49648412,50351562⟩,some ⟨-3,-49648374,50351562⟩,some ⟨-2,-49648336,50351562⟩,some ⟨-1,-49648298,50351562⟩,some ⟨0,-49648260,50351562⟩,some ⟨1,-49648222,50351562⟩,some ⟨2,-49648183,50351562⟩,some ⟨3,-49648145,50351562⟩,some ⟨4,-49648107,50351562⟩,some ⟨5,-49648069,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K178bb37af1184eb1
namespace K0d4b91645d7bf053
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(11/5120),(245/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921963,50214835⟩,some ⟨-4,-49785126,50214843⟩,some ⟨-3,-49785088,50214843⟩,some ⟨-2,-49785050,50214843⟩,some ⟨-1,-49785011,50214843⟩,some ⟨0,-49784973,50214843⟩,some ⟨1,-49784935,50214843⟩,some ⟨2,-49784897,50214843⟩,some ⟨3,-49784859,50214843⟩,some ⟨4,-49784821,50214843⟩,some ⟨5,-49784782,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0d4b91645d7bf053
namespace Kd758048da414ec43
noncomputable def east : Rail := ⟨0,(1019/1024)⟩
noncomputable def north : Rail := ⟨(11/5120),(245/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970791,50214835⟩,some ⟨-4,-49785126,50214843⟩,some ⟨-3,-49785088,50214843⟩,some ⟨-2,-49785050,50214843⟩,some ⟨-1,-49785011,50214843⟩,some ⟨0,-49784973,50214843⟩,some ⟨1,-49784935,50214843⟩,some ⟨2,-49784897,50214843⟩,some ⟨3,-49784859,50214843⟩,some ⟨4,-49784821,50214843⟩,some ⟨5,-49784782,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd758048da414ec43
namespace Kbcbd1724ca04b3f0
noncomputable def east : Rail := ⟨0,(1019/1024)⟩
noncomputable def north : Rail := ⟨(3/1280),(61/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990321,50234366⟩,some ⟨-4,-49765595,50234375⟩,some ⟨-3,-49765557,50234375⟩,some ⟨-2,-49765519,50234375⟩,some ⟨-1,-49765481,50234375⟩,some ⟨0,-49765443,50234375⟩,some ⟨1,-49765405,50234375⟩,some ⟨2,-49765366,50234375⟩,some ⟨3,-49765328,50234375⟩,some ⟨4,-49765290,50234375⟩,some ⟨5,-49765252,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbcbd1724ca04b3f0
namespace K10726ca6208e9fc8
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(13/5120),(243/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961024,50253896⟩,some ⟨-4,-49746065,50253906⟩,some ⟨-3,-49746027,50253906⟩,some ⟨-2,-49745988,50253906⟩,some ⟨-1,-49745950,50253906⟩,some ⟨0,-49745912,50253906⟩,some ⟨1,-49745874,50253906⟩,some ⟨2,-49745836,50253906⟩,some ⟨3,-49745798,50253906⟩,some ⟨4,-49745760,50253906⟩,some ⟨5,-49745721,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K10726ca6208e9fc8
namespace K7f66e6103e4e3756
noncomputable def east : Rail := ⟨0,(1019/1024)⟩
noncomputable def north : Rail := ⟨(13/5120),(243/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009852,50253896⟩,some ⟨-4,-49746065,50253906⟩,some ⟨-3,-49746027,50253906⟩,some ⟨-2,-49745988,50253906⟩,some ⟨-1,-49745950,50253906⟩,some ⟨0,-49745912,50253906⟩,some ⟨1,-49745874,50253906⟩,some ⟨2,-49745836,50253906⟩,some ⟨3,-49745798,50253906⟩,some ⟨4,-49745760,50253906⟩,some ⟨5,-49745721,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7f66e6103e4e3756
namespace Kab90035ca4e4e6fa
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(11/5120),(245/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019619,50214835⟩,some ⟨-4,-49785126,50214843⟩,some ⟨-3,-49785088,50214843⟩,some ⟨-2,-49785050,50214843⟩,some ⟨-1,-49785011,50214843⟩,some ⟨0,-49784973,50214843⟩,some ⟨1,-49784935,50214843⟩,some ⟨2,-49784897,50214843⟩,some ⟨3,-49784859,50214843⟩,some ⟨4,-49784821,50214843⟩,some ⟨5,-49784782,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kab90035ca4e4e6fa
namespace K8c1b0b8a82e10a65
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(13/5120),(243/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058680,50253896⟩,some ⟨-4,-49746065,50253906⟩,some ⟨-3,-49746027,50253906⟩,some ⟨-2,-49745988,50253906⟩,some ⟨-1,-49745950,50253906⟩,some ⟨0,-49745912,50253906⟩,some ⟨1,-49745874,50253906⟩,some ⟨2,-49745836,50253906⟩,some ⟨3,-49745798,50253906⟩,some ⟨4,-49745760,50253906⟩,some ⟨5,-49745721,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8c1b0b8a82e10a65
namespace K51380d16aab0fa18
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(7/2560),(121/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078210,50273427⟩,some ⟨-4,-49726534,50273437⟩,some ⟨-3,-49726496,50273437⟩,some ⟨-2,-49726458,50273437⟩,some ⟨-1,-49726420,50273437⟩,some ⟨0,-49726382,50273437⟩,some ⟨1,-49726344,50273437⟩,some ⟨2,-49726305,50273437⟩,some ⟨3,-49726267,50273437⟩,some ⟨4,-49726229,50273437⟩,some ⟨5,-49726191,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K51380d16aab0fa18
end SqPack.T5.Cell19.CutGn22Corners

namespace SqPack.T5.Cell19.CutGn
namespace S8c8b2abb9259c687
noncomputable def region : Panel := ⟨⟨0,(507/512)⟩,⟨0,(127/128)⟩,⟨(1/256),(59/64)⟩,⟨(21/5120),(235/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K145a268571332881.fees,SqPack.T5.Cell19.CutGn22Corners.Keb615001b4bae834.fees,SqPack.T5.Cell19.CutGn22Corners.Ke63ca5bfb60b4807.fees,SqPack.T5.Cell19.CutGn22Corners.Kb921263cf914d3fa.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K145a268571332881.valid SqPack.T5.Cell19.CutGn22Corners.Keb615001b4bae834.valid SqPack.T5.Cell19.CutGn22Corners.Ke63ca5bfb60b4807.valid SqPack.T5.Cell19.CutGn22Corners.Kb921263cf914d3fa.valid
#print axioms valid
end S8c8b2abb9259c687
namespace S6fc4cf3f644454dc
noncomputable def region : Panel := ⟨⟨0,(507/512)⟩,⟨0,(127/128)⟩,⟨(23/5120),(233/256)⟩,⟨(3/640),(29/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.Kec2c256cf1275797.fees,SqPack.T5.Cell19.CutGn22Corners.K70667691511aa9e2.fees,SqPack.T5.Cell19.CutGn22Corners.K15e10bcea896a524.fees,SqPack.T5.Cell19.CutGn22Corners.Ke64d7c05cd765f3f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.Kec2c256cf1275797.valid SqPack.T5.Cell19.CutGn22Corners.K70667691511aa9e2.valid SqPack.T5.Cell19.CutGn22Corners.K15e10bcea896a524.valid SqPack.T5.Cell19.CutGn22Corners.Ke64d7c05cd765f3f.valid
#print axioms valid
end S6fc4cf3f644454dc
namespace S624ed6f3f7611e21
noncomputable def region : Panel := ⟨⟨0,(507/512)⟩,⟨0,(127/128)⟩,⟨(3/640),(29/32)⟩,⟨(13/2560),(115/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K70667691511aa9e2.fees,SqPack.T5.Cell19.CutGn22Corners.K1b237971699ad4eb.fees,SqPack.T5.Cell19.CutGn22Corners.Ke64d7c05cd765f3f.fees,SqPack.T5.Cell19.CutGn22Corners.Kcee4d822ebf99c39.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K70667691511aa9e2.valid SqPack.T5.Cell19.CutGn22Corners.K1b237971699ad4eb.valid SqPack.T5.Cell19.CutGn22Corners.Ke64d7c05cd765f3f.valid SqPack.T5.Cell19.CutGn22Corners.Kcee4d822ebf99c39.valid
#print axioms valid
end S624ed6f3f7611e21
namespace S58ed4fb03f4ffe04
noncomputable def region : Panel := ⟨⟨0,(507/512)⟩,⟨0,(127/128)⟩,⟨(13/2560),(115/128)⟩,⟨(7/1280),(57/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K1b237971699ad4eb.fees,SqPack.T5.Cell19.CutGn22Corners.Kca7e0139341fde3c.fees,SqPack.T5.Cell19.CutGn22Corners.Kcee4d822ebf99c39.fees,SqPack.T5.Cell19.CutGn22Corners.Kd5ed9a9af3dca7e0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K1b237971699ad4eb.valid SqPack.T5.Cell19.CutGn22Corners.Kca7e0139341fde3c.valid SqPack.T5.Cell19.CutGn22Corners.Kcee4d822ebf99c39.valid SqPack.T5.Cell19.CutGn22Corners.Kd5ed9a9af3dca7e0.valid
#print axioms valid
end S58ed4fb03f4ffe04
namespace S7f6f8214da07646d
noncomputable def region : Panel := ⟨⟨0,(1015/1024)⟩,⟨0,(127/128)⟩,⟨(21/5120),(235/256)⟩,⟨(11/2560),(117/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K3e2441b195d6a18e.fees,SqPack.T5.Cell19.CutGn22Corners.K09a56e2ecde13662.fees,SqPack.T5.Cell19.CutGn22Corners.Kb921263cf914d3fa.fees,SqPack.T5.Cell19.CutGn22Corners.Kb146cd6d1cfc438a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K3e2441b195d6a18e.valid SqPack.T5.Cell19.CutGn22Corners.K09a56e2ecde13662.valid SqPack.T5.Cell19.CutGn22Corners.Kb921263cf914d3fa.valid SqPack.T5.Cell19.CutGn22Corners.Kb146cd6d1cfc438a.valid
#print axioms valid
end S7f6f8214da07646d
namespace S97906e3bb623c198
noncomputable def region : Panel := ⟨⟨0,(1015/1024)⟩,⟨0,(127/128)⟩,⟨(11/2560),(117/128)⟩,⟨(23/5120),(233/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K09a56e2ecde13662.fees,SqPack.T5.Cell19.CutGn22Corners.Kaea8b4c865a37054.fees,SqPack.T5.Cell19.CutGn22Corners.Kb146cd6d1cfc438a.fees,SqPack.T5.Cell19.CutGn22Corners.K15e10bcea896a524.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K09a56e2ecde13662.valid SqPack.T5.Cell19.CutGn22Corners.Kaea8b4c865a37054.valid SqPack.T5.Cell19.CutGn22Corners.Kb146cd6d1cfc438a.valid SqPack.T5.Cell19.CutGn22Corners.K15e10bcea896a524.valid
#print axioms valid
end S97906e3bb623c198
namespace S1efaaa023185e277
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(1017/1024)⟩,⟨(1/320),(15/16)⟩,⟨(17/5120),(239/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.Ke38b76e2a680c99c.fees,SqPack.T5.Cell19.CutGn22Corners.Kd048f6a6ae7b4d8b.fees,SqPack.T5.Cell19.CutGn22Corners.K905985512f3e9865.fees,SqPack.T5.Cell19.CutGn22Corners.K13b7ae27f3731bde.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.Ke38b76e2a680c99c.valid SqPack.T5.Cell19.CutGn22Corners.Kd048f6a6ae7b4d8b.valid SqPack.T5.Cell19.CutGn22Corners.K905985512f3e9865.valid SqPack.T5.Cell19.CutGn22Corners.K13b7ae27f3731bde.valid
#print axioms valid
end S1efaaa023185e277
namespace Sf812842eb94d5f5b
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(1017/1024)⟩,⟨(17/5120),(239/256)⟩,⟨(9/2560),(119/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.Kd048f6a6ae7b4d8b.fees,SqPack.T5.Cell19.CutGn22Corners.K7d3123019d8abd1d.fees,SqPack.T5.Cell19.CutGn22Corners.K13b7ae27f3731bde.fees,SqPack.T5.Cell19.CutGn22Corners.K8f9081a147bdaba5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.Kd048f6a6ae7b4d8b.valid SqPack.T5.Cell19.CutGn22Corners.K7d3123019d8abd1d.valid SqPack.T5.Cell19.CutGn22Corners.K13b7ae27f3731bde.valid SqPack.T5.Cell19.CutGn22Corners.K8f9081a147bdaba5.valid
#print axioms valid
end Sf812842eb94d5f5b
namespace S4634921a76ad2b46
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(509/512)⟩,⟨(1/512),(123/128)⟩,⟨(3/1280),(61/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.Kfe7c826bc6164526.fees,SqPack.T5.Cell19.CutGn22Corners.Kbf75fb947edeadcd.fees,SqPack.T5.Cell19.CutGn22Corners.K62eb6ea717425348.fees,SqPack.T5.Cell19.CutGn22Corners.K73a1e2ecf8ccd312.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.Kfe7c826bc6164526.valid SqPack.T5.Cell19.CutGn22Corners.Kbf75fb947edeadcd.valid SqPack.T5.Cell19.CutGn22Corners.K62eb6ea717425348.valid SqPack.T5.Cell19.CutGn22Corners.K73a1e2ecf8ccd312.valid
#print axioms valid
end S4634921a76ad2b46
namespace S9890312f537e10a8
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(509/512)⟩,⟨(3/1280),(61/64)⟩,⟨(7/2560),(121/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.Kbf75fb947edeadcd.fees,SqPack.T5.Cell19.CutGn22Corners.K1a76658b448e5081.fees,SqPack.T5.Cell19.CutGn22Corners.K73a1e2ecf8ccd312.fees,SqPack.T5.Cell19.CutGn22Corners.K6df242aa960e69f0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.Kbf75fb947edeadcd.valid SqPack.T5.Cell19.CutGn22Corners.K1a76658b448e5081.valid SqPack.T5.Cell19.CutGn22Corners.K73a1e2ecf8ccd312.valid SqPack.T5.Cell19.CutGn22Corners.K6df242aa960e69f0.valid
#print axioms valid
end S9890312f537e10a8
namespace S820d83a15d8eaf2b
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(509/512)⟩,⟨(7/2560),(121/128)⟩,⟨(1/320),(15/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K1a76658b448e5081.fees,SqPack.T5.Cell19.CutGn22Corners.Ke38b76e2a680c99c.fees,SqPack.T5.Cell19.CutGn22Corners.K6df242aa960e69f0.fees,SqPack.T5.Cell19.CutGn22Corners.K8b53f6779461f654.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K1a76658b448e5081.valid SqPack.T5.Cell19.CutGn22Corners.Ke38b76e2a680c99c.valid SqPack.T5.Cell19.CutGn22Corners.K6df242aa960e69f0.valid SqPack.T5.Cell19.CutGn22Corners.K8b53f6779461f654.valid
#print axioms valid
end S820d83a15d8eaf2b
namespace S106cf250ae962a55
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(255/256)⟩,⟨0,1⟩,⟨(1/1280),(63/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K689c0f4144ac6748.fees,SqPack.T5.Cell19.CutGn22Corners.K23495f5386f5d29e.fees,SqPack.T5.Cell19.CutGn22Corners.Kda65c514f0ac332a.fees,SqPack.T5.Cell19.CutGn22Corners.K674089d600542f4a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K689c0f4144ac6748.valid SqPack.T5.Cell19.CutGn22Corners.K23495f5386f5d29e.valid SqPack.T5.Cell19.CutGn22Corners.Kda65c514f0ac332a.valid SqPack.T5.Cell19.CutGn22Corners.K674089d600542f4a.valid
#print axioms valid
end S106cf250ae962a55
namespace Se8aa1efcaf038b27
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(255/256)⟩,⟨(1/1280),(63/64)⟩,⟨(1/640),(31/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K23495f5386f5d29e.fees,SqPack.T5.Cell19.CutGn22Corners.K578bc85b2c5214c4.fees,SqPack.T5.Cell19.CutGn22Corners.K674089d600542f4a.fees,SqPack.T5.Cell19.CutGn22Corners.Ka550f78748f64e37.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K23495f5386f5d29e.valid SqPack.T5.Cell19.CutGn22Corners.K578bc85b2c5214c4.valid SqPack.T5.Cell19.CutGn22Corners.K674089d600542f4a.valid SqPack.T5.Cell19.CutGn22Corners.Ka550f78748f64e37.valid
#print axioms valid
end Se8aa1efcaf038b27
namespace Sfe0e0dd74c6e82f9
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(255/256)⟩,⟨(1/640),(31/32)⟩,⟨(1/512),(123/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K578bc85b2c5214c4.fees,SqPack.T5.Cell19.CutGn22Corners.Kfe7c826bc6164526.fees,SqPack.T5.Cell19.CutGn22Corners.Ka550f78748f64e37.fees,SqPack.T5.Cell19.CutGn22Corners.Kadc239948ee887ad.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K578bc85b2c5214c4.valid SqPack.T5.Cell19.CutGn22Corners.Kfe7c826bc6164526.valid SqPack.T5.Cell19.CutGn22Corners.Ka550f78748f64e37.valid SqPack.T5.Cell19.CutGn22Corners.Kadc239948ee887ad.valid
#print axioms valid
end Sfe0e0dd74c6e82f9
namespace S2e40f0a56f357b20
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,(255/256)⟩,⟨(9/2560),(119/128)⟩,⟨(1/256),(59/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K7d3123019d8abd1d.fees,SqPack.T5.Cell19.CutGn22Corners.Ke63ca5bfb60b4807.fees,SqPack.T5.Cell19.CutGn22Corners.Kb61d8d2429a4dbd9.fees,SqPack.T5.Cell19.CutGn22Corners.K9e7109748edb4802.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K7d3123019d8abd1d.valid SqPack.T5.Cell19.CutGn22Corners.Ke63ca5bfb60b4807.valid SqPack.T5.Cell19.CutGn22Corners.Kb61d8d2429a4dbd9.valid SqPack.T5.Cell19.CutGn22Corners.K9e7109748edb4802.valid
#print axioms valid
end S2e40f0a56f357b20
namespace Sd57e7dce1812f849
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,1⟩,⟨(1/256),(59/64)⟩,⟨(3/640),(29/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.Ke63ca5bfb60b4807.fees,SqPack.T5.Cell19.CutGn22Corners.Ke64d7c05cd765f3f.fees,SqPack.T5.Cell19.CutGn22Corners.K873a5a72aac47572.fees,SqPack.T5.Cell19.CutGn22Corners.K35cae137c7417186.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.Ke63ca5bfb60b4807.valid SqPack.T5.Cell19.CutGn22Corners.Ke64d7c05cd765f3f.valid SqPack.T5.Cell19.CutGn22Corners.K873a5a72aac47572.valid SqPack.T5.Cell19.CutGn22Corners.K35cae137c7417186.valid
#print axioms valid
end Sd57e7dce1812f849
namespace Sdbb2ab83b14f0726
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,1⟩,⟨(3/640),(29/32)⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.Ke64d7c05cd765f3f.fees,SqPack.T5.Cell19.CutGn22Corners.Kaa9734f6d0da7616.fees,SqPack.T5.Cell19.CutGn22Corners.K35cae137c7417186.fees,SqPack.T5.Cell19.CutGn22Corners.K1f06013a0272377f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.Ke64d7c05cd765f3f.valid SqPack.T5.Cell19.CutGn22Corners.Kaa9734f6d0da7616.valid SqPack.T5.Cell19.CutGn22Corners.K35cae137c7417186.valid SqPack.T5.Cell19.CutGn22Corners.K1f06013a0272377f.valid
#print axioms valid
end Sdbb2ab83b14f0726
namespace Scb08a5461beab56a
noncomputable def region : Panel := ⟨⟨0,(127/128)⟩,⟨0,1⟩,⟨(1/160),(7/8)⟩,⟨(1/128),(27/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.Kaa9734f6d0da7616.fees,SqPack.T5.Cell19.CutGn22Corners.K9701ed2946c6ba6d.fees,SqPack.T5.Cell19.CutGn22Corners.K1f06013a0272377f.fees,SqPack.T5.Cell19.CutGn22Corners.K171d0d88da369708.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.Kaa9734f6d0da7616.valid SqPack.T5.Cell19.CutGn22Corners.K9701ed2946c6ba6d.valid SqPack.T5.Cell19.CutGn22Corners.K1f06013a0272377f.valid SqPack.T5.Cell19.CutGn22Corners.K171d0d88da369708.valid
#print axioms valid
end Scb08a5461beab56a
namespace S26ce0770b914872b
noncomputable def region : Panel := ⟨⟨0,(1017/1024)⟩,⟨0,(509/512)⟩,⟨(1/320),(15/16)⟩,⟨(17/5120),(239/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K905985512f3e9865.fees,SqPack.T5.Cell19.CutGn22Corners.K13b7ae27f3731bde.fees,SqPack.T5.Cell19.CutGn22Corners.K8b53f6779461f654.fees,SqPack.T5.Cell19.CutGn22Corners.K1ae13b4048b3b3a8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K905985512f3e9865.valid SqPack.T5.Cell19.CutGn22Corners.K13b7ae27f3731bde.valid SqPack.T5.Cell19.CutGn22Corners.K8b53f6779461f654.valid SqPack.T5.Cell19.CutGn22Corners.K1ae13b4048b3b3a8.valid
#print axioms valid
end S26ce0770b914872b
namespace S76af3e91c62c69d1
noncomputable def region : Panel := ⟨⟨0,(1017/1024)⟩,⟨0,(509/512)⟩,⟨(17/5120),(239/256)⟩,⟨(9/2560),(119/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K13b7ae27f3731bde.fees,SqPack.T5.Cell19.CutGn22Corners.K8f9081a147bdaba5.fees,SqPack.T5.Cell19.CutGn22Corners.K1ae13b4048b3b3a8.fees,SqPack.T5.Cell19.CutGn22Corners.K178bb37af1184eb1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K13b7ae27f3731bde.valid SqPack.T5.Cell19.CutGn22Corners.K8f9081a147bdaba5.valid SqPack.T5.Cell19.CutGn22Corners.K1ae13b4048b3b3a8.valid SqPack.T5.Cell19.CutGn22Corners.K178bb37af1184eb1.valid
#print axioms valid
end S76af3e91c62c69d1
namespace S5a679a7b8d0316d6
noncomputable def region : Panel := ⟨⟨0,(509/512)⟩,⟨0,(1019/1024)⟩,⟨(11/5120),(245/256)⟩,⟨(3/1280),(61/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K0d4b91645d7bf053.fees,SqPack.T5.Cell19.CutGn22Corners.K73a1e2ecf8ccd312.fees,SqPack.T5.Cell19.CutGn22Corners.Kd758048da414ec43.fees,SqPack.T5.Cell19.CutGn22Corners.Kbcbd1724ca04b3f0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K0d4b91645d7bf053.valid SqPack.T5.Cell19.CutGn22Corners.K73a1e2ecf8ccd312.valid SqPack.T5.Cell19.CutGn22Corners.Kd758048da414ec43.valid SqPack.T5.Cell19.CutGn22Corners.Kbcbd1724ca04b3f0.valid
#print axioms valid
end S5a679a7b8d0316d6
namespace S6a3de64f829f8701
noncomputable def region : Panel := ⟨⟨0,(509/512)⟩,⟨0,(1019/1024)⟩,⟨(3/1280),(61/64)⟩,⟨(13/5120),(243/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K73a1e2ecf8ccd312.fees,SqPack.T5.Cell19.CutGn22Corners.K10726ca6208e9fc8.fees,SqPack.T5.Cell19.CutGn22Corners.Kbcbd1724ca04b3f0.fees,SqPack.T5.Cell19.CutGn22Corners.K7f66e6103e4e3756.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K73a1e2ecf8ccd312.valid SqPack.T5.Cell19.CutGn22Corners.K10726ca6208e9fc8.valid SqPack.T5.Cell19.CutGn22Corners.Kbcbd1724ca04b3f0.valid SqPack.T5.Cell19.CutGn22Corners.K7f66e6103e4e3756.valid
#print axioms valid
end S6a3de64f829f8701
namespace S8226a5463c2808b9
noncomputable def region : Panel := ⟨⟨0,(509/512)⟩,⟨0,(255/256)⟩,⟨(1/512),(123/128)⟩,⟨(11/5120),(245/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K62eb6ea717425348.fees,SqPack.T5.Cell19.CutGn22Corners.K0d4b91645d7bf053.fees,SqPack.T5.Cell19.CutGn22Corners.Kadc239948ee887ad.fees,SqPack.T5.Cell19.CutGn22Corners.Kab90035ca4e4e6fa.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K62eb6ea717425348.valid SqPack.T5.Cell19.CutGn22Corners.K0d4b91645d7bf053.valid SqPack.T5.Cell19.CutGn22Corners.Kadc239948ee887ad.valid SqPack.T5.Cell19.CutGn22Corners.Kab90035ca4e4e6fa.valid
#print axioms valid
end S8226a5463c2808b9
namespace S5ba58e4941d73692
noncomputable def region : Panel := ⟨⟨0,(509/512)⟩,⟨0,(255/256)⟩,⟨(13/5120),(243/256)⟩,⟨(7/2560),(121/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn22Corners.K10726ca6208e9fc8.fees,SqPack.T5.Cell19.CutGn22Corners.K6df242aa960e69f0.fees,SqPack.T5.Cell19.CutGn22Corners.K8c1b0b8a82e10a65.fees,SqPack.T5.Cell19.CutGn22Corners.K51380d16aab0fa18.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn22Corners.K10726ca6208e9fc8.valid SqPack.T5.Cell19.CutGn22Corners.K6df242aa960e69f0.valid SqPack.T5.Cell19.CutGn22Corners.K8c1b0b8a82e10a65.valid SqPack.T5.Cell19.CutGn22Corners.K51380d16aab0fa18.valid
#print axioms valid
end S5ba58e4941d73692
end SqPack.T5.Cell19.CutGn
