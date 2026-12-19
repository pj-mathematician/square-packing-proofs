import SqPack.T5.Geo12.P05289
import SqPack.T5.Geo12.P05290
import SqPack.T5.Geo12.P05291
import SqPack.T5.Geo12.P05292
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
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with xl := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaba : SqPack.T5.Geo12.Sa0282b58b315fe23.fees.valid (1/16384) (9/131072) r5abaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0282b58b315fe23.valid
theorem cents5abaaaaaaaaba : SqPack.T5.Geo12.Sa0282b58b315fe23.fees.pass 5 14 (select hg5abaaaaaaaaba hw) (select vg5abaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaba hg5abaaaaaaaaba vg5abaaaaaaaaba cents5abaaaaaaaaba
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with xr := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with yr := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaa : SqPack.T5.Geo12.Se925a1e6ca9c1ff4.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se925a1e6ca9c1ff4.valid
theorem cents5abaaaaaaaabbaa : SqPack.T5.Geo12.Se925a1e6ca9c1ff4.fees.pass 5 14 (select hg5abaaaaaaaabbaa hw) (select vg5abaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaa hg5abaaaaaaaabbaa vg5abaaaaaaaabbaa cents5abaaaaaaaabbaa
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with yl := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def r5abaaaaaaaabbaba : Panel := {r5abaaaaaaaabbab with xr := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabaa : Panel := {r5abaaaaaaaabbaba with yr := r5abaaaaaaaabbaba.yl.mid r5abaaaaaaaabbaba.yr}
noncomputable def hg5abaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabaa : SqPack.T5.Geo12.S5be7e01555f1da06.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be7e01555f1da06.valid
theorem cents5abaaaaaaaabbabaa : SqPack.T5.Geo12.S5be7e01555f1da06.fees.pass 5 14 (select hg5abaaaaaaaabbabaa hw) (select vg5abaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaa hg5abaaaaaaaabbabaa vg5abaaaaaaaabbabaa cents5abaaaaaaaabbabaa
noncomputable def r5abaaaaaaaabbabab : Panel := {r5abaaaaaaaabbaba with yl := r5abaaaaaaaabbaba.yl.mid r5abaaaaaaaabbaba.yr}
noncomputable def r5abaaaaaaaabbababa : Panel := {r5abaaaaaaaabbabab with yr := r5abaaaaaaaabbabab.yl.mid r5abaaaaaaaabbabab.yr}
noncomputable def r5abaaaaaaaabbababaa : Panel := {r5abaaaaaaaabbababa with yr := r5abaaaaaaaabbababa.yl.mid r5abaaaaaaaabbababa.yr}
noncomputable def hg5abaaaaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaa : SqPack.T5.Geo12.Sdfcc70d6de448c72.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcc70d6de448c72.valid
theorem cents5abaaaaaaaabbababaa : SqPack.T5.Geo12.Sdfcc70d6de448c72.fees.pass 5 14 (select hg5abaaaaaaaabbababaa hw) (select vg5abaaaaaaaabbababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaa hg5abaaaaaaaabbababaa vg5abaaaaaaaabbababaa cents5abaaaaaaaabbababaa
noncomputable def r5abaaaaaaaabbababab : Panel := {r5abaaaaaaaabbababa with yl := r5abaaaaaaaabbababa.yl.mid r5abaaaaaaaabbababa.yr}
noncomputable def r5abaaaaaaaabbabababa : Panel := {r5abaaaaaaaabbababab with yr := r5abaaaaaaaabbababab.yl.mid r5abaaaaaaaabbababab.yr}
noncomputable def r5abaaaaaaaabbabababaa : Panel := {r5abaaaaaaaabbabababa with xr := r5abaaaaaaaabbabababa.xl.mid r5abaaaaaaaabbabababa.xr}
noncomputable def hg5abaaaaaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabababaa : SqPack.T5.Geo12.Sa157f96afc11878e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa157f96afc11878e.valid
theorem cents5abaaaaaaaabbabababaa : SqPack.T5.Geo12.Sa157f96afc11878e.fees.pass 5 14 (select hg5abaaaaaaaabbabababaa hw) (select vg5abaaaaaaaabbabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabababaa hg5abaaaaaaaabbabababaa vg5abaaaaaaaabbabababaa cents5abaaaaaaaabbabababaa
noncomputable def r5abaaaaaaaabbabababab : Panel := {r5abaaaaaaaabbabababa with xl := r5abaaaaaaaabbabababa.xl.mid r5abaaaaaaaabbabababa.xr}
noncomputable def r5abaaaaaaaabbababababa : Panel := {r5abaaaaaaaabbabababab with yr := r5abaaaaaaaabbabababab.yl.mid r5abaaaaaaaabbabababab.yr}
noncomputable def hg5abaaaaaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababababa : SqPack.T5.Geo12.Sae33eaab50a38423.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae33eaab50a38423.valid
theorem cents5abaaaaaaaabbababababa : SqPack.T5.Geo12.Sae33eaab50a38423.fees.pass 5 14 (select hg5abaaaaaaaabbababababa hw) (select vg5abaaaaaaaabbababababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababababa hg5abaaaaaaaabbababababa vg5abaaaaaaaabbababababa cents5abaaaaaaaabbababababa
noncomputable def r5abaaaaaaaabbababababb : Panel := {r5abaaaaaaaabbabababab with yl := r5abaaaaaaaabbabababab.yl.mid r5abaaaaaaaabbabababab.yr}
noncomputable def r5abaaaaaaaabbababababba : Panel := {r5abaaaaaaaabbababababb with xr := r5abaaaaaaaabbababababb.xl.mid r5abaaaaaaaabbababababb.xr}
noncomputable def hg5abaaaaaaaabbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababababba : SqPack.T5.Geo12.S22a72d1d2b0821b4.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a72d1d2b0821b4.valid
theorem cents5abaaaaaaaabbababababba : SqPack.T5.Geo12.S22a72d1d2b0821b4.fees.pass 5 14 (select hg5abaaaaaaaabbababababba hw) (select vg5abaaaaaaaabbababababba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababababba hg5abaaaaaaaabbababababba vg5abaaaaaaaabbababababba cents5abaaaaaaaabbababababba
noncomputable def r5abaaaaaaaabbababababbb : Panel := {r5abaaaaaaaabbababababb with xl := r5abaaaaaaaabbababababb.xl.mid r5abaaaaaaaabbababababb.xr}
noncomputable def hg5abaaaaaaaabbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababababbb : SqPack.T5.Geo12.S245cbf78c4f98088.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245cbf78c4f98088.valid
theorem cents5abaaaaaaaabbababababbb : SqPack.T5.Geo12.S245cbf78c4f98088.fees.pass 5 14 (select hg5abaaaaaaaabbababababbb hw) (select vg5abaaaaaaaabbababababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababababbb hg5abaaaaaaaabbababababbb vg5abaaaaaaaabbababababbb cents5abaaaaaaaabbababababbb
theorem g5abaaaaaaaabbababababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababababb := cutX (region := r5abaaaaaaaabbababababb) g5abaaaaaaaabbababababba g5abaaaaaaaabbababababbb
theorem g5abaaaaaaaabbabababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabababab := cutY (region := r5abaaaaaaaabbabababab) g5abaaaaaaaabbababababa g5abaaaaaaaabbababababb
theorem g5abaaaaaaaabbabababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabababa := cutX (region := r5abaaaaaaaabbabababa) g5abaaaaaaaabbabababaa g5abaaaaaaaabbabababab
noncomputable def r5abaaaaaaaabbabababb : Panel := {r5abaaaaaaaabbababab with yl := r5abaaaaaaaabbababab.yl.mid r5abaaaaaaaabbababab.yr}
noncomputable def hg5abaaaaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabababb : SqPack.T5.Geo12.S6ae578e77f3267a7.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae578e77f3267a7.valid
theorem cents5abaaaaaaaabbabababb : SqPack.T5.Geo12.S6ae578e77f3267a7.fees.pass 5 14 (select hg5abaaaaaaaabbabababb hw) (select vg5abaaaaaaaabbabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabababb hg5abaaaaaaaabbabababb vg5abaaaaaaaabbabababb cents5abaaaaaaaabbabababb
theorem g5abaaaaaaaabbababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababab := cutY (region := r5abaaaaaaaabbababab) g5abaaaaaaaabbabababa g5abaaaaaaaabbabababb
theorem g5abaaaaaaaabbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababa := cutY (region := r5abaaaaaaaabbababa) g5abaaaaaaaabbababaa g5abaaaaaaaabbababab
noncomputable def r5abaaaaaaaabbababb : Panel := {r5abaaaaaaaabbabab with yl := r5abaaaaaaaabbabab.yl.mid r5abaaaaaaaabbabab.yr}
noncomputable def hg5abaaaaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababb : SqPack.T5.Geo12.S28133c5500b3ef7a.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28133c5500b3ef7a.valid
theorem cents5abaaaaaaaabbababb : SqPack.T5.Geo12.S28133c5500b3ef7a.fees.pass 5 14 (select hg5abaaaaaaaabbababb hw) (select vg5abaaaaaaaabbababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababb hg5abaaaaaaaabbababb vg5abaaaaaaaabbababb cents5abaaaaaaaabbababb
theorem g5abaaaaaaaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabab := cutY (region := r5abaaaaaaaabbabab) g5abaaaaaaaabbababa g5abaaaaaaaabbababb
theorem g5abaaaaaaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbaba := cutY (region := r5abaaaaaaaabbaba) g5abaaaaaaaabbabaa g5abaaaaaaaabbabab
noncomputable def r5abaaaaaaaabbabb : Panel := {r5abaaaaaaaabbab with xl := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabba : Panel := {r5abaaaaaaaabbabb with yr := r5abaaaaaaaabbabb.yl.mid r5abaaaaaaaabbabb.yr}
noncomputable def hg5abaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabba : SqPack.T5.Geo12.S86390a1f8e2dd797.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86390a1f8e2dd797.valid
theorem cents5abaaaaaaaabbabba : SqPack.T5.Geo12.S86390a1f8e2dd797.fees.pass 5 14 (select hg5abaaaaaaaabbabba hw) (select vg5abaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabba hg5abaaaaaaaabbabba vg5abaaaaaaaabbabba cents5abaaaaaaaabbabba
noncomputable def r5abaaaaaaaabbabbb : Panel := {r5abaaaaaaaabbabb with yl := r5abaaaaaaaabbabb.yl.mid r5abaaaaaaaabbabb.yr}
noncomputable def r5abaaaaaaaabbabbba : Panel := {r5abaaaaaaaabbabbb with xr := r5abaaaaaaaabbabbb.xl.mid r5abaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaabbabbbaa : Panel := {r5abaaaaaaaabbabbba with yr := r5abaaaaaaaabbabbba.yl.mid r5abaaaaaaaabbabbba.yr}
noncomputable def r5abaaaaaaaabbabbbaaa : Panel := {r5abaaaaaaaabbabbbaa with yr := r5abaaaaaaaabbabbbaa.yl.mid r5abaaaaaaaabbabbbaa.yr}
noncomputable def hg5abaaaaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S56005d93b22b8835.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56005d93b22b8835.valid
theorem cents5abaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S56005d93b22b8835.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaaa hw) (select vg5abaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaaa hg5abaaaaaaaabbabbbaaa vg5abaaaaaaaabbabbbaaa cents5abaaaaaaaabbabbbaaa
noncomputable def r5abaaaaaaaabbabbbaab : Panel := {r5abaaaaaaaabbabbbaa with yl := r5abaaaaaaaabbabbbaa.yl.mid r5abaaaaaaaabbabbbaa.yr}
noncomputable def r5abaaaaaaaabbabbbaaba : Panel := {r5abaaaaaaaabbabbbaab with yr := r5abaaaaaaaabbabbbaab.yl.mid r5abaaaaaaaabbabbbaab.yr}
noncomputable def hg5abaaaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sc13b34d1d8d21185.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13b34d1d8d21185.valid
theorem cents5abaaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sc13b34d1d8d21185.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaaba hw) (select vg5abaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaaba hg5abaaaaaaaabbabbbaaba vg5abaaaaaaaabbabbbaaba cents5abaaaaaaaabbabbbaaba
noncomputable def r5abaaaaaaaabbabbbaabb : Panel := {r5abaaaaaaaabbabbbaab with yl := r5abaaaaaaaabbabbbaab.yl.mid r5abaaaaaaaabbabbbaab.yr}
noncomputable def r5abaaaaaaaabbabbbaabba : Panel := {r5abaaaaaaaabbabbbaabb with yr := r5abaaaaaaaabbabbbaabb.yl.mid r5abaaaaaaaabbabbbaabb.yr}
noncomputable def hg5abaaaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaabba : SqPack.T5.Geo12.S3bc78e72f09c3195.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc78e72f09c3195.valid
theorem cents5abaaaaaaaabbabbbaabba : SqPack.T5.Geo12.S3bc78e72f09c3195.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaabba hw) (select vg5abaaaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaabba hg5abaaaaaaaabbabbbaabba vg5abaaaaaaaabbabbbaabba cents5abaaaaaaaabbabbbaabba
noncomputable def r5abaaaaaaaabbabbbaabbb : Panel := {r5abaaaaaaaabbabbbaabb with yl := r5abaaaaaaaabbabbbaabb.yl.mid r5abaaaaaaaabbabbbaabb.yr}
noncomputable def hg5abaaaaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaabbb : SqPack.T5.Geo12.S13a70929d19292e7.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a70929d19292e7.valid
theorem cents5abaaaaaaaabbabbbaabbb : SqPack.T5.Geo12.S13a70929d19292e7.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaabbb hw) (select vg5abaaaaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaabbb hg5abaaaaaaaabbabbbaabbb vg5abaaaaaaaabbabbbaabbb cents5abaaaaaaaabbabbbaabbb
theorem g5abaaaaaaaabbabbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaabb := cutY (region := r5abaaaaaaaabbabbbaabb) g5abaaaaaaaabbabbbaabba g5abaaaaaaaabbabbbaabbb
theorem g5abaaaaaaaabbabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaab := cutY (region := r5abaaaaaaaabbabbbaab) g5abaaaaaaaabbabbbaaba g5abaaaaaaaabbabbbaabb
theorem g5abaaaaaaaabbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaa := cutY (region := r5abaaaaaaaabbabbbaa) g5abaaaaaaaabbabbbaaa g5abaaaaaaaabbabbbaab
noncomputable def r5abaaaaaaaabbabbbab : Panel := {r5abaaaaaaaabbabbba with yl := r5abaaaaaaaabbabbba.yl.mid r5abaaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbab : SqPack.T5.Geo12.Sfff87e06ba7471b5.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff87e06ba7471b5.valid
theorem cents5abaaaaaaaabbabbbab : SqPack.T5.Geo12.Sfff87e06ba7471b5.fees.pass 5 14 (select hg5abaaaaaaaabbabbbab hw) (select vg5abaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbab hg5abaaaaaaaabbabbbab vg5abaaaaaaaabbabbbab cents5abaaaaaaaabbabbbab
theorem g5abaaaaaaaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbba := cutY (region := r5abaaaaaaaabbabbba) g5abaaaaaaaabbabbbaa g5abaaaaaaaabbabbbab
noncomputable def r5abaaaaaaaabbabbbb : Panel := {r5abaaaaaaaabbabbb with xl := r5abaaaaaaaabbabbb.xl.mid r5abaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaabbabbbba : Panel := {r5abaaaaaaaabbabbbb with yr := r5abaaaaaaaabbabbbb.yl.mid r5abaaaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbba : SqPack.T5.Geo12.S082e7bf1f43885c8.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082e7bf1f43885c8.valid
theorem cents5abaaaaaaaabbabbbba : SqPack.T5.Geo12.S082e7bf1f43885c8.fees.pass 5 14 (select hg5abaaaaaaaabbabbbba hw) (select vg5abaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbba hg5abaaaaaaaabbabbbba vg5abaaaaaaaabbabbbba cents5abaaaaaaaabbabbbba
noncomputable def r5abaaaaaaaabbabbbbb : Panel := {r5abaaaaaaaabbabbbb with yl := r5abaaaaaaaabbabbbb.yl.mid r5abaaaaaaaabbabbbb.yr}
noncomputable def r5abaaaaaaaabbabbbbba : Panel := {r5abaaaaaaaabbabbbbb with yr := r5abaaaaaaaabbabbbbb.yl.mid r5abaaaaaaaabbabbbbb.yr}
noncomputable def r5abaaaaaaaabbabbbbbaa : Panel := {r5abaaaaaaaabbabbbbba with yr := r5abaaaaaaaabbabbbbba.yl.mid r5abaaaaaaaabbabbbbba.yr}
noncomputable def r5abaaaaaaaabbabbbbbaaa : Panel := {r5abaaaaaaaabbabbbbbaa with yr := r5abaaaaaaaabbabbbbbaa.yl.mid r5abaaaaaaaabbabbbbbaa.yr}
noncomputable def hg5abaaaaaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbaaa : SqPack.T5.Geo12.S86598896ca747ade.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86598896ca747ade.valid
theorem cents5abaaaaaaaabbabbbbbaaa : SqPack.T5.Geo12.S86598896ca747ade.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbaaa hw) (select vg5abaaaaaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbaaa hg5abaaaaaaaabbabbbbbaaa vg5abaaaaaaaabbabbbbbaaa cents5abaaaaaaaabbabbbbbaaa
noncomputable def r5abaaaaaaaabbabbbbbaab : Panel := {r5abaaaaaaaabbabbbbbaa with yl := r5abaaaaaaaabbabbbbbaa.yl.mid r5abaaaaaaaabbabbbbbaa.yr}
noncomputable def hg5abaaaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbaab : SqPack.T5.Geo12.Sc6500113239aeeef.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6500113239aeeef.valid
theorem cents5abaaaaaaaabbabbbbbaab : SqPack.T5.Geo12.Sc6500113239aeeef.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbaab hw) (select vg5abaaaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbaab hg5abaaaaaaaabbabbbbbaab vg5abaaaaaaaabbabbbbbaab cents5abaaaaaaaabbabbbbbaab
theorem g5abaaaaaaaabbabbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbaa := cutY (region := r5abaaaaaaaabbabbbbbaa) g5abaaaaaaaabbabbbbbaaa g5abaaaaaaaabbabbbbbaab
noncomputable def r5abaaaaaaaabbabbbbbab : Panel := {r5abaaaaaaaabbabbbbba with yl := r5abaaaaaaaabbabbbbba.yl.mid r5abaaaaaaaabbabbbbba.yr}
noncomputable def hg5abaaaaaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S2ba19f226ed530d7.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba19f226ed530d7.valid
theorem cents5abaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S2ba19f226ed530d7.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbab hw) (select vg5abaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbab hg5abaaaaaaaabbabbbbbab vg5abaaaaaaaabbabbbbbab cents5abaaaaaaaabbabbbbbab
theorem g5abaaaaaaaabbabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbba := cutY (region := r5abaaaaaaaabbabbbbba) g5abaaaaaaaabbabbbbbaa g5abaaaaaaaabbabbbbbab
noncomputable def r5abaaaaaaaabbabbbbbb : Panel := {r5abaaaaaaaabbabbbbb with yl := r5abaaaaaaaabbabbbbb.yl.mid r5abaaaaaaaabbabbbbb.yr}
noncomputable def hg5abaaaaaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbb : SqPack.T5.Geo12.Sac9137d1fdad699e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9137d1fdad699e.valid
theorem cents5abaaaaaaaabbabbbbbb : SqPack.T5.Geo12.Sac9137d1fdad699e.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbb hw) (select vg5abaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbb hg5abaaaaaaaabbabbbbbb vg5abaaaaaaaabbabbbbbb cents5abaaaaaaaabbabbbbbb
theorem g5abaaaaaaaabbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbb := cutY (region := r5abaaaaaaaabbabbbbb) g5abaaaaaaaabbabbbbba g5abaaaaaaaabbabbbbbb
theorem g5abaaaaaaaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbb := cutY (region := r5abaaaaaaaabbabbbb) g5abaaaaaaaabbabbbba g5abaaaaaaaabbabbbbb
theorem g5abaaaaaaaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbb := cutX (region := r5abaaaaaaaabbabbb) g5abaaaaaaaabbabbba g5abaaaaaaaabbabbbb
theorem g5abaaaaaaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabb := cutY (region := r5abaaaaaaaabbabb) g5abaaaaaaaabbabba g5abaaaaaaaabbabbb
theorem g5abaaaaaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbab := cutX (region := r5abaaaaaaaabbab) g5abaaaaaaaabbaba g5abaaaaaaaabbabb
theorem g5abaaaaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabba := cutY (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with xl := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with yr := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbba : SqPack.T5.Geo12.S326e7426a600a10d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326e7426a600a10d.valid
theorem cents5abaaaaaaaabbba : SqPack.T5.Geo12.S326e7426a600a10d.fees.pass 5 14 (select hg5abaaaaaaaabbba hw) (select vg5abaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbba hg5abaaaaaaaabbba vg5abaaaaaaaabbba cents5abaaaaaaaabbba
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with yl := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with xr := r5abaaaaaaaabbbb.xl.mid r5abaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaabbbbaa : Panel := {r5abaaaaaaaabbbba with yr := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbaa : SqPack.T5.Geo12.S08d459fa364e9994.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d459fa364e9994.valid
theorem cents5abaaaaaaaabbbbaa : SqPack.T5.Geo12.S08d459fa364e9994.fees.pass 5 14 (select hg5abaaaaaaaabbbbaa hw) (select vg5abaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbaa hg5abaaaaaaaabbbbaa vg5abaaaaaaaabbbbaa cents5abaaaaaaaabbbbaa
noncomputable def r5abaaaaaaaabbbbab : Panel := {r5abaaaaaaaabbbba with yl := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaaabbbbaba : Panel := {r5abaaaaaaaabbbbab with yr := r5abaaaaaaaabbbbab.yl.mid r5abaaaaaaaabbbbab.yr}
noncomputable def hg5abaaaaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbaba : SqPack.T5.Geo12.S773e14a8b6e97749.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773e14a8b6e97749.valid
theorem cents5abaaaaaaaabbbbaba : SqPack.T5.Geo12.S773e14a8b6e97749.fees.pass 5 14 (select hg5abaaaaaaaabbbbaba hw) (select vg5abaaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbaba hg5abaaaaaaaabbbbaba vg5abaaaaaaaabbbbaba cents5abaaaaaaaabbbbaba
noncomputable def r5abaaaaaaaabbbbabb : Panel := {r5abaaaaaaaabbbbab with yl := r5abaaaaaaaabbbbab.yl.mid r5abaaaaaaaabbbbab.yr}
noncomputable def r5abaaaaaaaabbbbabba : Panel := {r5abaaaaaaaabbbbabb with yr := r5abaaaaaaaabbbbabb.yl.mid r5abaaaaaaaabbbbabb.yr}
noncomputable def r5abaaaaaaaabbbbabbaa : Panel := {r5abaaaaaaaabbbbabba with xr := r5abaaaaaaaabbbbabba.xl.mid r5abaaaaaaaabbbbabba.xr}
noncomputable def r5abaaaaaaaabbbbabbaaa : Panel := {r5abaaaaaaaabbbbabbaa with yr := r5abaaaaaaaabbbbabbaa.yl.mid r5abaaaaaaaabbbbabbaa.yr}
noncomputable def hg5abaaaaaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbaaa : SqPack.T5.Geo12.S4bf80a31155adbc2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf80a31155adbc2.valid
theorem cents5abaaaaaaaabbbbabbaaa : SqPack.T5.Geo12.S4bf80a31155adbc2.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbaaa hw) (select vg5abaaaaaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbaaa hg5abaaaaaaaabbbbabbaaa vg5abaaaaaaaabbbbabbaaa cents5abaaaaaaaabbbbabbaaa
noncomputable def r5abaaaaaaaabbbbabbaab : Panel := {r5abaaaaaaaabbbbabbaa with yl := r5abaaaaaaaabbbbabbaa.yl.mid r5abaaaaaaaabbbbabbaa.yr}
noncomputable def r5abaaaaaaaabbbbabbaaba : Panel := {r5abaaaaaaaabbbbabbaab with yr := r5abaaaaaaaabbbbabbaab.yl.mid r5abaaaaaaaabbbbabbaab.yr}
noncomputable def r5abaaaaaaaabbbbabbaabaa : Panel := {r5abaaaaaaaabbbbabbaaba with yr := r5abaaaaaaaabbbbabbaaba.yl.mid r5abaaaaaaaabbbbabbaaba.yr}
noncomputable def hg5abaaaaaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbaabaa : SqPack.T5.Geo12.S67185e27077bcb77.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67185e27077bcb77.valid
theorem cents5abaaaaaaaabbbbabbaabaa : SqPack.T5.Geo12.S67185e27077bcb77.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbaabaa hw) (select vg5abaaaaaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbaabaa hg5abaaaaaaaabbbbabbaabaa vg5abaaaaaaaabbbbabbaabaa cents5abaaaaaaaabbbbabbaabaa
noncomputable def r5abaaaaaaaabbbbabbaabab : Panel := {r5abaaaaaaaabbbbabbaaba with yl := r5abaaaaaaaabbbbabbaaba.yl.mid r5abaaaaaaaabbbbabbaaba.yr}
noncomputable def hg5abaaaaaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbaabab : SqPack.T5.Geo12.S25d559ed7a3ff2b8.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d559ed7a3ff2b8.valid
theorem cents5abaaaaaaaabbbbabbaabab : SqPack.T5.Geo12.S25d559ed7a3ff2b8.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbaabab hw) (select vg5abaaaaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbaabab hg5abaaaaaaaabbbbabbaabab vg5abaaaaaaaabbbbabbaabab cents5abaaaaaaaabbbbabbaabab
theorem g5abaaaaaaaabbbbabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbaaba := cutY (region := r5abaaaaaaaabbbbabbaaba) g5abaaaaaaaabbbbabbaabaa g5abaaaaaaaabbbbabbaabab
noncomputable def r5abaaaaaaaabbbbabbaabb : Panel := {r5abaaaaaaaabbbbabbaab with yl := r5abaaaaaaaabbbbabbaab.yl.mid r5abaaaaaaaabbbbabbaab.yr}
noncomputable def hg5abaaaaaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbaabb : SqPack.T5.Geo12.Sdffb53f49ee0a4e6.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffb53f49ee0a4e6.valid
theorem cents5abaaaaaaaabbbbabbaabb : SqPack.T5.Geo12.Sdffb53f49ee0a4e6.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbaabb hw) (select vg5abaaaaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbaabb hg5abaaaaaaaabbbbabbaabb vg5abaaaaaaaabbbbabbaabb cents5abaaaaaaaabbbbabbaabb
theorem g5abaaaaaaaabbbbabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbaab := cutY (region := r5abaaaaaaaabbbbabbaab) g5abaaaaaaaabbbbabbaaba g5abaaaaaaaabbbbabbaabb
theorem g5abaaaaaaaabbbbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbaa := cutY (region := r5abaaaaaaaabbbbabbaa) g5abaaaaaaaabbbbabbaaa g5abaaaaaaaabbbbabbaab
noncomputable def r5abaaaaaaaabbbbabbab : Panel := {r5abaaaaaaaabbbbabba with xl := r5abaaaaaaaabbbbabba.xl.mid r5abaaaaaaaabbbbabba.xr}
noncomputable def hg5abaaaaaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbab : SqPack.T5.Geo12.S34f40ea63363777d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f40ea63363777d.valid
theorem cents5abaaaaaaaabbbbabbab : SqPack.T5.Geo12.S34f40ea63363777d.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbab hw) (select vg5abaaaaaaaabbbbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbab hg5abaaaaaaaabbbbabbab vg5abaaaaaaaabbbbabbab cents5abaaaaaaaabbbbabbab
theorem g5abaaaaaaaabbbbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabba := cutX (region := r5abaaaaaaaabbbbabba) g5abaaaaaaaabbbbabbaa g5abaaaaaaaabbbbabbab
noncomputable def r5abaaaaaaaabbbbabbb : Panel := {r5abaaaaaaaabbbbabb with yl := r5abaaaaaaaabbbbabb.yl.mid r5abaaaaaaaabbbbabb.yr}
noncomputable def hg5abaaaaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbb : SqPack.T5.Geo12.Se0bf5714628a4cbb.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bf5714628a4cbb.valid
theorem cents5abaaaaaaaabbbbabbb : SqPack.T5.Geo12.Se0bf5714628a4cbb.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbb hw) (select vg5abaaaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbb hg5abaaaaaaaabbbbabbb vg5abaaaaaaaabbbbabbb cents5abaaaaaaaabbbbabbb
theorem g5abaaaaaaaabbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabb := cutY (region := r5abaaaaaaaabbbbabb) g5abaaaaaaaabbbbabba g5abaaaaaaaabbbbabbb
theorem g5abaaaaaaaabbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbab := cutY (region := r5abaaaaaaaabbbbab) g5abaaaaaaaabbbbaba g5abaaaaaaaabbbbabb
theorem g5abaaaaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbba := cutY (region := r5abaaaaaaaabbbba) g5abaaaaaaaabbbbaa g5abaaaaaaaabbbbab
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with xl := r5abaaaaaaaabbbb.xl.mid r5abaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaabbbbba : Panel := {r5abaaaaaaaabbbbb with yr := r5abaaaaaaaabbbbb.yl.mid r5abaaaaaaaabbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbba : SqPack.T5.Geo12.S20eaa4edd34d8497.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20eaa4edd34d8497.valid
theorem cents5abaaaaaaaabbbbba : SqPack.T5.Geo12.S20eaa4edd34d8497.fees.pass 5 14 (select hg5abaaaaaaaabbbbba hw) (select vg5abaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbba hg5abaaaaaaaabbbbba vg5abaaaaaaaabbbbba cents5abaaaaaaaabbbbba
noncomputable def r5abaaaaaaaabbbbbb : Panel := {r5abaaaaaaaabbbbb with yl := r5abaaaaaaaabbbbb.yl.mid r5abaaaaaaaabbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbba : Panel := {r5abaaaaaaaabbbbbb with yr := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbba : SqPack.T5.Geo12.S14d93216b8deaa76.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d93216b8deaa76.valid
theorem cents5abaaaaaaaabbbbbba : SqPack.T5.Geo12.S14d93216b8deaa76.fees.pass 5 14 (select hg5abaaaaaaaabbbbbba hw) (select vg5abaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbba hg5abaaaaaaaabbbbbba vg5abaaaaaaaabbbbbba cents5abaaaaaaaabbbbbba
noncomputable def r5abaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbbbb with yl := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbba : Panel := {r5abaaaaaaaabbbbbbb with yr := r5abaaaaaaaabbbbbbb.yl.mid r5abaaaaaaaabbbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbba : SqPack.T5.Geo12.S54780b41cad8ed4f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54780b41cad8ed4f.valid
theorem cents5abaaaaaaaabbbbbbba : SqPack.T5.Geo12.S54780b41cad8ed4f.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbba hw) (select vg5abaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbba hg5abaaaaaaaabbbbbbba vg5abaaaaaaaabbbbbbba cents5abaaaaaaaabbbbbbba
noncomputable def r5abaaaaaaaabbbbbbbb : Panel := {r5abaaaaaaaabbbbbbb with yl := r5abaaaaaaaabbbbbbb.yl.mid r5abaaaaaaaabbbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbbba : Panel := {r5abaaaaaaaabbbbbbbb with yr := r5abaaaaaaaabbbbbbbb.yl.mid r5abaaaaaaaabbbbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbbbaa : Panel := {r5abaaaaaaaabbbbbbbba with xr := r5abaaaaaaaabbbbbbbba.xl.mid r5abaaaaaaaabbbbbbbba.xr}
noncomputable def r5abaaaaaaaabbbbbbbbaaa : Panel := {r5abaaaaaaaabbbbbbbbaa with xr := r5abaaaaaaaabbbbbbbbaa.xl.mid r5abaaaaaaaabbbbbbbbaa.xr}
noncomputable def r5abaaaaaaaabbbbbbbbaaaa : Panel := {r5abaaaaaaaabbbbbbbbaaa with yr := r5abaaaaaaaabbbbbbbbaaa.yl.mid r5abaaaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sda6d871f49f6db22.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6d871f49f6db22.valid
theorem cents5abaaaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sda6d871f49f6db22.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbaaaa hw) (select vg5abaaaaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbaaaa hg5abaaaaaaaabbbbbbbbaaaa vg5abaaaaaaaabbbbbbbbaaaa cents5abaaaaaaaabbbbbbbbaaaa
noncomputable def r5abaaaaaaaabbbbbbbbaaab : Panel := {r5abaaaaaaaabbbbbbbbaaa with yl := r5abaaaaaaaabbbbbbbbaaa.yl.mid r5abaaaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S214c52e059bdd029.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214c52e059bdd029.valid
theorem cents5abaaaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S214c52e059bdd029.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbaaab hw) (select vg5abaaaaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbaaab hg5abaaaaaaaabbbbbbbbaaab vg5abaaaaaaaabbbbbbbbaaab cents5abaaaaaaaabbbbbbbbaaab
theorem g5abaaaaaaaabbbbbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaaa := cutY (region := r5abaaaaaaaabbbbbbbbaaa) g5abaaaaaaaabbbbbbbbaaaa g5abaaaaaaaabbbbbbbbaaab
noncomputable def r5abaaaaaaaabbbbbbbbaab : Panel := {r5abaaaaaaaabbbbbbbbaa with xl := r5abaaaaaaaabbbbbbbbaa.xl.mid r5abaaaaaaaabbbbbbbbaa.xr}
noncomputable def hg5abaaaaaaaabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbaab : SqPack.T5.Geo12.S676a2aac7a2ae3be.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676a2aac7a2ae3be.valid
theorem cents5abaaaaaaaabbbbbbbbaab : SqPack.T5.Geo12.S676a2aac7a2ae3be.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbaab hw) (select vg5abaaaaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbaab hg5abaaaaaaaabbbbbbbbaab vg5abaaaaaaaabbbbbbbbaab cents5abaaaaaaaabbbbbbbbaab
theorem g5abaaaaaaaabbbbbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaa := cutX (region := r5abaaaaaaaabbbbbbbbaa) g5abaaaaaaaabbbbbbbbaaa g5abaaaaaaaabbbbbbbbaab
noncomputable def r5abaaaaaaaabbbbbbbbab : Panel := {r5abaaaaaaaabbbbbbbba with xl := r5abaaaaaaaabbbbbbbba.xl.mid r5abaaaaaaaabbbbbbbba.xr}
noncomputable def hg5abaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S044b8ee225c16e65.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044b8ee225c16e65.valid
theorem cents5abaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S044b8ee225c16e65.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbab hw) (select vg5abaaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbab hg5abaaaaaaaabbbbbbbbab vg5abaaaaaaaabbbbbbbbab cents5abaaaaaaaabbbbbbbbab
theorem g5abaaaaaaaabbbbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbba := cutX (region := r5abaaaaaaaabbbbbbbba) g5abaaaaaaaabbbbbbbbaa g5abaaaaaaaabbbbbbbbab
noncomputable def r5abaaaaaaaabbbbbbbbb : Panel := {r5abaaaaaaaabbbbbbbb with yl := r5abaaaaaaaabbbbbbbb.yl.mid r5abaaaaaaaabbbbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbbbba : Panel := {r5abaaaaaaaabbbbbbbbb with xr := r5abaaaaaaaabbbbbbbbb.xl.mid r5abaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Se5fd819d2f5fe3f0.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fd819d2f5fe3f0.valid
theorem cents5abaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Se5fd819d2f5fe3f0.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbba hw) (select vg5abaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbba hg5abaaaaaaaabbbbbbbbba vg5abaaaaaaaabbbbbbbbba cents5abaaaaaaaabbbbbbbbba
noncomputable def r5abaaaaaaaabbbbbbbbbb : Panel := {r5abaaaaaaaabbbbbbbbb with xl := r5abaaaaaaaabbbbbbbbb.xl.mid r5abaaaaaaaabbbbbbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbbbbbba : Panel := {r5abaaaaaaaabbbbbbbbbb with yr := r5abaaaaaaaabbbbbbbbbb.yl.mid r5abaaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S086f563e3d965a15.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086f563e3d965a15.valid
theorem cents5abaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S086f563e3d965a15.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbbba hw) (select vg5abaaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbbba hg5abaaaaaaaabbbbbbbbbba vg5abaaaaaaaabbbbbbbbbba cents5abaaaaaaaabbbbbbbbbba
noncomputable def r5abaaaaaaaabbbbbbbbbbb : Panel := {r5abaaaaaaaabbbbbbbbbb with yl := r5abaaaaaaaabbbbbbbbbb.yl.mid r5abaaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sa6a1bc319b710a5e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a1bc319b710a5e.valid
theorem cents5abaaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sa6a1bc319b710a5e.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbbbb hw) (select vg5abaaaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbbbb hg5abaaaaaaaabbbbbbbbbbb vg5abaaaaaaaabbbbbbbbbbb cents5abaaaaaaaabbbbbbbbbbb
theorem g5abaaaaaaaabbbbbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbbb := cutY (region := r5abaaaaaaaabbbbbbbbbb) g5abaaaaaaaabbbbbbbbbba g5abaaaaaaaabbbbbbbbbbb
theorem g5abaaaaaaaabbbbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbb := cutX (region := r5abaaaaaaaabbbbbbbbb) g5abaaaaaaaabbbbbbbbba g5abaaaaaaaabbbbbbbbbb
theorem g5abaaaaaaaabbbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbb := cutY (region := r5abaaaaaaaabbbbbbbb) g5abaaaaaaaabbbbbbbba g5abaaaaaaaabbbbbbbbb
theorem g5abaaaaaaaabbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbb := cutY (region := r5abaaaaaaaabbbbbbb) g5abaaaaaaaabbbbbbba g5abaaaaaaaabbbbbbbb
theorem g5abaaaaaaaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaabbbbbb) g5abaaaaaaaabbbbbba g5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbb := cutY (region := r5abaaaaaaaabbbbb) g5abaaaaaaaabbbbba g5abaaaaaaaabbbbbb
theorem g5abaaaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbb := cutX (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbb := cutY (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabb := cutX (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
#print axioms g5abaaaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
