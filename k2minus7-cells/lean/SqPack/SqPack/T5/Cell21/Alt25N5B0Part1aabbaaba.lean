import SqPack.T5.Geo12.P03287
import SqPack.T5.Geo12.P04032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with xr := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def hg1aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabbaabaaaa : SqPack.T5.Geo12.Sc0a30d805f24678c.fees.valid (25/524288) (13/262144) r1aabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a30d805f24678c.valid
theorem cents1aabbaabaaaa : SqPack.T5.Geo12.Sc0a30d805f24678c.fees.pass 25 5 (select hg1aabbaabaaaa hw) (select vg1aabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaa hg1aabbaabaaaa vg1aabbaabaaaa cents1aabbaabaaaa
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with xl := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def hg1aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaaab : SqPack.T5.Geo12.Sf31de0fee4c88207.fees.valid (25/524288) (13/262144) r1aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31de0fee4c88207.valid
theorem cents1aabbaabaaab : SqPack.T5.Geo12.Sf31de0fee4c88207.fees.pass 25 5 (select hg1aabbaabaaab hw) (select vg1aabbaabaaab vw) = true := by decide +kernel
theorem g1aabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaab hg1aabbaabaaab vg1aabbaabaaab cents1aabbaabaaab
theorem g1aabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaaa := cutX (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with xr := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def r1aabbaabaabaa : Panel := {r1aabbaabaaba with xr := r1aabbaabaaba.xl.mid r1aabbaabaaba.xr}
noncomputable def hg1aabbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaabaa : SqPack.T5.Geo12.S50a8d9c481cda059.fees.valid (25/524288) (13/262144) r1aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a8d9c481cda059.valid
theorem cents1aabbaabaabaa : SqPack.T5.Geo12.S50a8d9c481cda059.fees.pass 25 5 (select hg1aabbaabaabaa hw) (select vg1aabbaabaabaa vw) = true := by decide +kernel
theorem g1aabbaabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaa hg1aabbaabaabaa vg1aabbaabaabaa cents1aabbaabaabaa
noncomputable def r1aabbaabaabab : Panel := {r1aabbaabaaba with xl := r1aabbaabaaba.xl.mid r1aabbaabaaba.xr}
noncomputable def r1aabbaabaababa : Panel := {r1aabbaabaabab with yr := r1aabbaabaabab.yl.mid r1aabbaabaabab.yr}
noncomputable def hg1aabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaababa : SqPack.T5.Geo12.S95d8b59d0142baef.fees.valid (25/524288) (13/262144) r1aabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d8b59d0142baef.valid
theorem cents1aabbaabaababa : SqPack.T5.Geo12.S95d8b59d0142baef.fees.pass 25 5 (select hg1aabbaabaababa hw) (select vg1aabbaabaababa vw) = true := by decide +kernel
theorem g1aabbaabaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababa hg1aabbaabaababa vg1aabbaabaababa cents1aabbaabaababa
noncomputable def r1aabbaabaababb : Panel := {r1aabbaabaabab with yl := r1aabbaabaabab.yl.mid r1aabbaabaabab.yr}
noncomputable def hg1aabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababb : SqPack.T5.Geo12.S1aa7bf79cd82b8f9.fees.valid (25/524288) (13/262144) r1aabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa7bf79cd82b8f9.valid
theorem cents1aabbaabaababb : SqPack.T5.Geo12.S1aa7bf79cd82b8f9.fees.pass 25 5 (select hg1aabbaabaababb hw) (select vg1aabbaabaababb vw) = true := by decide +kernel
theorem g1aabbaabaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababb hg1aabbaabaababb vg1aabbaabaababb cents1aabbaabaababb
theorem g1aabbaabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabaabab := cutY (region := r1aabbaabaabab) g1aabbaabaababa g1aabbaabaababb
theorem g1aabbaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabaaba := cutX (region := r1aabbaabaaba) g1aabbaabaabaa g1aabbaabaabab
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with xl := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def hg1aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabb : SqPack.T5.Geo12.Sa7d3faaac3b175d9.fees.valid (25/524288) (13/262144) r1aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d3faaac3b175d9.valid
theorem cents1aabbaabaabb : SqPack.T5.Geo12.Sa7d3faaac3b175d9.fees.pass 25 5 (select hg1aabbaabaabb hw) (select vg1aabbaabaabb vw) = true := by decide +kernel
theorem g1aabbaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabb hg1aabbaabaabb vg1aabbaabaabb cents1aabbaabaabb
theorem g1aabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabaab := cutX (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with xr := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with yr := r1aabbaababa.yl.mid r1aabbaababa.yr}
noncomputable def hg1aabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaababaa : SqPack.T5.Geo12.Sb289aa4ebea56d2f.fees.valid (25/524288) (13/262144) r1aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb289aa4ebea56d2f.valid
theorem cents1aabbaababaa : SqPack.T5.Geo12.Sb289aa4ebea56d2f.fees.pass 25 5 (select hg1aabbaababaa hw) (select vg1aabbaababaa vw) = true := by decide +kernel
theorem g1aabbaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaa hg1aabbaababaa vg1aabbaababaa cents1aabbaababaa
noncomputable def r1aabbaababab : Panel := {r1aabbaababa with yl := r1aabbaababa.yl.mid r1aabbaababa.yr}
noncomputable def r1aabbaabababa : Panel := {r1aabbaababab with xr := r1aabbaababab.xl.mid r1aabbaababab.xr}
noncomputable def hg1aabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabbaabababa : SqPack.T5.Geo12.Sb72e57fb144fcb76.fees.valid (25/524288) (13/262144) r1aabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72e57fb144fcb76.valid
theorem cents1aabbaabababa : SqPack.T5.Geo12.Sb72e57fb144fcb76.fees.pass 25 5 (select hg1aabbaabababa hw) (select vg1aabbaabababa vw) = true := by decide +kernel
theorem g1aabbaabababa : At table 25 5 (25/524288) (13/262144) r1aabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababa hg1aabbaabababa vg1aabbaabababa cents1aabbaabababa
noncomputable def r1aabbaabababb : Panel := {r1aabbaababab with xl := r1aabbaababab.xl.mid r1aabbaababab.xr}
noncomputable def r1aabbaabababba : Panel := {r1aabbaabababb with yr := r1aabbaabababb.yl.mid r1aabbaabababb.yr}
noncomputable def hg1aabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabababba : SqPack.T5.Geo12.Sd823957b4ba4352b.fees.valid (25/524288) (13/262144) r1aabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd823957b4ba4352b.valid
theorem cents1aabbaabababba : SqPack.T5.Geo12.Sd823957b4ba4352b.fees.pass 25 5 (select hg1aabbaabababba hw) (select vg1aabbaabababba vw) = true := by decide +kernel
theorem g1aabbaabababba : At table 25 5 (25/524288) (13/262144) r1aabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababba hg1aabbaabababba vg1aabbaabababba cents1aabbaabababba
noncomputable def r1aabbaabababbb : Panel := {r1aabbaabababb with yl := r1aabbaabababb.yl.mid r1aabbaabababb.yr}
noncomputable def r1aabbaabababbba : Panel := {r1aabbaabababbb with xr := r1aabbaabababbb.xl.mid r1aabbaabababbb.xr}
noncomputable def hg1aabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabababbba : SqPack.T5.Geo12.Saa486bf521621eec.fees.valid (25/524288) (13/262144) r1aabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa486bf521621eec.valid
theorem cents1aabbaabababbba : SqPack.T5.Geo12.Saa486bf521621eec.fees.pass 25 5 (select hg1aabbaabababbba hw) (select vg1aabbaabababbba vw) = true := by decide +kernel
theorem g1aabbaabababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbba hg1aabbaabababbba vg1aabbaabababbba cents1aabbaabababbba
noncomputable def r1aabbaabababbbb : Panel := {r1aabbaabababbb with xl := r1aabbaabababbb.xl.mid r1aabbaabababbb.xr}
noncomputable def hg1aabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbb : SqPack.T5.Geo12.S33c67295add82636.fees.valid (25/524288) (13/262144) r1aabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c67295add82636.valid
theorem cents1aabbaabababbbb : SqPack.T5.Geo12.S33c67295add82636.fees.pass 25 5 (select hg1aabbaabababbbb hw) (select vg1aabbaabababbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbb hg1aabbaabababbbb vg1aabbaabababbbb cents1aabbaabababbbb
theorem g1aabbaabababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabababbb := cutX (region := r1aabbaabababbb) g1aabbaabababbba g1aabbaabababbbb
theorem g1aabbaabababb : At table 25 5 (25/524288) (13/262144) r1aabbaabababb := cutY (region := r1aabbaabababb) g1aabbaabababba g1aabbaabababbb
theorem g1aabbaababab : At table 25 5 (25/524288) (13/262144) r1aabbaababab := cutX (region := r1aabbaababab) g1aabbaabababa g1aabbaabababb
theorem g1aabbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaababa := cutY (region := r1aabbaababa) g1aabbaababaa g1aabbaababab
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with xl := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def r1aabbaababba : Panel := {r1aabbaababb with xr := r1aabbaababb.xl.mid r1aabbaababb.xr}
noncomputable def hg1aabbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababba : SqPack.T5.Geo12.Sc5f0a911fadd9997.fees.valid (25/524288) (13/262144) r1aabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f0a911fadd9997.valid
theorem cents1aabbaababba : SqPack.T5.Geo12.Sc5f0a911fadd9997.fees.pass 25 5 (select hg1aabbaababba hw) (select vg1aabbaababba vw) = true := by decide +kernel
theorem g1aabbaababba : At table 25 5 (25/524288) (13/262144) r1aabbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababba hg1aabbaababba vg1aabbaababba cents1aabbaababba
noncomputable def r1aabbaababbb : Panel := {r1aabbaababb with xl := r1aabbaababb.xl.mid r1aabbaababb.xr}
noncomputable def r1aabbaababbba : Panel := {r1aabbaababbb with xr := r1aabbaababbb.xl.mid r1aabbaababbb.xr}
noncomputable def r1aabbaababbbaa : Panel := {r1aabbaababbba with xr := r1aabbaababbba.xl.mid r1aabbaababbba.xr}
noncomputable def hg1aabbaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaa : SqPack.T5.Geo12.S862c0bfca19892cc.fees.valid (25/524288) (13/262144) r1aabbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862c0bfca19892cc.valid
theorem cents1aabbaababbbaa : SqPack.T5.Geo12.S862c0bfca19892cc.fees.pass 25 5 (select hg1aabbaababbbaa hw) (select vg1aabbaababbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaa hg1aabbaababbbaa vg1aabbaababbbaa cents1aabbaababbbaa
noncomputable def r1aabbaababbbab : Panel := {r1aabbaababbba with xl := r1aabbaababbba.xl.mid r1aabbaababbba.xr}
noncomputable def r1aabbaababbbaba : Panel := {r1aabbaababbbab with yr := r1aabbaababbbab.yl.mid r1aabbaababbbab.yr}
noncomputable def hg1aabbaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaba : SqPack.T5.Geo12.S9addfd71cc9c7320.fees.valid (25/524288) (13/262144) r1aabbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9addfd71cc9c7320.valid
theorem cents1aabbaababbbaba : SqPack.T5.Geo12.S9addfd71cc9c7320.fees.pass 25 5 (select hg1aabbaababbbaba hw) (select vg1aabbaababbbaba vw) = true := by decide +kernel
theorem g1aabbaababbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaba hg1aabbaababbbaba vg1aabbaababbbaba cents1aabbaababbbaba
noncomputable def r1aabbaababbbabb : Panel := {r1aabbaababbbab with yl := r1aabbaababbbab.yl.mid r1aabbaababbbab.yr}
noncomputable def r1aabbaababbbabba : Panel := {r1aabbaababbbabb with yr := r1aabbaababbbabb.yl.mid r1aabbaababbbabb.yr}
noncomputable def hg1aabbaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabba : SqPack.T5.Geo12.Sbabce499f0e5bc0a.fees.valid (25/524288) (13/262144) r1aabbaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabce499f0e5bc0a.valid
theorem cents1aabbaababbbabba : SqPack.T5.Geo12.Sbabce499f0e5bc0a.fees.pass 25 5 (select hg1aabbaababbbabba hw) (select vg1aabbaababbbabba vw) = true := by decide +kernel
theorem g1aabbaababbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabba hg1aabbaababbbabba vg1aabbaababbbabba cents1aabbaababbbabba
noncomputable def r1aabbaababbbabbb : Panel := {r1aabbaababbbabb with yl := r1aabbaababbbabb.yl.mid r1aabbaababbbabb.yr}
noncomputable def hg1aabbaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabbb : SqPack.T5.Geo12.S597bb5b417a2af03.fees.valid (25/524288) (13/262144) r1aabbaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597bb5b417a2af03.valid
theorem cents1aabbaababbbabbb : SqPack.T5.Geo12.S597bb5b417a2af03.fees.pass 25 5 (select hg1aabbaababbbabbb hw) (select vg1aabbaababbbabbb vw) = true := by decide +kernel
theorem g1aabbaababbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabbb hg1aabbaababbbabbb vg1aabbaababbbabbb cents1aabbaababbbabbb
theorem g1aabbaababbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbabb := cutY (region := r1aabbaababbbabb) g1aabbaababbbabba g1aabbaababbbabbb
theorem g1aabbaababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbbab := cutY (region := r1aabbaababbbab) g1aabbaababbbaba g1aabbaababbbabb
theorem g1aabbaababbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbba := cutX (region := r1aabbaababbba) g1aabbaababbbaa g1aabbaababbbab
noncomputable def r1aabbaababbbb : Panel := {r1aabbaababbb with xl := r1aabbaababbb.xl.mid r1aabbaababbb.xr}
noncomputable def r1aabbaababbbba : Panel := {r1aabbaababbbb with yr := r1aabbaababbbb.yl.mid r1aabbaababbbb.yr}
noncomputable def r1aabbaababbbbaa : Panel := {r1aabbaababbbba with xr := r1aabbaababbbba.xl.mid r1aabbaababbbba.xr}
noncomputable def hg1aabbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaa : SqPack.T5.Geo12.S824cfe9789d53fae.fees.valid (25/524288) (13/262144) r1aabbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824cfe9789d53fae.valid
theorem cents1aabbaababbbbaa : SqPack.T5.Geo12.S824cfe9789d53fae.fees.pass 25 5 (select hg1aabbaababbbbaa hw) (select vg1aabbaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaa hg1aabbaababbbbaa vg1aabbaababbbbaa cents1aabbaababbbbaa
noncomputable def r1aabbaababbbbab : Panel := {r1aabbaababbbba with xl := r1aabbaababbbba.xl.mid r1aabbaababbbba.xr}
noncomputable def r1aabbaababbbbaba : Panel := {r1aabbaababbbbab with yr := r1aabbaababbbbab.yl.mid r1aabbaababbbbab.yr}
noncomputable def r1aabbaababbbbabaa : Panel := {r1aabbaababbbbaba with xr := r1aabbaababbbbaba.xl.mid r1aabbaababbbbaba.xr}
noncomputable def hg1aabbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabaa : SqPack.T5.Geo12.S0501dfd2e2b3ae79.fees.valid (25/524288) (13/262144) r1aabbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0501dfd2e2b3ae79.valid
theorem cents1aabbaababbbbabaa : SqPack.T5.Geo12.S0501dfd2e2b3ae79.fees.pass 25 5 (select hg1aabbaababbbbabaa hw) (select vg1aabbaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabaa hg1aabbaababbbbabaa vg1aabbaababbbbabaa cents1aabbaababbbbabaa
noncomputable def r1aabbaababbbbabab : Panel := {r1aabbaababbbbaba with xl := r1aabbaababbbbaba.xl.mid r1aabbaababbbbaba.xr}
noncomputable def hg1aabbaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabab : SqPack.T5.Geo12.S74de60aa37ab97bd.fees.valid (25/524288) (13/262144) r1aabbaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74de60aa37ab97bd.valid
theorem cents1aabbaababbbbabab : SqPack.T5.Geo12.S74de60aa37ab97bd.fees.pass 25 5 (select hg1aabbaababbbbabab hw) (select vg1aabbaababbbbabab vw) = true := by decide +kernel
theorem g1aabbaababbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabab hg1aabbaababbbbabab vg1aabbaababbbbabab cents1aabbaababbbbabab
theorem g1aabbaababbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbaba := cutX (region := r1aabbaababbbbaba) g1aabbaababbbbabaa g1aabbaababbbbabab
noncomputable def r1aabbaababbbbabb : Panel := {r1aabbaababbbbab with yl := r1aabbaababbbbab.yl.mid r1aabbaababbbbab.yr}
noncomputable def hg1aabbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabb : SqPack.T5.Geo12.S3322def288f59497.fees.valid (25/524288) (13/262144) r1aabbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3322def288f59497.valid
theorem cents1aabbaababbbbabb : SqPack.T5.Geo12.S3322def288f59497.fees.pass 25 5 (select hg1aabbaababbbbabb hw) (select vg1aabbaababbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabb hg1aabbaababbbbabb vg1aabbaababbbbabb cents1aabbaababbbbabb
theorem g1aabbaababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbab := cutY (region := r1aabbaababbbbab) g1aabbaababbbbaba g1aabbaababbbbabb
theorem g1aabbaababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbba := cutX (region := r1aabbaababbbba) g1aabbaababbbbaa g1aabbaababbbbab
noncomputable def r1aabbaababbbbb : Panel := {r1aabbaababbbb with yl := r1aabbaababbbb.yl.mid r1aabbaababbbb.yr}
noncomputable def hg1aabbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbb : SqPack.T5.Geo12.S4a0495a719c65148.fees.valid (25/524288) (13/262144) r1aabbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0495a719c65148.valid
theorem cents1aabbaababbbbb : SqPack.T5.Geo12.S4a0495a719c65148.fees.pass 25 5 (select hg1aabbaababbbbb hw) (select vg1aabbaababbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbb hg1aabbaababbbbb vg1aabbaababbbbb cents1aabbaababbbbb
theorem g1aabbaababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbb := cutY (region := r1aabbaababbbb) g1aabbaababbbba g1aabbaababbbbb
theorem g1aabbaababbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbb := cutX (region := r1aabbaababbb) g1aabbaababbba g1aabbaababbbb
theorem g1aabbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaababb := cutX (region := r1aabbaababb) g1aabbaababba g1aabbaababbb
theorem g1aabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabab := cutX (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
#print axioms g1aabbaaba
end SqPack.T5.Cell21.Alt25N5B0
