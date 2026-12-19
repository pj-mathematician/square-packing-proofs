import SqPack.T5.Geo12.P03287
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with xr := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def hg1aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabbaabaaaa : SqPack.T5.Geo12.Sc0a30d805f24678c.fees.valid (25/524288) (13/262144) r1aabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a30d805f24678c.valid
theorem cents1aabbaabaaaa : SqPack.T5.Geo12.Sc0a30d805f24678c.fees.pass 25 5 (select hg1aabbaabaaaa hw) (select vg1aabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaa hg1aabbaabaaaa vg1aabbaabaaaa cents1aabbaabaaaa
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with xl := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def hg1aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaaab : SqPack.T5.Geo12.Sf31de0fee4c88207.fees.valid (25/524288) (13/262144) r1aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31de0fee4c88207.valid
theorem cents1aabbaabaaab : SqPack.T5.Geo12.Sf31de0fee4c88207.fees.pass 25 5 (select hg1aabbaabaaab hw) (select vg1aabbaabaaab vw) = true := by decide +kernel
theorem g1aabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaab hg1aabbaabaaab vg1aabbaabaaab cents1aabbaabaaab
theorem g1aabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaaa := cutX (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with xr := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def r1aabbaabaabaa : Panel := {r1aabbaabaaba with xr := r1aabbaabaaba.xl.mid r1aabbaabaaba.xr}
noncomputable def hg1aabbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaabaa : SqPack.T5.Geo12.S50a8d9c481cda059.fees.valid (25/524288) (13/262144) r1aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a8d9c481cda059.valid
theorem cents1aabbaabaabaa : SqPack.T5.Geo12.S50a8d9c481cda059.fees.pass 25 5 (select hg1aabbaabaabaa hw) (select vg1aabbaabaabaa vw) = true := by decide +kernel
theorem g1aabbaabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaa hg1aabbaabaabaa vg1aabbaabaabaa cents1aabbaabaabaa
noncomputable def r1aabbaabaabab : Panel := {r1aabbaabaaba with xl := r1aabbaabaaba.xl.mid r1aabbaabaaba.xr}
noncomputable def r1aabbaabaababa : Panel := {r1aabbaabaabab with yr := r1aabbaabaabab.yl.mid r1aabbaabaabab.yr}
noncomputable def hg1aabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaababa : SqPack.T5.Geo12.S95d8b59d0142baef.fees.valid (25/524288) (13/262144) r1aabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d8b59d0142baef.valid
theorem cents1aabbaabaababa : SqPack.T5.Geo12.S95d8b59d0142baef.fees.pass 25 5 (select hg1aabbaabaababa hw) (select vg1aabbaabaababa vw) = true := by decide +kernel
theorem g1aabbaabaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababa hg1aabbaabaababa vg1aabbaabaababa cents1aabbaabaababa
noncomputable def r1aabbaabaababb : Panel := {r1aabbaabaabab with yl := r1aabbaabaabab.yl.mid r1aabbaabaabab.yr}
noncomputable def hg1aabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababb : SqPack.T5.Geo12.S1aa7bf79cd82b8f9.fees.valid (25/524288) (13/262144) r1aabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa7bf79cd82b8f9.valid
theorem cents1aabbaabaababb : SqPack.T5.Geo12.S1aa7bf79cd82b8f9.fees.pass 25 5 (select hg1aabbaabaababb hw) (select vg1aabbaabaababb vw) = true := by decide +kernel
theorem g1aabbaabaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababb hg1aabbaabaababb vg1aabbaabaababb cents1aabbaabaababb
theorem g1aabbaabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabaabab := cutY (region := r1aabbaabaabab) g1aabbaabaababa g1aabbaabaababb
theorem g1aabbaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabaaba := cutX (region := r1aabbaabaaba) g1aabbaabaabaa g1aabbaabaabab
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with xl := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def hg1aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabb : SqPack.T5.Geo12.Sa7d3faaac3b175d9.fees.valid (25/524288) (13/262144) r1aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d3faaac3b175d9.valid
theorem cents1aabbaabaabb : SqPack.T5.Geo12.Sa7d3faaac3b175d9.fees.pass 25 5 (select hg1aabbaabaabb hw) (select vg1aabbaabaabb vw) = true := by decide +kernel
theorem g1aabbaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabb hg1aabbaabaabb vg1aabbaabaabb cents1aabbaabaabb
theorem g1aabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabaab := cutX (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with xr := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def hg1aabbaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaababa : SqPack.T5.Geo12.S9dbd4b09709db531.fees.valid (25/524288) (13/262144) r1aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbd4b09709db531.valid
theorem cents1aabbaababa : SqPack.T5.Geo12.S9dbd4b09709db531.fees.pass 25 5 (select hg1aabbaababa hw) (select vg1aabbaababa vw) = true := by decide +kernel
theorem g1aabbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababa hg1aabbaababa vg1aabbaababa cents1aabbaababa
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with xl := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def r1aabbaababba : Panel := {r1aabbaababb with xr := r1aabbaababb.xl.mid r1aabbaababb.xr}
noncomputable def hg1aabbaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababba : SqPack.T5.Geo12.Sc5f0a911fadd9997.fees.valid (25/524288) (13/262144) r1aabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f0a911fadd9997.valid
theorem cents1aabbaababba : SqPack.T5.Geo12.Sc5f0a911fadd9997.fees.pass 25 5 (select hg1aabbaababba hw) (select vg1aabbaababba vw) = true := by decide +kernel
theorem g1aabbaababba : At table 25 5 (25/524288) (13/262144) r1aabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababba hg1aabbaababba vg1aabbaababba cents1aabbaababba
noncomputable def r1aabbaababbb : Panel := {r1aabbaababb with xl := r1aabbaababb.xl.mid r1aabbaababb.xr}
noncomputable def r1aabbaababbba : Panel := {r1aabbaababbb with xr := r1aabbaababbb.xl.mid r1aabbaababbb.xr}
noncomputable def hg1aabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbba : SqPack.T5.Geo12.S521f9e8f81682883.fees.valid (25/524288) (13/262144) r1aabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521f9e8f81682883.valid
theorem cents1aabbaababbba : SqPack.T5.Geo12.S521f9e8f81682883.fees.pass 25 5 (select hg1aabbaababbba hw) (select vg1aabbaababbba vw) = true := by decide +kernel
theorem g1aabbaababbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbba hg1aabbaababbba vg1aabbaababbba cents1aabbaababbba
noncomputable def r1aabbaababbbb : Panel := {r1aabbaababbb with xl := r1aabbaababbb.xl.mid r1aabbaababbb.xr}
noncomputable def r1aabbaababbbba : Panel := {r1aabbaababbbb with yr := r1aabbaababbbb.yl.mid r1aabbaababbbb.yr}
noncomputable def r1aabbaababbbbaa : Panel := {r1aabbaababbbba with xr := r1aabbaababbbba.xl.mid r1aabbaababbbba.xr}
noncomputable def hg1aabbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaa : SqPack.T5.Geo12.S824cfe9789d53fae.fees.valid (25/524288) (13/262144) r1aabbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824cfe9789d53fae.valid
theorem cents1aabbaababbbbaa : SqPack.T5.Geo12.S824cfe9789d53fae.fees.pass 25 5 (select hg1aabbaababbbbaa hw) (select vg1aabbaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaa hg1aabbaababbbbaa vg1aabbaababbbbaa cents1aabbaababbbbaa
noncomputable def r1aabbaababbbbab : Panel := {r1aabbaababbbba with xl := r1aabbaababbbba.xl.mid r1aabbaababbbba.xr}
noncomputable def hg1aabbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbab : SqPack.T5.Geo12.S93f4e88d7829f60f.fees.valid (25/524288) (13/262144) r1aabbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f4e88d7829f60f.valid
theorem cents1aabbaababbbbab : SqPack.T5.Geo12.S93f4e88d7829f60f.fees.pass 25 5 (select hg1aabbaababbbbab hw) (select vg1aabbaababbbbab vw) = true := by decide +kernel
theorem g1aabbaababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbab hg1aabbaababbbbab vg1aabbaababbbbab cents1aabbaababbbbab
theorem g1aabbaababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbba := cutX (region := r1aabbaababbbba) g1aabbaababbbbaa g1aabbaababbbbab
noncomputable def r1aabbaababbbbb : Panel := {r1aabbaababbbb with yl := r1aabbaababbbb.yl.mid r1aabbaababbbb.yr}
noncomputable def hg1aabbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbb : SqPack.T5.Geo12.S4a0495a719c65148.fees.valid (25/524288) (13/262144) r1aabbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0495a719c65148.valid
theorem cents1aabbaababbbbb : SqPack.T5.Geo12.S4a0495a719c65148.fees.pass 25 5 (select hg1aabbaababbbbb hw) (select vg1aabbaababbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbb hg1aabbaababbbbb vg1aabbaababbbbb cents1aabbaababbbbb
theorem g1aabbaababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbb := cutY (region := r1aabbaababbbb) g1aabbaababbbba g1aabbaababbbbb
theorem g1aabbaababbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbb := cutX (region := r1aabbaababbb) g1aabbaababbba g1aabbaababbbb
theorem g1aabbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaababb := cutX (region := r1aabbaababb) g1aabbaababba g1aabbaababbb
theorem g1aabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabab := cutX (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
#print axioms g1aabbaaba
end SqPack.T5.Cell20.Alt25N5B0
