import SqPack.T5.Geo12.P03542
import SqPack.T5.Geo12.P03543
import SqPack.T5.Geo12.P04101
import SqPack.T5.Geo12.P04102
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def r1abaababaaaa : Panel := {r1abaababaaa with xr := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def hg1abaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abaababaaaa : SqPack.T5.Geo12.Se8855632b1e7c71c.fees.valid (21/262144) (11/131072) r1abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8855632b1e7c71c.valid
theorem cents1abaababaaaa : SqPack.T5.Geo12.Se8855632b1e7c71c.fees.pass 25 5 (select hg1abaababaaaa hw) (select vg1abaababaaaa vw) = true := by decide +kernel
theorem g1abaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaa hg1abaababaaaa vg1abaababaaaa cents1abaababaaaa
noncomputable def r1abaababaaab : Panel := {r1abaababaaa with xl := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def hg1abaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaababaaab : SqPack.T5.Geo12.S0388a158c5e1cf1b.fees.valid (21/262144) (11/131072) r1abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0388a158c5e1cf1b.valid
theorem cents1abaababaaab : SqPack.T5.Geo12.S0388a158c5e1cf1b.fees.pass 25 5 (select hg1abaababaaab hw) (select vg1abaababaaab vw) = true := by decide +kernel
theorem g1abaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaab hg1abaababaaab vg1abaababaaab cents1abaababaaab
theorem g1abaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababaaa := cutX (region := r1abaababaaa) g1abaababaaaa g1abaababaaab
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def r1abaababaaba : Panel := {r1abaababaab with xr := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def r1abaababaabaa : Panel := {r1abaababaaba with xr := r1abaababaaba.xl.mid r1abaababaaba.xr}
noncomputable def hg1abaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababaabaa : SqPack.T5.Geo12.S1dee63ac3829360e.fees.valid (21/262144) (11/131072) r1abaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dee63ac3829360e.valid
theorem cents1abaababaabaa : SqPack.T5.Geo12.S1dee63ac3829360e.fees.pass 25 5 (select hg1abaababaabaa hw) (select vg1abaababaabaa vw) = true := by decide +kernel
theorem g1abaababaabaa : At table 25 5 (21/262144) (11/131072) r1abaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaa hg1abaababaabaa vg1abaababaabaa cents1abaababaabaa
noncomputable def r1abaababaabab : Panel := {r1abaababaaba with xl := r1abaababaaba.xl.mid r1abaababaaba.xr}
noncomputable def r1abaababaababa : Panel := {r1abaababaabab with yr := r1abaababaabab.yl.mid r1abaababaabab.yr}
noncomputable def hg1abaababaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababaababa : SqPack.T5.Geo12.Sdacb08628d75a358.fees.valid (21/262144) (11/131072) r1abaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacb08628d75a358.valid
theorem cents1abaababaababa : SqPack.T5.Geo12.Sdacb08628d75a358.fees.pass 25 5 (select hg1abaababaababa hw) (select vg1abaababaababa vw) = true := by decide +kernel
theorem g1abaababaababa : At table 25 5 (21/262144) (11/131072) r1abaababaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababa hg1abaababaababa vg1abaababaababa cents1abaababaababa
noncomputable def r1abaababaababb : Panel := {r1abaababaabab with yl := r1abaababaabab.yl.mid r1abaababaabab.yr}
noncomputable def hg1abaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaababb : SqPack.T5.Geo12.S00cfa7d065550737.fees.valid (21/262144) (11/131072) r1abaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cfa7d065550737.valid
theorem cents1abaababaababb : SqPack.T5.Geo12.S00cfa7d065550737.fees.pass 25 5 (select hg1abaababaababb hw) (select vg1abaababaababb vw) = true := by decide +kernel
theorem g1abaababaababb : At table 25 5 (21/262144) (11/131072) r1abaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababb hg1abaababaababb vg1abaababaababb cents1abaababaababb
theorem g1abaababaabab : At table 25 5 (21/262144) (11/131072) r1abaababaabab := cutY (region := r1abaababaabab) g1abaababaababa g1abaababaababb
theorem g1abaababaaba : At table 25 5 (21/262144) (11/131072) r1abaababaaba := cutX (region := r1abaababaaba) g1abaababaabaa g1abaababaabab
noncomputable def r1abaababaabb : Panel := {r1abaababaab with xl := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def hg1abaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaabb : SqPack.T5.Geo12.S39fee248c78909f5.fees.valid (21/262144) (11/131072) r1abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fee248c78909f5.valid
theorem cents1abaababaabb : SqPack.T5.Geo12.S39fee248c78909f5.fees.pass 25 5 (select hg1abaababaabb hw) (select vg1abaababaabb vw) = true := by decide +kernel
theorem g1abaababaabb : At table 25 5 (21/262144) (11/131072) r1abaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabb hg1abaababaabb vg1abaababaabb cents1abaababaabb
theorem g1abaababaab : At table 25 5 (21/262144) (11/131072) r1abaababaab := cutX (region := r1abaababaab) g1abaababaaba g1abaababaabb
theorem g1abaababaa : At table 25 5 (21/262144) (11/131072) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaabababa : Panel := {r1abaababab with xr := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def r1abaabababaa : Panel := {r1abaabababa with yr := r1abaabababa.yl.mid r1abaabababa.yr}
noncomputable def hg1abaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabababaa : SqPack.T5.Geo12.S5adc26924f7f61d9.fees.valid (21/262144) (11/131072) r1abaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adc26924f7f61d9.valid
theorem cents1abaabababaa : SqPack.T5.Geo12.S5adc26924f7f61d9.fees.pass 25 5 (select hg1abaabababaa hw) (select vg1abaabababaa vw) = true := by decide +kernel
theorem g1abaabababaa : At table 25 5 (21/262144) (11/131072) r1abaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaa hg1abaabababaa vg1abaabababaa cents1abaabababaa
noncomputable def r1abaabababab : Panel := {r1abaabababa with yl := r1abaabababa.yl.mid r1abaabababa.yr}
noncomputable def r1abaababababa : Panel := {r1abaabababab with xr := r1abaabababab.xl.mid r1abaabababab.xr}
noncomputable def hg1abaababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaababababa : SqPack.T5.Geo12.Se8b05b1cf6e5968a.fees.valid (21/262144) (11/131072) r1abaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b05b1cf6e5968a.valid
theorem cents1abaababababa : SqPack.T5.Geo12.Se8b05b1cf6e5968a.fees.pass 25 5 (select hg1abaababababa hw) (select vg1abaababababa vw) = true := by decide +kernel
theorem g1abaababababa : At table 25 5 (21/262144) (11/131072) r1abaababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababa hg1abaababababa vg1abaababababa cents1abaababababa
noncomputable def r1abaababababb : Panel := {r1abaabababab with xl := r1abaabababab.xl.mid r1abaabababab.xr}
noncomputable def r1abaababababba : Panel := {r1abaababababb with yr := r1abaababababb.yl.mid r1abaababababb.yr}
noncomputable def hg1abaababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababababba : SqPack.T5.Geo12.Sf3272ac8e63dfd31.fees.valid (21/262144) (11/131072) r1abaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3272ac8e63dfd31.valid
theorem cents1abaababababba : SqPack.T5.Geo12.Sf3272ac8e63dfd31.fees.pass 25 5 (select hg1abaababababba hw) (select vg1abaababababba vw) = true := by decide +kernel
theorem g1abaababababba : At table 25 5 (21/262144) (11/131072) r1abaababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababba hg1abaababababba vg1abaababababba cents1abaababababba
noncomputable def r1abaababababbb : Panel := {r1abaababababb with yl := r1abaababababb.yl.mid r1abaababababb.yr}
noncomputable def r1abaababababbba : Panel := {r1abaababababbb with xr := r1abaababababbb.xl.mid r1abaababababbb.xr}
noncomputable def hg1abaababababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababababbba : SqPack.T5.Geo12.S831559474e702437.fees.valid (21/262144) (11/131072) r1abaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831559474e702437.valid
theorem cents1abaababababbba : SqPack.T5.Geo12.S831559474e702437.fees.pass 25 5 (select hg1abaababababbba hw) (select vg1abaababababbba vw) = true := by decide +kernel
theorem g1abaababababbba : At table 25 5 (21/262144) (11/131072) r1abaababababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbba hg1abaababababbba vg1abaababababbba cents1abaababababbba
noncomputable def r1abaababababbbb : Panel := {r1abaababababbb with xl := r1abaababababbb.xl.mid r1abaababababbb.xr}
noncomputable def hg1abaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababababbbb : SqPack.T5.Geo12.S52427f0af93121b0.fees.valid (21/262144) (11/131072) r1abaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52427f0af93121b0.valid
theorem cents1abaababababbbb : SqPack.T5.Geo12.S52427f0af93121b0.fees.pass 25 5 (select hg1abaababababbbb hw) (select vg1abaababababbbb vw) = true := by decide +kernel
theorem g1abaababababbbb : At table 25 5 (21/262144) (11/131072) r1abaababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbb hg1abaababababbbb vg1abaababababbbb cents1abaababababbbb
theorem g1abaababababbb : At table 25 5 (21/262144) (11/131072) r1abaababababbb := cutX (region := r1abaababababbb) g1abaababababbba g1abaababababbbb
theorem g1abaababababb : At table 25 5 (21/262144) (11/131072) r1abaababababb := cutY (region := r1abaababababb) g1abaababababba g1abaababababbb
theorem g1abaabababab : At table 25 5 (21/262144) (11/131072) r1abaabababab := cutX (region := r1abaabababab) g1abaababababa g1abaababababb
theorem g1abaabababa : At table 25 5 (21/262144) (11/131072) r1abaabababa := cutY (region := r1abaabababa) g1abaabababaa g1abaabababab
noncomputable def r1abaabababb : Panel := {r1abaababab with xl := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def r1abaabababba : Panel := {r1abaabababb with xr := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def hg1abaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababba : SqPack.T5.Geo12.Se217ff9afea3bf9b.fees.valid (21/262144) (11/131072) r1abaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se217ff9afea3bf9b.valid
theorem cents1abaabababba : SqPack.T5.Geo12.Se217ff9afea3bf9b.fees.pass 25 5 (select hg1abaabababba hw) (select vg1abaabababba vw) = true := by decide +kernel
theorem g1abaabababba : At table 25 5 (21/262144) (11/131072) r1abaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababba hg1abaabababba vg1abaabababba cents1abaabababba
noncomputable def r1abaabababbb : Panel := {r1abaabababb with xl := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with xr := r1abaabababbb.xl.mid r1abaabababbb.xr}
noncomputable def r1abaabababbbaa : Panel := {r1abaabababbba with xr := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def hg1abaabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaa : SqPack.T5.Geo12.Sc6aa9b367458f7bc.fees.valid (21/262144) (11/131072) r1abaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6aa9b367458f7bc.valid
theorem cents1abaabababbbaa : SqPack.T5.Geo12.Sc6aa9b367458f7bc.fees.pass 25 5 (select hg1abaabababbbaa hw) (select vg1abaabababbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaa hg1abaabababbbaa vg1abaabababbbaa cents1abaabababbbaa
noncomputable def r1abaabababbbab : Panel := {r1abaabababbba with xl := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaba : Panel := {r1abaabababbbab with yr := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def hg1abaabababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaba : SqPack.T5.Geo12.Se47a968a20cfdcc1.fees.valid (21/262144) (11/131072) r1abaabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47a968a20cfdcc1.valid
theorem cents1abaabababbbaba : SqPack.T5.Geo12.Se47a968a20cfdcc1.fees.pass 25 5 (select hg1abaabababbbaba hw) (select vg1abaabababbbaba vw) = true := by decide +kernel
theorem g1abaabababbbaba : At table 25 5 (21/262144) (11/131072) r1abaabababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaba hg1abaabababbbaba vg1abaabababbbaba cents1abaabababbbaba
noncomputable def r1abaabababbbabb : Panel := {r1abaabababbbab with yl := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def r1abaabababbbabba : Panel := {r1abaabababbbabb with yr := r1abaabababbbabb.yl.mid r1abaabababbbabb.yr}
noncomputable def hg1abaabababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabba : SqPack.T5.Geo12.Sfa65faaa12383a04.fees.valid (21/262144) (11/131072) r1abaabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa65faaa12383a04.valid
theorem cents1abaabababbbabba : SqPack.T5.Geo12.Sfa65faaa12383a04.fees.pass 25 5 (select hg1abaabababbbabba hw) (select vg1abaabababbbabba vw) = true := by decide +kernel
theorem g1abaabababbbabba : At table 25 5 (21/262144) (11/131072) r1abaabababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabba hg1abaabababbbabba vg1abaabababbbabba cents1abaabababbbabba
noncomputable def r1abaabababbbabbb : Panel := {r1abaabababbbabb with yl := r1abaabababbbabb.yl.mid r1abaabababbbabb.yr}
noncomputable def hg1abaabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabbb : SqPack.T5.Geo12.S0dea0a36c2d8a32f.fees.valid (21/262144) (11/131072) r1abaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dea0a36c2d8a32f.valid
theorem cents1abaabababbbabbb : SqPack.T5.Geo12.S0dea0a36c2d8a32f.fees.pass 25 5 (select hg1abaabababbbabbb hw) (select vg1abaabababbbabbb vw) = true := by decide +kernel
theorem g1abaabababbbabbb : At table 25 5 (21/262144) (11/131072) r1abaabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabbb hg1abaabababbbabbb vg1abaabababbbabbb cents1abaabababbbabbb
theorem g1abaabababbbabb : At table 25 5 (21/262144) (11/131072) r1abaabababbbabb := cutY (region := r1abaabababbbabb) g1abaabababbbabba g1abaabababbbabbb
theorem g1abaabababbbab : At table 25 5 (21/262144) (11/131072) r1abaabababbbab := cutY (region := r1abaabababbbab) g1abaabababbbaba g1abaabababbbabb
theorem g1abaabababbba : At table 25 5 (21/262144) (11/131072) r1abaabababbba := cutX (region := r1abaabababbba) g1abaabababbbaa g1abaabababbbab
noncomputable def r1abaabababbbb : Panel := {r1abaabababbb with xl := r1abaabababbb.xl.mid r1abaabababbb.xr}
noncomputable def r1abaabababbbba : Panel := {r1abaabababbbb with yr := r1abaabababbbb.yl.mid r1abaabababbbb.yr}
noncomputable def r1abaabababbbbaa : Panel := {r1abaabababbbba with xr := r1abaabababbbba.xl.mid r1abaabababbbba.xr}
noncomputable def hg1abaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaa : SqPack.T5.Geo12.Sd51ed15f1faae7db.fees.valid (21/262144) (11/131072) r1abaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51ed15f1faae7db.valid
theorem cents1abaabababbbbaa : SqPack.T5.Geo12.Sd51ed15f1faae7db.fees.pass 25 5 (select hg1abaabababbbbaa hw) (select vg1abaabababbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaa hg1abaabababbbbaa vg1abaabababbbbaa cents1abaabababbbbaa
noncomputable def r1abaabababbbbab : Panel := {r1abaabababbbba with xl := r1abaabababbbba.xl.mid r1abaabababbbba.xr}
noncomputable def r1abaabababbbbaba : Panel := {r1abaabababbbbab with yr := r1abaabababbbbab.yl.mid r1abaabababbbbab.yr}
noncomputable def r1abaabababbbbabaa : Panel := {r1abaabababbbbaba with xr := r1abaabababbbbaba.xl.mid r1abaabababbbbaba.xr}
noncomputable def hg1abaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabaa : SqPack.T5.Geo12.S01d52df4322a2fd8.fees.valid (21/262144) (11/131072) r1abaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d52df4322a2fd8.valid
theorem cents1abaabababbbbabaa : SqPack.T5.Geo12.S01d52df4322a2fd8.fees.pass 25 5 (select hg1abaabababbbbabaa hw) (select vg1abaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaabababbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabaa hg1abaabababbbbabaa vg1abaabababbbbabaa cents1abaabababbbbabaa
noncomputable def r1abaabababbbbabab : Panel := {r1abaabababbbbaba with xl := r1abaabababbbbaba.xl.mid r1abaabababbbbaba.xr}
noncomputable def hg1abaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabab : SqPack.T5.Geo12.Sb74d9aafcff9cf86.fees.valid (21/262144) (11/131072) r1abaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74d9aafcff9cf86.valid
theorem cents1abaabababbbbabab : SqPack.T5.Geo12.Sb74d9aafcff9cf86.fees.pass 25 5 (select hg1abaabababbbbabab hw) (select vg1abaabababbbbabab vw) = true := by decide +kernel
theorem g1abaabababbbbabab : At table 25 5 (21/262144) (11/131072) r1abaabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabab hg1abaabababbbbabab vg1abaabababbbbabab cents1abaabababbbbabab
theorem g1abaabababbbbaba : At table 25 5 (21/262144) (11/131072) r1abaabababbbbaba := cutX (region := r1abaabababbbbaba) g1abaabababbbbabaa g1abaabababbbbabab
noncomputable def r1abaabababbbbabb : Panel := {r1abaabababbbbab with yl := r1abaabababbbbab.yl.mid r1abaabababbbbab.yr}
noncomputable def hg1abaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabb : SqPack.T5.Geo12.S492da0c5cec81ace.fees.valid (21/262144) (11/131072) r1abaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492da0c5cec81ace.valid
theorem cents1abaabababbbbabb : SqPack.T5.Geo12.S492da0c5cec81ace.fees.pass 25 5 (select hg1abaabababbbbabb hw) (select vg1abaabababbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbbabb : At table 25 5 (21/262144) (11/131072) r1abaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabb hg1abaabababbbbabb vg1abaabababbbbabb cents1abaabababbbbabb
theorem g1abaabababbbbab : At table 25 5 (21/262144) (11/131072) r1abaabababbbbab := cutY (region := r1abaabababbbbab) g1abaabababbbbaba g1abaabababbbbabb
theorem g1abaabababbbba : At table 25 5 (21/262144) (11/131072) r1abaabababbbba := cutX (region := r1abaabababbbba) g1abaabababbbbaa g1abaabababbbbab
noncomputable def r1abaabababbbbb : Panel := {r1abaabababbbb with yl := r1abaabababbbb.yl.mid r1abaabababbbb.yr}
noncomputable def hg1abaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbb : SqPack.T5.Geo12.S81a3cc914d80b438.fees.valid (21/262144) (11/131072) r1abaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a3cc914d80b438.valid
theorem cents1abaabababbbbb : SqPack.T5.Geo12.S81a3cc914d80b438.fees.pass 25 5 (select hg1abaabababbbbb hw) (select vg1abaabababbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbb hg1abaabababbbbb vg1abaabababbbbb cents1abaabababbbbb
theorem g1abaabababbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbbb := cutY (region := r1abaabababbbb) g1abaabababbbba g1abaabababbbbb
theorem g1abaabababbb : At table 25 5 (21/262144) (11/131072) r1abaabababbb := cutX (region := r1abaabababbb) g1abaabababbba g1abaabababbbb
theorem g1abaabababb : At table 25 5 (21/262144) (11/131072) r1abaabababb := cutX (region := r1abaabababb) g1abaabababba g1abaabababbb
theorem g1abaababab : At table 25 5 (21/262144) (11/131072) r1abaababab := cutX (region := r1abaababab) g1abaabababa g1abaabababb
theorem g1abaababa : At table 25 5 (21/262144) (11/131072) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
#print axioms g1abaababa
end SqPack.T5.Cell21.Alt25N5B0
