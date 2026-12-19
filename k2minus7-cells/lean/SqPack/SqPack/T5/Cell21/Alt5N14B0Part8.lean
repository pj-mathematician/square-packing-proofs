import SqPack.T5.Geo12.P01113
import SqPack.T5.Geo12.P01286
import SqPack.T5.Geo12.P01287
import SqPack.T5.Geo12.P01542
import SqPack.T5.Geo12.P05224
import SqPack.T5.Geo12.P05475
import SqPack.T5.Geo12.P05555
import SqPack.T5.Geo12.P05567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r8a : Panel := relative .right .right (262079/262144) 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Geo12.Sd7c9cbb8ee2de842.fees.valid 0 (1/4096) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c9cbb8ee2de842.valid
theorem cents8aaaa : SqPack.T5.Geo12.Sd7c9cbb8ee2de842.fees.pass 5 14 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 5 14 0 (1/4096) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Geo12.Sb4fc69fd7d9f6110.fees.valid 0 (1/4096) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4fc69fd7d9f6110.valid
theorem cents8aaaba : SqPack.T5.Geo12.Sb4fc69fd7d9f6110.fees.pass 5 14 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 5 14 0 (1/4096) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,1,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Geo12.S1d4c1a370cc3ff35.fees.valid 0 (1/4096) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4c1a370cc3ff35.valid
theorem cents8aaabb : SqPack.T5.Geo12.S1d4c1a370cc3ff35.fees.pass 5 14 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 5 14 0 (1/4096) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 5 14 0 (1/4096) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 5 14 0 (1/4096) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo12.Sb181293d59357a26.fees.valid 0 (1/4096) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb181293d59357a26.valid
theorem cents8aaba : SqPack.T5.Geo12.Sb181293d59357a26.fees.pass 5 14 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 5 14 0 (1/4096) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaa : SqPack.T5.Geo12.Sa9a7cb2eec5ca7b0.fees.valid 0 (1/4096) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a7cb2eec5ca7b0.valid
theorem cents8aabbaaa : SqPack.T5.Geo12.Sa9a7cb2eec5ca7b0.fees.pass 5 14 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 5 14 0 (1/4096) r8aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaba : SqPack.T5.Geo12.S3df49f9448f22871.fees.valid 0 (1/4096) r8aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df49f9448f22871.valid
theorem cents8aabbaaba : SqPack.T5.Geo12.S3df49f9448f22871.fees.pass 5 14 (select hg8aabbaaba hw) (select vg8aabbaaba vw) = true := by decide +kernel
theorem g8aabbaaba : At table 5 14 0 (1/4096) r8aabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaba hg8aabbaaba vg8aabbaaba cents8aabbaaba
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabb : SqPack.T5.Geo12.Sabe475258ba40471.fees.valid 0 (1/4096) r8aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe475258ba40471.valid
theorem cents8aabbaabb : SqPack.T5.Geo12.Sabe475258ba40471.fees.pass 5 14 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 5 14 0 (1/4096) r8aabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 5 14 0 (1/4096) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 5 14 0 (1/4096) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbab : SqPack.T5.Geo12.S9937f02d4926c7dd.fees.valid 0 (1/4096) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9937f02d4926c7dd.valid
theorem cents8aabbab : SqPack.T5.Geo12.S9937f02d4926c7dd.fees.pass 5 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 5 14 0 (1/4096) r8aabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 5 14 0 (1/4096) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbb : SqPack.T5.Geo12.S263fd2823db85260.fees.valid 0 (1/4096) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263fd2823db85260.valid
theorem cents8aabbb : SqPack.T5.Geo12.S263fd2823db85260.fees.pass 5 14 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 5 14 0 (1/4096) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 5 14 0 (1/4096) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 5 14 0 (1/4096) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 5 14 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Geo12.S3c8073d8449281bd.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8073d8449281bd.valid
theorem cents8aba : SqPack.T5.Geo12.S3c8073d8449281bd.fees.pass 5 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 5 14 0 (1/4096) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Geo12.S35a430c5e30e2c0e.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a430c5e30e2c0e.valid
theorem cents8abb : SqPack.T5.Geo12.S35a430c5e30e2c0e.fees.pass 5 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 5 14 0 (1/4096) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 5 14 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 5 14 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 5 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right (261887/262144) 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Geo12.S7161e551c5a98bb0.fees.valid (1/4096) (1/1024) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7161e551c5a98bb0.valid
theorem cents8baaaa : SqPack.T5.Geo12.S7161e551c5a98bb0.fees.pass 5 14 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 5 14 (1/4096) (1/1024) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom8baaaba : SqPack.T5.Geo12.Sc632a53225abdae1.fees.valid (1/4096) (1/1024) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc632a53225abdae1.valid
theorem cents8baaaba : SqPack.T5.Geo12.Sc632a53225abdae1.fees.pass 5 14 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 5 14 (1/4096) (1/1024) r8baaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,1,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabb : SqPack.T5.Geo12.Sf2473d77c7f5211e.fees.valid (1/4096) (1/1024) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2473d77c7f5211e.valid
theorem cents8baaabb : SqPack.T5.Geo12.Sf2473d77c7f5211e.fees.pass 5 14 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 5 14 (1/4096) (1/1024) r8baaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 5 14 (1/4096) (1/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 5 14 (1/4096) (1/1024) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaba : SqPack.T5.Geo12.S1b789df8d2fa8b77.fees.valid (1/4096) (1/1024) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b789df8d2fa8b77.valid
theorem cents8baaba : SqPack.T5.Geo12.S1b789df8d2fa8b77.fees.pass 5 14 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 5 14 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaaa : SqPack.T5.Geo12.Sb898dc0a96e88a71.fees.valid (1/4096) (1/1024) r8baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb898dc0a96e88a71.valid
theorem cents8baabbaaa : SqPack.T5.Geo12.Sb898dc0a96e88a71.fees.pass 5 14 (select hg8baabbaaa hw) (select vg8baabbaaa vw) = true := by decide +kernel
theorem g8baabbaaa : At table 5 14 (1/4096) (1/1024) r8baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaa hg8baabbaaa vg8baabbaaa cents8baabbaaa
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaaba : SqPack.T5.Geo12.Sd76eb77368ccdfb9.fees.valid (1/4096) (1/1024) r8baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76eb77368ccdfb9.valid
theorem cents8baabbaaba : SqPack.T5.Geo12.Sd76eb77368ccdfb9.fees.pass 5 14 (select hg8baabbaaba hw) (select vg8baabbaaba vw) = true := by decide +kernel
theorem g8baabbaaba : At table 5 14 (1/4096) (1/1024) r8baabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaba hg8baabbaaba vg8baabbaaba cents8baabbaaba
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaabb : SqPack.T5.Geo12.S0fc64cea6d377759.fees.valid (1/4096) (1/1024) r8baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc64cea6d377759.valid
theorem cents8baabbaabb : SqPack.T5.Geo12.S0fc64cea6d377759.fees.pass 5 14 (select hg8baabbaabb hw) (select vg8baabbaabb vw) = true := by decide +kernel
theorem g8baabbaabb : At table 5 14 (1/4096) (1/1024) r8baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabb hg8baabbaabb vg8baabbaabb cents8baabbaabb
theorem g8baabbaab : At table 5 14 (1/4096) (1/1024) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 5 14 (1/4096) (1/1024) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbab : SqPack.T5.Geo12.Sc18ace90c70e802f.fees.valid (1/4096) (1/1024) r8baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18ace90c70e802f.valid
theorem cents8baabbab : SqPack.T5.Geo12.Sc18ace90c70e802f.fees.pass 5 14 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 5 14 (1/4096) (1/1024) r8baabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 5 14 (1/4096) (1/1024) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbb : SqPack.T5.Geo12.S13d7758d41997d7d.fees.valid (1/4096) (1/1024) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d7758d41997d7d.valid
theorem cents8baabbb : SqPack.T5.Geo12.S13d7758d41997d7d.fees.pass 5 14 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 5 14 (1/4096) (1/1024) r8baabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 5 14 (1/4096) (1/1024) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 5 14 (1/4096) (1/1024) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 5 14 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Geo12.S32249ea45f2c8434.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32249ea45f2c8434.valid
theorem cents8baba : SqPack.T5.Geo12.S32249ea45f2c8434.fees.pass 5 14 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 5 14 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Geo12.S86bb67355dc52a17.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86bb67355dc52a17.valid
theorem cents8babb : SqPack.T5.Geo12.S86bb67355dc52a17.fees.pass 5 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 5 14 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 5 14 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 5 14 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 5 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right (261631/262144) 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom8bbaaaa : SqPack.T5.Geo12.S391e154cb1983ded.fees.valid (1/1024) (1/512) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391e154cb1983ded.valid
theorem cents8bbaaaa : SqPack.T5.Geo12.S391e154cb1983ded.fees.pass 5 14 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 5 14 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom8bbaaaba : SqPack.T5.Geo12.S98c7546ea8858df1.fees.valid (1/1024) (1/512) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c7546ea8858df1.valid
theorem cents8bbaaaba : SqPack.T5.Geo12.S98c7546ea8858df1.fees.pass 5 14 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 5 14 (1/1024) (1/512) r8bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,1,0]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabb : SqPack.T5.Geo12.S443b3e1cb60f06fe.fees.valid (1/1024) (1/512) r8bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443b3e1cb60f06fe.valid
theorem cents8bbaaabb : SqPack.T5.Geo12.S443b3e1cb60f06fe.fees.pass 5 14 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 5 14 (1/1024) (1/512) r8bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 5 14 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 5 14 (1/1024) (1/512) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaba : SqPack.T5.Geo12.S53d4b865a0eb4ad2.fees.valid (1/1024) (1/512) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d4b865a0eb4ad2.valid
theorem cents8bbaaba : SqPack.T5.Geo12.S53d4b865a0eb4ad2.fees.pass 5 14 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 5 14 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with yr := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaa : SqPack.T5.Geo12.S15e3d17b4c9267a4.fees.valid (1/1024) (1/512) r8bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e3d17b4c9267a4.valid
theorem cents8bbaabbaaa : SqPack.T5.Geo12.S15e3d17b4c9267a4.fees.pass 5 14 (select hg8bbaabbaaa hw) (select vg8bbaabbaaa vw) = true := by decide +kernel
theorem g8bbaabbaaa : At table 5 14 (1/1024) (1/512) r8bbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaa hg8bbaabbaaa vg8bbaabbaaa cents8bbaabbaaa
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with yl := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def r8bbaabbaaba : Panel := {r8bbaabbaab with yr := r8bbaabbaab.yl.mid r8bbaabbaab.yr}
noncomputable def hg8bbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaba : SqPack.T5.Geo12.S782d71f05c40f10f.fees.valid (1/1024) (1/512) r8bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782d71f05c40f10f.valid
theorem cents8bbaabbaaba : SqPack.T5.Geo12.S782d71f05c40f10f.fees.pass 5 14 (select hg8bbaabbaaba hw) (select vg8bbaabbaaba vw) = true := by decide +kernel
theorem g8bbaabbaaba : At table 5 14 (1/1024) (1/512) r8bbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaba hg8bbaabbaaba vg8bbaabbaaba cents8bbaabbaaba
noncomputable def r8bbaabbaabb : Panel := {r8bbaabbaab with yl := r8bbaabbaab.yl.mid r8bbaabbaab.yr}
noncomputable def hg8bbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaabb : SqPack.T5.Geo12.S97aa817870778698.fees.valid (1/1024) (1/512) r8bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97aa817870778698.valid
theorem cents8bbaabbaabb : SqPack.T5.Geo12.S97aa817870778698.fees.pass 5 14 (select hg8bbaabbaabb hw) (select vg8bbaabbaabb vw) = true := by decide +kernel
theorem g8bbaabbaabb : At table 5 14 (1/1024) (1/512) r8bbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaabb hg8bbaabbaabb vg8bbaabbaabb cents8bbaabbaabb
theorem g8bbaabbaab : At table 5 14 (1/1024) (1/512) r8bbaabbaab := cutY (region := r8bbaabbaab) g8bbaabbaaba g8bbaabbaabb
theorem g8bbaabbaa : At table 5 14 (1/1024) (1/512) r8bbaabbaa := cutY (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbab : SqPack.T5.Geo12.S965528d13fb4c470.fees.valid (1/1024) (1/512) r8bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965528d13fb4c470.valid
theorem cents8bbaabbab : SqPack.T5.Geo12.S965528d13fb4c470.fees.pass 5 14 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 5 14 (1/1024) (1/512) r8bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 5 14 (1/1024) (1/512) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbb : SqPack.T5.Geo12.S571460de2c4ac5ee.fees.valid (1/1024) (1/512) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571460de2c4ac5ee.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.S571460de2c4ac5ee.fees.pass 5 14 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 5 14 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 5 14 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 5 14 (1/1024) (1/512) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 5 14 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaba : SqPack.T5.Geo12.S8944a32a241ac447.fees.valid (1/1024) (1/512) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8944a32a241ac447.valid
theorem cents8bbaba : SqPack.T5.Geo12.S8944a32a241ac447.fees.pass 5 14 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 5 14 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabb : SqPack.T5.Geo12.S0380af97fcc87dd4.fees.valid (1/1024) (1/512) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0380af97fcc87dd4.valid
theorem cents8bbabb : SqPack.T5.Geo12.S0380af97fcc87dd4.fees.pass 5 14 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 5 14 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 5 14 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 5 14 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 5 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right (16255/16384) 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom8bbbaaa : SqPack.T5.Geo12.S5729461f276cf62a.fees.valid (1/512) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5729461f276cf62a.valid
theorem cents8bbbaaa : SqPack.T5.Geo12.S5729461f276cf62a.fees.pass 5 14 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 5 14 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom8bbbaaba : SqPack.T5.Geo12.S6ec2da33339c2864.fees.valid (1/512) (1/128) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec2da33339c2864.valid
theorem cents8bbbaaba : SqPack.T5.Geo12.S6ec2da33339c2864.fees.pass 5 14 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 5 14 (1/512) (1/128) r8bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,1,0]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabb : SqPack.T5.Geo12.S5027a9f5dce36444.fees.valid (1/512) (1/128) r8bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5027a9f5dce36444.valid
theorem cents8bbbaabb : SqPack.T5.Geo12.S5027a9f5dce36444.fees.pass 5 14 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 5 14 (1/512) (1/128) r8bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 5 14 (1/512) (1/128) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 5 14 (1/512) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaba : SqPack.T5.Geo12.S1b42e8a85e411aae.fees.valid (1/512) (1/128) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b42e8a85e411aae.valid
theorem cents8bbbaba : SqPack.T5.Geo12.S1b42e8a85e411aae.fees.pass 5 14 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 5 14 (1/512) (1/128) r8bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaa : SqPack.T5.Geo12.Sa2770e43a3458d71.fees.valid (1/512) (1/128) r8bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2770e43a3458d71.valid
theorem cents8bbbabbaaa : SqPack.T5.Geo12.Sa2770e43a3458d71.fees.pass 5 14 (select hg8bbbabbaaa hw) (select vg8bbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbaaa : At table 5 14 (1/512) (1/128) r8bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaa hg8bbbabbaaa vg8bbbabbaaa cents8bbbabbaaa
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with yr := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def r8bbbabbaabaaa : Panel := {r8bbbabbaabaa with yr := r8bbbabbaabaa.yl.mid r8bbbabbaabaa.yr}
noncomputable def hg8bbbabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaabaaa : SqPack.T5.Geo12.Safc994a03867142c.fees.valid (1/512) (1/128) r8bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc994a03867142c.valid
theorem cents8bbbabbaabaaa : SqPack.T5.Geo12.Safc994a03867142c.fees.pass 5 14 (select hg8bbbabbaabaaa hw) (select vg8bbbabbaabaaa vw) = true := by decide +kernel
theorem g8bbbabbaabaaa : At table 5 14 (1/512) (1/128) r8bbbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaaa hg8bbbabbaabaaa vg8bbbabbaabaaa cents8bbbabbaabaaa
noncomputable def r8bbbabbaabaab : Panel := {r8bbbabbaabaa with yl := r8bbbabbaabaa.yl.mid r8bbbabbaabaa.yr}
noncomputable def r8bbbabbaabaaba : Panel := {r8bbbabbaabaab with xr := r8bbbabbaabaab.xl.mid r8bbbabbaabaab.xr}
noncomputable def hg8bbbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaabaaba : SqPack.T5.Geo12.Sae9b7af6f2228c77.fees.valid (1/512) (1/128) r8bbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9b7af6f2228c77.valid
theorem cents8bbbabbaabaaba : SqPack.T5.Geo12.Sae9b7af6f2228c77.fees.pass 5 14 (select hg8bbbabbaabaaba hw) (select vg8bbbabbaabaaba vw) = true := by decide +kernel
theorem g8bbbabbaabaaba : At table 5 14 (1/512) (1/128) r8bbbabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaaba hg8bbbabbaabaaba vg8bbbabbaabaaba cents8bbbabbaabaaba
noncomputable def r8bbbabbaabaabb : Panel := {r8bbbabbaabaab with xl := r8bbbabbaabaab.xl.mid r8bbbabbaabaab.xr}
noncomputable def hg8bbbabbaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaabaabb : SqPack.T5.Geo12.Seb4bd10c5b8a392e.fees.valid (1/512) (1/128) r8bbbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4bd10c5b8a392e.valid
theorem cents8bbbabbaabaabb : SqPack.T5.Geo12.Seb4bd10c5b8a392e.fees.pass 5 14 (select hg8bbbabbaabaabb hw) (select vg8bbbabbaabaabb vw) = true := by decide +kernel
theorem g8bbbabbaabaabb : At table 5 14 (1/512) (1/128) r8bbbabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabb hg8bbbabbaabaabb vg8bbbabbaabaabb cents8bbbabbaabaabb
theorem g8bbbabbaabaab : At table 5 14 (1/512) (1/128) r8bbbabbaabaab := cutX (region := r8bbbabbaabaab) g8bbbabbaabaaba g8bbbabbaabaabb
theorem g8bbbabbaabaa : At table 5 14 (1/512) (1/128) r8bbbabbaabaa := cutY (region := r8bbbabbaabaa) g8bbbabbaabaaa g8bbbabbaabaab
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with yl := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaabab : SqPack.T5.Geo12.Sfc598d1b9b0c4759.fees.valid (1/512) (1/128) r8bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc598d1b9b0c4759.valid
theorem cents8bbbabbaabab : SqPack.T5.Geo12.Sfc598d1b9b0c4759.fees.pass 5 14 (select hg8bbbabbaabab hw) (select vg8bbbabbaabab vw) = true := by decide +kernel
theorem g8bbbabbaabab : At table 5 14 (1/512) (1/128) r8bbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabab hg8bbbabbaabab vg8bbbabbaabab cents8bbbabbaabab
theorem g8bbbabbaaba : At table 5 14 (1/512) (1/128) r8bbbabbaaba := cutY (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaabb : SqPack.T5.Geo12.S78c92942f3ae8f85.fees.valid (1/512) (1/128) r8bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c92942f3ae8f85.valid
theorem cents8bbbabbaabb : SqPack.T5.Geo12.S78c92942f3ae8f85.fees.pass 5 14 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 5 14 (1/512) (1/128) r8bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 5 14 (1/512) (1/128) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 5 14 (1/512) (1/128) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbab : SqPack.T5.Geo12.Sc746a23a7c8b8c48.fees.valid (1/512) (1/128) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc746a23a7c8b8c48.valid
theorem cents8bbbabbab : SqPack.T5.Geo12.Sc746a23a7c8b8c48.fees.pass 5 14 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 5 14 (1/512) (1/128) r8bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 5 14 (1/512) (1/128) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbb : SqPack.T5.Geo12.S016da638ebec4d70.fees.valid (1/512) (1/128) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016da638ebec4d70.valid
theorem cents8bbbabbb : SqPack.T5.Geo12.S016da638ebec4d70.fees.pass 5 14 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 5 14 (1/512) (1/128) r8bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 5 14 (1/512) (1/128) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 5 14 (1/512) (1/128) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 5 14 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbba : SqPack.T5.Geo12.S3ab72e932aaa0822.fees.valid (1/512) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab72e932aaa0822.valid
theorem cents8bbbba : SqPack.T5.Geo12.S3ab72e932aaa0822.fees.pass 5 14 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 5 14 (1/512) (1/128) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbb : SqPack.T5.Geo12.S42dcffce2d1c94e3.fees.valid (1/512) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42dcffce2d1c94e3.valid
theorem cents8bbbbb : SqPack.T5.Geo12.S42dcffce2d1c94e3.fees.pass 5 14 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 5 14 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 5 14 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 5 14 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 21 5 14 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 21 5 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 5 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 5 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Alt5N14B0
