import SqPack.T5.Geo12.P05287
import SqPack.T5.Geo12.P05288
import SqPack.T5.Geo12.P05289
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with xr := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with yr := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaa : SqPack.T5.Geo12.S03121bb55c71e5a6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03121bb55c71e5a6.valid
theorem cents5abaaaaaaaaaa : SqPack.T5.Geo12.S03121bb55c71e5a6.fees.pass 5 14 (select hg5abaaaaaaaaaa hw) (select vg5abaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaa hg5abaaaaaaaaaa vg5abaaaaaaaaaa cents5abaaaaaaaaaa
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with yl := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with xr := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaa : SqPack.T5.Geo12.S70cc5d0f8059ffea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cc5d0f8059ffea.valid
theorem cents5abaaaaaaaaabaa : SqPack.T5.Geo12.S70cc5d0f8059ffea.fees.pass 5 14 (select hg5abaaaaaaaaabaa hw) (select vg5abaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaa hg5abaaaaaaaaabaa vg5abaaaaaaaaabaa cents5abaaaaaaaaabaa
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with xr := r5abaaaaaaaaabab.xl.mid r5abaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with yr := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaaababaaa : Panel := {r5abaaaaaaaaababaa with xr := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaaa : Panel := {r5abaaaaaaaaababaaa with yr := r5abaaaaaaaaababaaa.yl.mid r5abaaaaaaaaababaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaa : Panel := {r5abaaaaaaaaababaaaa with xr := r5abaaaaaaaaababaaaa.xl.mid r5abaaaaaaaaababaaaa.xr}
noncomputable def r5abaaaaaaaaababaaaaaa : Panel := {r5abaaaaaaaaababaaaaa with yr := r5abaaaaaaaaababaaaaa.yl.mid r5abaaaaaaaaababaaaaa.yr}
noncomputable def hg5abaaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S4c36073035ad523a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c36073035ad523a.valid
theorem cents5abaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S4c36073035ad523a.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaaa hw) (select vg5abaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaaa hg5abaaaaaaaaababaaaaaa vg5abaaaaaaaaababaaaaaa cents5abaaaaaaaaababaaaaaa
noncomputable def r5abaaaaaaaaababaaaaab : Panel := {r5abaaaaaaaaababaaaaa with yl := r5abaaaaaaaaababaaaaa.yl.mid r5abaaaaaaaaababaaaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaaba : Panel := {r5abaaaaaaaaababaaaaab with yr := r5abaaaaaaaaababaaaaab.yl.mid r5abaaaaaaaaababaaaaab.yr}
noncomputable def hg5abaaaaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S2dac4bb7cfb3a5ff.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dac4bb7cfb3a5ff.valid
theorem cents5abaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S2dac4bb7cfb3a5ff.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaaba hw) (select vg5abaaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaaba hg5abaaaaaaaaababaaaaaba vg5abaaaaaaaaababaaaaaba cents5abaaaaaaaaababaaaaaba
noncomputable def r5abaaaaaaaaababaaaaabb : Panel := {r5abaaaaaaaaababaaaaab with yl := r5abaaaaaaaaababaaaaab.yl.mid r5abaaaaaaaaababaaaaab.yr}
noncomputable def r5abaaaaaaaaababaaaaabba : Panel := {r5abaaaaaaaaababaaaaabb with yr := r5abaaaaaaaaababaaaaabb.yl.mid r5abaaaaaaaaababaaaaabb.yr}
noncomputable def hg5abaaaaaaaaababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabba : SqPack.T5.Geo12.Sbe2eb73d19bd4b0a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2eb73d19bd4b0a.valid
theorem cents5abaaaaaaaaababaaaaabba : SqPack.T5.Geo12.Sbe2eb73d19bd4b0a.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabba hw) (select vg5abaaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabba hg5abaaaaaaaaababaaaaabba vg5abaaaaaaaaababaaaaabba cents5abaaaaaaaaababaaaaabba
noncomputable def r5abaaaaaaaaababaaaaabbb : Panel := {r5abaaaaaaaaababaaaaabb with yl := r5abaaaaaaaaababaaaaabb.yl.mid r5abaaaaaaaaababaaaaabb.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.Sea2326414db9adcb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2326414db9adcb.valid
theorem cents5abaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.Sea2326414db9adcb.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbb hw) (select vg5abaaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbb hg5abaaaaaaaaababaaaaabbb vg5abaaaaaaaaababaaaaabbb cents5abaaaaaaaaababaaaaabbb
theorem g5abaaaaaaaaababaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabb := cutY (region := r5abaaaaaaaaababaaaaabb) g5abaaaaaaaaababaaaaabba g5abaaaaaaaaababaaaaabbb
theorem g5abaaaaaaaaababaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaab := cutY (region := r5abaaaaaaaaababaaaaab) g5abaaaaaaaaababaaaaaba g5abaaaaaaaaababaaaaabb
theorem g5abaaaaaaaaababaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaa := cutY (region := r5abaaaaaaaaababaaaaa) g5abaaaaaaaaababaaaaaa g5abaaaaaaaaababaaaaab
noncomputable def r5abaaaaaaaaababaaaab : Panel := {r5abaaaaaaaaababaaaa with xl := r5abaaaaaaaaababaaaa.xl.mid r5abaaaaaaaaababaaaa.xr}
noncomputable def hg5abaaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaab : SqPack.T5.Geo12.Se443e8d665b4e1f5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se443e8d665b4e1f5.valid
theorem cents5abaaaaaaaaababaaaab : SqPack.T5.Geo12.Se443e8d665b4e1f5.fees.pass 5 14 (select hg5abaaaaaaaaababaaaab hw) (select vg5abaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaab hg5abaaaaaaaaababaaaab vg5abaaaaaaaaababaaaab cents5abaaaaaaaaababaaaab
theorem g5abaaaaaaaaababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaa := cutX (region := r5abaaaaaaaaababaaaa) g5abaaaaaaaaababaaaaa g5abaaaaaaaaababaaaab
noncomputable def r5abaaaaaaaaababaaab : Panel := {r5abaaaaaaaaababaaa with yl := r5abaaaaaaaaababaaa.yl.mid r5abaaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaab : SqPack.T5.Geo12.S2bdaeabb3c412873.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdaeabb3c412873.valid
theorem cents5abaaaaaaaaababaaab : SqPack.T5.Geo12.S2bdaeabb3c412873.fees.pass 5 14 (select hg5abaaaaaaaaababaaab hw) (select vg5abaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaab hg5abaaaaaaaaababaaab vg5abaaaaaaaaababaaab cents5abaaaaaaaaababaaab
theorem g5abaaaaaaaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaa := cutY (region := r5abaaaaaaaaababaaa) g5abaaaaaaaaababaaaa g5abaaaaaaaaababaaab
noncomputable def r5abaaaaaaaaababaab : Panel := {r5abaaaaaaaaababaa with xl := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaba : Panel := {r5abaaaaaaaaababaab with yr := r5abaaaaaaaaababaab.yl.mid r5abaaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaba : SqPack.T5.Geo12.S74500655f63db744.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74500655f63db744.valid
theorem cents5abaaaaaaaaababaaba : SqPack.T5.Geo12.S74500655f63db744.fees.pass 5 14 (select hg5abaaaaaaaaababaaba hw) (select vg5abaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaba hg5abaaaaaaaaababaaba vg5abaaaaaaaaababaaba cents5abaaaaaaaaababaaba
noncomputable def r5abaaaaaaaaababaabb : Panel := {r5abaaaaaaaaababaab with yl := r5abaaaaaaaaababaab.yl.mid r5abaaaaaaaaababaab.yr}
noncomputable def r5abaaaaaaaaababaabba : Panel := {r5abaaaaaaaaababaabb with yr := r5abaaaaaaaaababaabb.yl.mid r5abaaaaaaaaababaabb.yr}
noncomputable def r5abaaaaaaaaababaabbaa : Panel := {r5abaaaaaaaaababaabba with yr := r5abaaaaaaaaababaabba.yl.mid r5abaaaaaaaaababaabba.yr}
noncomputable def r5abaaaaaaaaababaabbaaa : Panel := {r5abaaaaaaaaababaabbaa with yr := r5abaaaaaaaaababaabbaa.yl.mid r5abaaaaaaaaababaabbaa.yr}
noncomputable def r5abaaaaaaaaababaabbaaaa : Panel := {r5abaaaaaaaaababaabbaaa with xr := r5abaaaaaaaaababaabbaaa.xl.mid r5abaaaaaaaaababaabbaaa.xr}
noncomputable def r5abaaaaaaaaababaabbaaaaa : Panel := {r5abaaaaaaaaababaabbaaaa with yr := r5abaaaaaaaaababaabbaaaa.yl.mid r5abaaaaaaaaababaabbaaaa.yr}
noncomputable def hg5abaaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.Sc72953d25d428315.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72953d25d428315.valid
theorem cents5abaaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.Sc72953d25d428315.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaaaaa hw) (select vg5abaaaaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaaaaa hg5abaaaaaaaaababaabbaaaaa vg5abaaaaaaaaababaabbaaaaa cents5abaaaaaaaaababaabbaaaaa
noncomputable def r5abaaaaaaaaababaabbaaaab : Panel := {r5abaaaaaaaaababaabbaaaa with yl := r5abaaaaaaaaababaabbaaaa.yl.mid r5abaaaaaaaaababaabbaaaa.yr}
noncomputable def hg5abaaaaaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaaaab : SqPack.T5.Geo12.Sea87760dc70b2f21.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea87760dc70b2f21.valid
theorem cents5abaaaaaaaaababaabbaaaab : SqPack.T5.Geo12.Sea87760dc70b2f21.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaaaab hw) (select vg5abaaaaaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaaaab hg5abaaaaaaaaababaabbaaaab vg5abaaaaaaaaababaabbaaaab cents5abaaaaaaaaababaabbaaaab
theorem g5abaaaaaaaaababaabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaaaa := cutY (region := r5abaaaaaaaaababaabbaaaa) g5abaaaaaaaaababaabbaaaaa g5abaaaaaaaaababaabbaaaab
noncomputable def r5abaaaaaaaaababaabbaaab : Panel := {r5abaaaaaaaaababaabbaaa with xl := r5abaaaaaaaaababaabbaaa.xl.mid r5abaaaaaaaaababaabbaaa.xr}
noncomputable def hg5abaaaaaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S35f8f9f44947412e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f8f9f44947412e.valid
theorem cents5abaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S35f8f9f44947412e.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaaab hw) (select vg5abaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaaab hg5abaaaaaaaaababaabbaaab vg5abaaaaaaaaababaabbaaab cents5abaaaaaaaaababaabbaaab
theorem g5abaaaaaaaaababaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaaa := cutX (region := r5abaaaaaaaaababaabbaaa) g5abaaaaaaaaababaabbaaaa g5abaaaaaaaaababaabbaaab
noncomputable def r5abaaaaaaaaababaabbaab : Panel := {r5abaaaaaaaaababaabbaa with yl := r5abaaaaaaaaababaabbaa.yl.mid r5abaaaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaab : SqPack.T5.Geo12.S65c45b3860aa1062.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c45b3860aa1062.valid
theorem cents5abaaaaaaaaababaabbaab : SqPack.T5.Geo12.S65c45b3860aa1062.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaab hw) (select vg5abaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaab hg5abaaaaaaaaababaabbaab vg5abaaaaaaaaababaabbaab cents5abaaaaaaaaababaabbaab
theorem g5abaaaaaaaaababaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaa := cutY (region := r5abaaaaaaaaababaabbaa) g5abaaaaaaaaababaabbaaa g5abaaaaaaaaababaabbaab
noncomputable def r5abaaaaaaaaababaabbab : Panel := {r5abaaaaaaaaababaabba with yl := r5abaaaaaaaaababaabba.yl.mid r5abaaaaaaaaababaabba.yr}
noncomputable def hg5abaaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbab : SqPack.T5.Geo12.S49b6806566955b01.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b6806566955b01.valid
theorem cents5abaaaaaaaaababaabbab : SqPack.T5.Geo12.S49b6806566955b01.fees.pass 5 14 (select hg5abaaaaaaaaababaabbab hw) (select vg5abaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbab hg5abaaaaaaaaababaabbab vg5abaaaaaaaaababaabbab cents5abaaaaaaaaababaabbab
theorem g5abaaaaaaaaababaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabba := cutY (region := r5abaaaaaaaaababaabba) g5abaaaaaaaaababaabbaa g5abaaaaaaaaababaabbab
noncomputable def r5abaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaababaabb with yl := r5abaaaaaaaaababaabb.yl.mid r5abaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbb : SqPack.T5.Geo12.S1b573bab4ddfa4d5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b573bab4ddfa4d5.valid
theorem cents5abaaaaaaaaababaabbb : SqPack.T5.Geo12.S1b573bab4ddfa4d5.fees.pass 5 14 (select hg5abaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbb hg5abaaaaaaaaababaabbb vg5abaaaaaaaaababaabbb cents5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaababaabb) g5abaaaaaaaaababaabba g5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaab := cutY (region := r5abaaaaaaaaababaab) g5abaaaaaaaaababaaba g5abaaaaaaaaababaabb
theorem g5abaaaaaaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaa := cutX (region := r5abaaaaaaaaababaa) g5abaaaaaaaaababaaa g5abaaaaaaaaababaab
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with yl := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababab : SqPack.T5.Geo12.S6393b6fbc270c87d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6393b6fbc270c87d.valid
theorem cents5abaaaaaaaaababab : SqPack.T5.Geo12.S6393b6fbc270c87d.fees.pass 5 14 (select hg5abaaaaaaaaababab hw) (select vg5abaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababab hg5abaaaaaaaaababab vg5abaaaaaaaaababab cents5abaaaaaaaaababab
theorem g5abaaaaaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababa := cutY (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with xl := r5abaaaaaaaaabab.xl.mid r5abaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaababba : Panel := {r5abaaaaaaaaababb with yr := r5abaaaaaaaaababb.yl.mid r5abaaaaaaaaababb.yr}
noncomputable def r5abaaaaaaaaababbaa : Panel := {r5abaaaaaaaaababba with yr := r5abaaaaaaaaababba.yl.mid r5abaaaaaaaaababba.yr}
noncomputable def hg5abaaaaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaa : SqPack.T5.Geo12.Sca45b68b80941445.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca45b68b80941445.valid
theorem cents5abaaaaaaaaababbaa : SqPack.T5.Geo12.Sca45b68b80941445.fees.pass 5 14 (select hg5abaaaaaaaaababbaa hw) (select vg5abaaaaaaaaababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaa hg5abaaaaaaaaababbaa vg5abaaaaaaaaababbaa cents5abaaaaaaaaababbaa
noncomputable def r5abaaaaaaaaababbab : Panel := {r5abaaaaaaaaababba with yl := r5abaaaaaaaaababba.yl.mid r5abaaaaaaaaababba.yr}
noncomputable def r5abaaaaaaaaababbaba : Panel := {r5abaaaaaaaaababbab with yr := r5abaaaaaaaaababbab.yl.mid r5abaaaaaaaaababbab.yr}
noncomputable def r5abaaaaaaaaababbabaa : Panel := {r5abaaaaaaaaababbaba with yr := r5abaaaaaaaaababbaba.yl.mid r5abaaaaaaaaababbaba.yr}
noncomputable def hg5abaaaaaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabaa : SqPack.T5.Geo12.S45f5cf2f9afe0013.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f5cf2f9afe0013.valid
theorem cents5abaaaaaaaaababbabaa : SqPack.T5.Geo12.S45f5cf2f9afe0013.fees.pass 5 14 (select hg5abaaaaaaaaababbabaa hw) (select vg5abaaaaaaaaababbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabaa hg5abaaaaaaaaababbabaa vg5abaaaaaaaaababbabaa cents5abaaaaaaaaababbabaa
noncomputable def r5abaaaaaaaaababbabab : Panel := {r5abaaaaaaaaababbaba with yl := r5abaaaaaaaaababbaba.yl.mid r5abaaaaaaaaababbaba.yr}
noncomputable def r5abaaaaaaaaababbababa : Panel := {r5abaaaaaaaaababbabab with xr := r5abaaaaaaaaababbabab.xl.mid r5abaaaaaaaaababbabab.xr}
noncomputable def r5abaaaaaaaaababbababaa : Panel := {r5abaaaaaaaaababbababa with xr := r5abaaaaaaaaababbababa.xl.mid r5abaaaaaaaaababbababa.xr}
noncomputable def hg5abaaaaaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbababaa : SqPack.T5.Geo12.S514e56fbf151e035.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514e56fbf151e035.valid
theorem cents5abaaaaaaaaababbababaa : SqPack.T5.Geo12.S514e56fbf151e035.fees.pass 5 14 (select hg5abaaaaaaaaababbababaa hw) (select vg5abaaaaaaaaababbababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbababaa hg5abaaaaaaaaababbababaa vg5abaaaaaaaaababbababaa cents5abaaaaaaaaababbababaa
noncomputable def r5abaaaaaaaaababbababab : Panel := {r5abaaaaaaaaababbababa with xl := r5abaaaaaaaaababbababa.xl.mid r5abaaaaaaaaababbababa.xr}
noncomputable def r5abaaaaaaaaababbabababa : Panel := {r5abaaaaaaaaababbababab with yr := r5abaaaaaaaaababbababab.yl.mid r5abaaaaaaaaababbababab.yr}
noncomputable def hg5abaaaaaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabababa : SqPack.T5.Geo12.S4c565507a37ed456.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c565507a37ed456.valid
theorem cents5abaaaaaaaaababbabababa : SqPack.T5.Geo12.S4c565507a37ed456.fees.pass 5 14 (select hg5abaaaaaaaaababbabababa hw) (select vg5abaaaaaaaaababbabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabababa hg5abaaaaaaaaababbabababa vg5abaaaaaaaaababbabababa cents5abaaaaaaaaababbabababa
noncomputable def r5abaaaaaaaaababbabababb : Panel := {r5abaaaaaaaaababbababab with yl := r5abaaaaaaaaababbababab.yl.mid r5abaaaaaaaaababbababab.yr}
noncomputable def hg5abaaaaaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabababb : SqPack.T5.Geo12.S62e2b105f71b6b54.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e2b105f71b6b54.valid
theorem cents5abaaaaaaaaababbabababb : SqPack.T5.Geo12.S62e2b105f71b6b54.fees.pass 5 14 (select hg5abaaaaaaaaababbabababb hw) (select vg5abaaaaaaaaababbabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabababb hg5abaaaaaaaaababbabababb vg5abaaaaaaaaababbabababb cents5abaaaaaaaaababbabababb
theorem g5abaaaaaaaaababbababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbababab := cutY (region := r5abaaaaaaaaababbababab) g5abaaaaaaaaababbabababa g5abaaaaaaaaababbabababb
theorem g5abaaaaaaaaababbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbababa := cutX (region := r5abaaaaaaaaababbababa) g5abaaaaaaaaababbababaa g5abaaaaaaaaababbababab
noncomputable def r5abaaaaaaaaababbababb : Panel := {r5abaaaaaaaaababbabab with xl := r5abaaaaaaaaababbabab.xl.mid r5abaaaaaaaaababbabab.xr}
noncomputable def hg5abaaaaaaaaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbababb : SqPack.T5.Geo12.S01ebcf673a689f16.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ebcf673a689f16.valid
theorem cents5abaaaaaaaaababbababb : SqPack.T5.Geo12.S01ebcf673a689f16.fees.pass 5 14 (select hg5abaaaaaaaaababbababb hw) (select vg5abaaaaaaaaababbababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbababb hg5abaaaaaaaaababbababb vg5abaaaaaaaaababbababb cents5abaaaaaaaaababbababb
theorem g5abaaaaaaaaababbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabab := cutX (region := r5abaaaaaaaaababbabab) g5abaaaaaaaaababbababa g5abaaaaaaaaababbababb
theorem g5abaaaaaaaaababbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaba := cutY (region := r5abaaaaaaaaababbaba) g5abaaaaaaaaababbabaa g5abaaaaaaaaababbabab
noncomputable def r5abaaaaaaaaababbabb : Panel := {r5abaaaaaaaaababbab with yl := r5abaaaaaaaaababbab.yl.mid r5abaaaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabb : SqPack.T5.Geo12.Scc703716cc372cac.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc703716cc372cac.valid
theorem cents5abaaaaaaaaababbabb : SqPack.T5.Geo12.Scc703716cc372cac.fees.pass 5 14 (select hg5abaaaaaaaaababbabb hw) (select vg5abaaaaaaaaababbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabb hg5abaaaaaaaaababbabb vg5abaaaaaaaaababbabb cents5abaaaaaaaaababbabb
theorem g5abaaaaaaaaababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbab := cutY (region := r5abaaaaaaaaababbab) g5abaaaaaaaaababbaba g5abaaaaaaaaababbabb
theorem g5abaaaaaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababba := cutY (region := r5abaaaaaaaaababba) g5abaaaaaaaaababbaa g5abaaaaaaaaababbab
noncomputable def r5abaaaaaaaaababbb : Panel := {r5abaaaaaaaaababb with yl := r5abaaaaaaaaababb.yl.mid r5abaaaaaaaaababb.yr}
noncomputable def hg5abaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbb : SqPack.T5.Geo12.Safb14a89954369f4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb14a89954369f4.valid
theorem cents5abaaaaaaaaababbb : SqPack.T5.Geo12.Safb14a89954369f4.fees.pass 5 14 (select hg5abaaaaaaaaababbb hw) (select vg5abaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbb hg5abaaaaaaaaababbb vg5abaaaaaaaaababbb cents5abaaaaaaaaababbb
theorem g5abaaaaaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababb := cutY (region := r5abaaaaaaaaababb) g5abaaaaaaaaababba g5abaaaaaaaaababbb
theorem g5abaaaaaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabab := cutX (region := r5abaaaaaaaaabab) g5abaaaaaaaaababa g5abaaaaaaaaababb
theorem g5abaaaaaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with xl := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabba : Panel := {r5abaaaaaaaaabb with yr := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabba : SqPack.T5.Geo12.Se1ae961ce7c6d1bc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ae961ce7c6d1bc.valid
theorem cents5abaaaaaaaaabba : SqPack.T5.Geo12.Se1ae961ce7c6d1bc.fees.pass 5 14 (select hg5abaaaaaaaaabba hw) (select vg5abaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabba hg5abaaaaaaaaabba vg5abaaaaaaaaabba cents5abaaaaaaaaabba
noncomputable def r5abaaaaaaaaabbb : Panel := {r5abaaaaaaaaabb with yl := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaabbba : Panel := {r5abaaaaaaaaabbb with xr := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaa : Panel := {r5abaaaaaaaaabbba with yr := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaaabbbaaa : Panel := {r5abaaaaaaaaabbbaa with yr := r5abaaaaaaaaabbbaa.yl.mid r5abaaaaaaaaabbbaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaa : SqPack.T5.Geo12.S035170c3f0344452.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035170c3f0344452.valid
theorem cents5abaaaaaaaaabbbaaa : SqPack.T5.Geo12.S035170c3f0344452.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaa hw) (select vg5abaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaa hg5abaaaaaaaaabbbaaa vg5abaaaaaaaaabbbaaa cents5abaaaaaaaaabbbaaa
noncomputable def r5abaaaaaaaaabbbaab : Panel := {r5abaaaaaaaaabbbaa with yl := r5abaaaaaaaaabbbaa.yl.mid r5abaaaaaaaaabbbaa.yr}
noncomputable def r5abaaaaaaaaabbbaaba : Panel := {r5abaaaaaaaaabbbaab with yr := r5abaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaabbbaab.yr}
noncomputable def hg5abaaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaba : SqPack.T5.Geo12.Sffe60a16340bc868.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe60a16340bc868.valid
theorem cents5abaaaaaaaaabbbaaba : SqPack.T5.Geo12.Sffe60a16340bc868.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaba hw) (select vg5abaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaba hg5abaaaaaaaaabbbaaba vg5abaaaaaaaaabbbaaba cents5abaaaaaaaaabbbaaba
noncomputable def r5abaaaaaaaaabbbaabb : Panel := {r5abaaaaaaaaabbbaab with yl := r5abaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaabbbaab.yr}
noncomputable def r5abaaaaaaaaabbbaabba : Panel := {r5abaaaaaaaaabbbaabb with yr := r5abaaaaaaaaabbbaabb.yl.mid r5abaaaaaaaaabbbaabb.yr}
noncomputable def r5abaaaaaaaaabbbaabbaa : Panel := {r5abaaaaaaaaabbbaabba with xr := r5abaaaaaaaaabbbaabba.xl.mid r5abaaaaaaaaabbbaabba.xr}
noncomputable def r5abaaaaaaaaabbbaabbaaa : Panel := {r5abaaaaaaaaabbbaabbaa with xr := r5abaaaaaaaaabbbaabbaa.xl.mid r5abaaaaaaaaabbbaabbaa.xr}
noncomputable def r5abaaaaaaaaabbbaabbaaaa : Panel := {r5abaaaaaaaaabbbaabbaaa with yr := r5abaaaaaaaaabbbaabbaaa.yl.mid r5abaaaaaaaaabbbaabbaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.S8fddefe9eb21788d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fddefe9eb21788d.valid
theorem cents5abaaaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.S8fddefe9eb21788d.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbaaaa hw) (select vg5abaaaaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbaaaa hg5abaaaaaaaaabbbaabbaaaa vg5abaaaaaaaaabbbaabbaaaa cents5abaaaaaaaaabbbaabbaaaa
noncomputable def r5abaaaaaaaaabbbaabbaaab : Panel := {r5abaaaaaaaaabbbaabbaaa with yl := r5abaaaaaaaaabbbaabbaaa.yl.mid r5abaaaaaaaaabbbaabbaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbaaab : SqPack.T5.Geo12.S2f443cc502c27e6e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f443cc502c27e6e.valid
theorem cents5abaaaaaaaaabbbaabbaaab : SqPack.T5.Geo12.S2f443cc502c27e6e.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbaaab hw) (select vg5abaaaaaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbaaab hg5abaaaaaaaaabbbaabbaaab vg5abaaaaaaaaabbbaabbaaab cents5abaaaaaaaaabbbaabbaaab
theorem g5abaaaaaaaaabbbaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaaa := cutY (region := r5abaaaaaaaaabbbaabbaaa) g5abaaaaaaaaabbbaabbaaaa g5abaaaaaaaaabbbaabbaaab
noncomputable def r5abaaaaaaaaabbbaabbaab : Panel := {r5abaaaaaaaaabbbaabbaa with xl := r5abaaaaaaaaabbbaabbaa.xl.mid r5abaaaaaaaaabbbaabbaa.xr}
noncomputable def hg5abaaaaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbaab : SqPack.T5.Geo12.S7c7151f973ded39e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7151f973ded39e.valid
theorem cents5abaaaaaaaaabbbaabbaab : SqPack.T5.Geo12.S7c7151f973ded39e.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbaab hw) (select vg5abaaaaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbaab hg5abaaaaaaaaabbbaabbaab vg5abaaaaaaaaabbbaabbaab cents5abaaaaaaaaabbbaabbaab
theorem g5abaaaaaaaaabbbaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaa := cutX (region := r5abaaaaaaaaabbbaabbaa) g5abaaaaaaaaabbbaabbaaa g5abaaaaaaaaabbbaabbaab
noncomputable def r5abaaaaaaaaabbbaabbab : Panel := {r5abaaaaaaaaabbbaabba with xl := r5abaaaaaaaaabbbaabba.xl.mid r5abaaaaaaaaabbbaabba.xr}
noncomputable def hg5abaaaaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbab : SqPack.T5.Geo12.S7cfdf4934c0ca60a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfdf4934c0ca60a.valid
theorem cents5abaaaaaaaaabbbaabbab : SqPack.T5.Geo12.S7cfdf4934c0ca60a.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbab hw) (select vg5abaaaaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbab hg5abaaaaaaaaabbbaabbab vg5abaaaaaaaaabbbaabbab cents5abaaaaaaaaabbbaabbab
theorem g5abaaaaaaaaabbbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabba := cutX (region := r5abaaaaaaaaabbbaabba) g5abaaaaaaaaabbbaabbaa g5abaaaaaaaaabbbaabbab
noncomputable def r5abaaaaaaaaabbbaabbb : Panel := {r5abaaaaaaaaabbbaabb with yl := r5abaaaaaaaaabbbaabb.yl.mid r5abaaaaaaaaabbbaabb.yr}
noncomputable def r5abaaaaaaaaabbbaabbba : Panel := {r5abaaaaaaaaabbbaabbb with xr := r5abaaaaaaaaabbbaabbb.xl.mid r5abaaaaaaaaabbbaabbb.xr}
noncomputable def hg5abaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S1527c772b417843c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1527c772b417843c.valid
theorem cents5abaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S1527c772b417843c.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbba hw) (select vg5abaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbba hg5abaaaaaaaaabbbaabbba vg5abaaaaaaaaabbbaabbba cents5abaaaaaaaaabbbaabbba
noncomputable def r5abaaaaaaaaabbbaabbbb : Panel := {r5abaaaaaaaaabbbaabbb with xl := r5abaaaaaaaaabbbaabbb.xl.mid r5abaaaaaaaaabbbaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaabbbba : Panel := {r5abaaaaaaaaabbbaabbbb with yr := r5abaaaaaaaaabbbaabbbb.yl.mid r5abaaaaaaaaabbbaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbbba : SqPack.T5.Geo12.S4bf66e71d75c3513.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf66e71d75c3513.valid
theorem cents5abaaaaaaaaabbbaabbbba : SqPack.T5.Geo12.S4bf66e71d75c3513.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbbba hw) (select vg5abaaaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbbba hg5abaaaaaaaaabbbaabbbba vg5abaaaaaaaaabbbaabbbba cents5abaaaaaaaaabbbaabbbba
noncomputable def r5abaaaaaaaaabbbaabbbbb : Panel := {r5abaaaaaaaaabbbaabbbb with yl := r5abaaaaaaaaabbbaabbbb.yl.mid r5abaaaaaaaaabbbaabbbb.yr}
noncomputable def r5abaaaaaaaaabbbaabbbbba : Panel := {r5abaaaaaaaaabbbaabbbbb with xr := r5abaaaaaaaaabbbaabbbbb.xl.mid r5abaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S2e54baa329ab85a8.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e54baa329ab85a8.valid
theorem cents5abaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S2e54baa329ab85a8.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbbbba hw) (select vg5abaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbbbba hg5abaaaaaaaaabbbaabbbbba vg5abaaaaaaaaabbbaabbbbba cents5abaaaaaaaaabbbaabbbbba
noncomputable def r5abaaaaaaaaabbbaabbbbbb : Panel := {r5abaaaaaaaaabbbaabbbbb with xl := r5abaaaaaaaaabbbaabbbbb.xl.mid r5abaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S91220f55db32e5c5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91220f55db32e5c5.valid
theorem cents5abaaaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S91220f55db32e5c5.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbbbbb hw) (select vg5abaaaaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbbbbb hg5abaaaaaaaaabbbaabbbbbb vg5abaaaaaaaaabbbaabbbbbb cents5abaaaaaaaaabbbaabbbbbb
theorem g5abaaaaaaaaabbbaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbbbb := cutX (region := r5abaaaaaaaaabbbaabbbbb) g5abaaaaaaaaabbbaabbbbba g5abaaaaaaaaabbbaabbbbbb
theorem g5abaaaaaaaaabbbaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbbb := cutY (region := r5abaaaaaaaaabbbaabbbb) g5abaaaaaaaaabbbaabbbba g5abaaaaaaaaabbbaabbbbb
theorem g5abaaaaaaaaabbbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbb := cutX (region := r5abaaaaaaaaabbbaabbb) g5abaaaaaaaaabbbaabbba g5abaaaaaaaaabbbaabbbb
theorem g5abaaaaaaaaabbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabb := cutY (region := r5abaaaaaaaaabbbaabb) g5abaaaaaaaaabbbaabba g5abaaaaaaaaabbbaabbb
theorem g5abaaaaaaaaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaab := cutY (region := r5abaaaaaaaaabbbaab) g5abaaaaaaaaabbbaaba g5abaaaaaaaaabbbaabb
theorem g5abaaaaaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaa := cutY (region := r5abaaaaaaaaabbbaa) g5abaaaaaaaaabbbaaa g5abaaaaaaaaabbbaab
noncomputable def r5abaaaaaaaaabbbab : Panel := {r5abaaaaaaaaabbba with yl := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbab : SqPack.T5.Geo12.S17ef3d606eafcc79.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ef3d606eafcc79.valid
theorem cents5abaaaaaaaaabbbab : SqPack.T5.Geo12.S17ef3d606eafcc79.fees.pass 5 14 (select hg5abaaaaaaaaabbbab hw) (select vg5abaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbab hg5abaaaaaaaaabbbab vg5abaaaaaaaaabbbab cents5abaaaaaaaaabbbab
theorem g5abaaaaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbba := cutY (region := r5abaaaaaaaaabbba) g5abaaaaaaaaabbbaa g5abaaaaaaaaabbbab
noncomputable def r5abaaaaaaaaabbbb : Panel := {r5abaaaaaaaaabbb with xl := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbba : Panel := {r5abaaaaaaaaabbbb with yr := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbba : SqPack.T5.Geo12.S0839b1e9255d13ea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0839b1e9255d13ea.valid
theorem cents5abaaaaaaaaabbbba : SqPack.T5.Geo12.S0839b1e9255d13ea.fees.pass 5 14 (select hg5abaaaaaaaaabbbba hw) (select vg5abaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbba hg5abaaaaaaaaabbbba vg5abaaaaaaaaabbbba cents5abaaaaaaaaabbbba
noncomputable def r5abaaaaaaaaabbbbb : Panel := {r5abaaaaaaaaabbbb with yl := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaaabbbbba : Panel := {r5abaaaaaaaaabbbbb with yr := r5abaaaaaaaaabbbbb.yl.mid r5abaaaaaaaaabbbbb.yr}
noncomputable def r5abaaaaaaaaabbbbbaa : Panel := {r5abaaaaaaaaabbbbba with yr := r5abaaaaaaaaabbbbba.yl.mid r5abaaaaaaaaabbbbba.yr}
noncomputable def r5abaaaaaaaaabbbbbaaa : Panel := {r5abaaaaaaaaabbbbbaa with yr := r5abaaaaaaaaabbbbbaa.yl.mid r5abaaaaaaaaabbbbbaa.yr}
noncomputable def r5abaaaaaaaaabbbbbaaaa : Panel := {r5abaaaaaaaaabbbbbaaa with xr := r5abaaaaaaaaabbbbbaaa.xl.mid r5abaaaaaaaaabbbbbaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbaaaaa : Panel := {r5abaaaaaaaaabbbbbaaaa with yr := r5abaaaaaaaaabbbbbaaaa.yl.mid r5abaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaaaaaaabbbbbaaaaaa : Panel := {r5abaaaaaaaaabbbbbaaaaa with xr := r5abaaaaaaaaabbbbbaaaaa.xl.mid r5abaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaaaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.Sa3c6a16ff57b1ed3.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c6a16ff57b1ed3.valid
theorem cents5abaaaaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.Sa3c6a16ff57b1ed3.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaaaaa hw) (select vg5abaaaaaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaaaaa hg5abaaaaaaaaabbbbbaaaaaa vg5abaaaaaaaaabbbbbaaaaaa cents5abaaaaaaaaabbbbbaaaaaa
noncomputable def r5abaaaaaaaaabbbbbaaaaab : Panel := {r5abaaaaaaaaabbbbbaaaaa with xl := r5abaaaaaaaaabbbbbaaaaa.xl.mid r5abaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S9b3ee61f1d7c1927.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3ee61f1d7c1927.valid
theorem cents5abaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S9b3ee61f1d7c1927.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaaaab hw) (select vg5abaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaaaab hg5abaaaaaaaaabbbbbaaaaab vg5abaaaaaaaaabbbbbaaaaab cents5abaaaaaaaaabbbbbaaaaab
theorem g5abaaaaaaaaabbbbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaaa := cutX (region := r5abaaaaaaaaabbbbbaaaaa) g5abaaaaaaaaabbbbbaaaaaa g5abaaaaaaaaabbbbbaaaaab
noncomputable def r5abaaaaaaaaabbbbbaaaab : Panel := {r5abaaaaaaaaabbbbbaaaa with yl := r5abaaaaaaaaabbbbbaaaa.yl.mid r5abaaaaaaaaabbbbbaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S00a13034e45041d2.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a13034e45041d2.valid
theorem cents5abaaaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S00a13034e45041d2.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaaab hw) (select vg5abaaaaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaaab hg5abaaaaaaaaabbbbbaaaab vg5abaaaaaaaaabbbbbaaaab cents5abaaaaaaaaabbbbbaaaab
theorem g5abaaaaaaaaabbbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaa := cutY (region := r5abaaaaaaaaabbbbbaaaa) g5abaaaaaaaaabbbbbaaaaa g5abaaaaaaaaabbbbbaaaab
noncomputable def r5abaaaaaaaaabbbbbaaab : Panel := {r5abaaaaaaaaabbbbbaaa with xl := r5abaaaaaaaaabbbbbaaa.xl.mid r5abaaaaaaaaabbbbbaaa.xr}
noncomputable def hg5abaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sda90780d7e748889.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda90780d7e748889.valid
theorem cents5abaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sda90780d7e748889.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaab hw) (select vg5abaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaab hg5abaaaaaaaaabbbbbaaab vg5abaaaaaaaaabbbbbaaab cents5abaaaaaaaaabbbbbaaab
theorem g5abaaaaaaaaabbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaa := cutX (region := r5abaaaaaaaaabbbbbaaa) g5abaaaaaaaaabbbbbaaaa g5abaaaaaaaaabbbbbaaab
noncomputable def r5abaaaaaaaaabbbbbaab : Panel := {r5abaaaaaaaaabbbbbaa with yl := r5abaaaaaaaaabbbbbaa.yl.mid r5abaaaaaaaaabbbbbaa.yr}
noncomputable def r5abaaaaaaaaabbbbbaaba : Panel := {r5abaaaaaaaaabbbbbaab with yr := r5abaaaaaaaaabbbbbaab.yl.mid r5abaaaaaaaaabbbbbaab.yr}
noncomputable def r5abaaaaaaaaabbbbbaabaa : Panel := {r5abaaaaaaaaabbbbbaaba with yr := r5abaaaaaaaaabbbbbaaba.yl.mid r5abaaaaaaaaabbbbbaaba.yr}
noncomputable def r5abaaaaaaaaabbbbbaabaaa : Panel := {r5abaaaaaaaaabbbbbaabaa with xr := r5abaaaaaaaaabbbbbaabaa.xl.mid r5abaaaaaaaaabbbbbaabaa.xr}
noncomputable def hg5abaaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaaa : SqPack.T5.Geo12.S144674fef8963efc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144674fef8963efc.valid
theorem cents5abaaaaaaaaabbbbbaabaaa : SqPack.T5.Geo12.S144674fef8963efc.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaaa hw) (select vg5abaaaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaaa hg5abaaaaaaaaabbbbbaabaaa vg5abaaaaaaaaabbbbbaabaaa cents5abaaaaaaaaabbbbbaabaaa
noncomputable def r5abaaaaaaaaabbbbbaabaab : Panel := {r5abaaaaaaaaabbbbbaabaa with xl := r5abaaaaaaaaabbbbbaabaa.xl.mid r5abaaaaaaaaabbbbbaabaa.xr}
noncomputable def hg5abaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaab : SqPack.T5.Geo12.S28ea54e90047245b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ea54e90047245b.valid
theorem cents5abaaaaaaaaabbbbbaabaab : SqPack.T5.Geo12.S28ea54e90047245b.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaab hw) (select vg5abaaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaab hg5abaaaaaaaaabbbbbaabaab vg5abaaaaaaaaabbbbbaabaab cents5abaaaaaaaaabbbbbaabaab
theorem g5abaaaaaaaaabbbbbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaa := cutX (region := r5abaaaaaaaaabbbbbaabaa) g5abaaaaaaaaabbbbbaabaaa g5abaaaaaaaaabbbbbaabaab
noncomputable def r5abaaaaaaaaabbbbbaabab : Panel := {r5abaaaaaaaaabbbbbaaba with yl := r5abaaaaaaaaabbbbbaaba.yl.mid r5abaaaaaaaaabbbbbaaba.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabab : SqPack.T5.Geo12.Sf01fd5faaee22c8a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01fd5faaee22c8a.valid
theorem cents5abaaaaaaaaabbbbbaabab : SqPack.T5.Geo12.Sf01fd5faaee22c8a.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabab hw) (select vg5abaaaaaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabab hg5abaaaaaaaaabbbbbaabab vg5abaaaaaaaaabbbbbaabab cents5abaaaaaaaaabbbbbaabab
theorem g5abaaaaaaaaabbbbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaba := cutY (region := r5abaaaaaaaaabbbbbaaba) g5abaaaaaaaaabbbbbaabaa g5abaaaaaaaaabbbbbaabab
noncomputable def r5abaaaaaaaaabbbbbaabb : Panel := {r5abaaaaaaaaabbbbbaab with yl := r5abaaaaaaaaabbbbbaab.yl.mid r5abaaaaaaaaabbbbbaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabb : SqPack.T5.Geo12.Sd1169d835ad40d93.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1169d835ad40d93.valid
theorem cents5abaaaaaaaaabbbbbaabb : SqPack.T5.Geo12.Sd1169d835ad40d93.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabb hw) (select vg5abaaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabb hg5abaaaaaaaaabbbbbaabb vg5abaaaaaaaaabbbbbaabb cents5abaaaaaaaaabbbbbaabb
theorem g5abaaaaaaaaabbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaab := cutY (region := r5abaaaaaaaaabbbbbaab) g5abaaaaaaaaabbbbbaaba g5abaaaaaaaaabbbbbaabb
theorem g5abaaaaaaaaabbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaa := cutY (region := r5abaaaaaaaaabbbbbaa) g5abaaaaaaaaabbbbbaaa g5abaaaaaaaaabbbbbaab
noncomputable def r5abaaaaaaaaabbbbbab : Panel := {r5abaaaaaaaaabbbbba with yl := r5abaaaaaaaaabbbbba.yl.mid r5abaaaaaaaaabbbbba.yr}
noncomputable def hg5abaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbab : SqPack.T5.Geo12.See2d9b89f6d18d18.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2d9b89f6d18d18.valid
theorem cents5abaaaaaaaaabbbbbab : SqPack.T5.Geo12.See2d9b89f6d18d18.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbab hw) (select vg5abaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbab hg5abaaaaaaaaabbbbbab vg5abaaaaaaaaabbbbbab cents5abaaaaaaaaabbbbbab
theorem g5abaaaaaaaaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbba := cutY (region := r5abaaaaaaaaabbbbba) g5abaaaaaaaaabbbbbaa g5abaaaaaaaaabbbbbab
noncomputable def r5abaaaaaaaaabbbbbb : Panel := {r5abaaaaaaaaabbbbb with yl := r5abaaaaaaaaabbbbb.yl.mid r5abaaaaaaaaabbbbb.yr}
noncomputable def hg5abaaaaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbb : SqPack.T5.Geo12.S02cc5f3d7aa710e9.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cc5f3d7aa710e9.valid
theorem cents5abaaaaaaaaabbbbbb : SqPack.T5.Geo12.S02cc5f3d7aa710e9.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbb hw) (select vg5abaaaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbb hg5abaaaaaaaaabbbbbb vg5abaaaaaaaaabbbbbb cents5abaaaaaaaaabbbbbb
theorem g5abaaaaaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbb := cutY (region := r5abaaaaaaaaabbbbb) g5abaaaaaaaaabbbbba g5abaaaaaaaaabbbbbb
theorem g5abaaaaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbb := cutY (region := r5abaaaaaaaaabbbb) g5abaaaaaaaaabbbba g5abaaaaaaaaabbbbb
theorem g5abaaaaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbb := cutX (region := r5abaaaaaaaaabbb) g5abaaaaaaaaabbba g5abaaaaaaaaabbbb
theorem g5abaaaaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabb := cutY (region := r5abaaaaaaaaabb) g5abaaaaaaaaabba g5abaaaaaaaaabbb
theorem g5abaaaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaab := cutX (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaa := cutY (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
#print axioms g5abaaaaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
