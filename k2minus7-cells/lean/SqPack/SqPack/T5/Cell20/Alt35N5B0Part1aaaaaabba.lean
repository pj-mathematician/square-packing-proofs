import SqPack.T5.Geo12.P04752
import SqPack.T5.Geo12.P04753
import SqPack.T5.Geo12.P04836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with yr := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with xr := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaa : SqPack.T5.Geo12.S9916103605f5a147.fees.valid 0 (1/262144) r1aaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9916103605f5a147.valid
theorem cents1aaaaaabbaaa : SqPack.T5.Geo12.S9916103605f5a147.fees.pass 35 5 (select hg1aaaaaabbaaa hw) (select vg1aaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaa : At table 35 5 0 (1/262144) r1aaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaa hg1aaaaaabbaaa vg1aaaaaabbaaa cents1aaaaaabbaaa
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with xl := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def r1aaaaaabbaaba : Panel := {r1aaaaaabbaab with yr := r1aaaaaabbaab.yl.mid r1aaaaaabbaab.yr}
noncomputable def r1aaaaaabbaabaa : Panel := {r1aaaaaabbaaba with xr := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def r1aaaaaabbaabaaa : Panel := {r1aaaaaabbaabaa with yr := r1aaaaaabbaabaa.yl.mid r1aaaaaabbaabaa.yr}
noncomputable def hg1aaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaa : SqPack.T5.Geo12.Se5e3f97e1c0d1abd.fees.valid 0 (1/262144) r1aaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e3f97e1c0d1abd.valid
theorem cents1aaaaaabbaabaaa : SqPack.T5.Geo12.Se5e3f97e1c0d1abd.fees.pass 35 5 (select hg1aaaaaabbaabaaa hw) (select vg1aaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaa : At table 35 5 0 (1/262144) r1aaaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaa hg1aaaaaabbaabaaa vg1aaaaaabbaabaaa cents1aaaaaabbaabaaa
noncomputable def r1aaaaaabbaabaab : Panel := {r1aaaaaabbaabaa with yl := r1aaaaaabbaabaa.yl.mid r1aaaaaabbaabaa.yr}
noncomputable def r1aaaaaabbaabaaba : Panel := {r1aaaaaabbaabaab with xr := r1aaaaaabbaabaab.xl.mid r1aaaaaabbaabaab.xr}
noncomputable def hg1aaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaba : SqPack.T5.Geo12.S4e12c5cb1aebd87b.fees.valid 0 (1/262144) r1aaaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e12c5cb1aebd87b.valid
theorem cents1aaaaaabbaabaaba : SqPack.T5.Geo12.S4e12c5cb1aebd87b.fees.pass 35 5 (select hg1aaaaaabbaabaaba hw) (select vg1aaaaaabbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaba : At table 35 5 0 (1/262144) r1aaaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaba hg1aaaaaabbaabaaba vg1aaaaaabbaabaaba cents1aaaaaabbaabaaba
noncomputable def r1aaaaaabbaabaabb : Panel := {r1aaaaaabbaabaab with xl := r1aaaaaabbaabaab.xl.mid r1aaaaaabbaabaab.xr}
noncomputable def r1aaaaaabbaabaabba : Panel := {r1aaaaaabbaabaabb with xr := r1aaaaaabbaabaabb.xl.mid r1aaaaaabbaabaabb.xr}
noncomputable def hg1aaaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabba : SqPack.T5.Geo12.S71125cb600e99230.fees.valid 0 (1/262144) r1aaaaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71125cb600e99230.valid
theorem cents1aaaaaabbaabaabba : SqPack.T5.Geo12.S71125cb600e99230.fees.pass 35 5 (select hg1aaaaaabbaabaabba hw) (select vg1aaaaaabbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabba : At table 35 5 0 (1/262144) r1aaaaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabba hg1aaaaaabbaabaabba vg1aaaaaabbaabaabba cents1aaaaaabbaabaabba
noncomputable def r1aaaaaabbaabaabbb : Panel := {r1aaaaaabbaabaabb with xl := r1aaaaaabbaabaabb.xl.mid r1aaaaaabbaabaabb.xr}
noncomputable def r1aaaaaabbaabaabbba : Panel := {r1aaaaaabbaabaabbb with xr := r1aaaaaabbaabaabbb.xl.mid r1aaaaaabbaabaabbb.xr}
noncomputable def hg1aaaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbba : SqPack.T5.Geo12.S8995468ba6af6bfb.fees.valid 0 (1/262144) r1aaaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8995468ba6af6bfb.valid
theorem cents1aaaaaabbaabaabbba : SqPack.T5.Geo12.S8995468ba6af6bfb.fees.pass 35 5 (select hg1aaaaaabbaabaabbba hw) (select vg1aaaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbba : At table 35 5 0 (1/262144) r1aaaaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbba hg1aaaaaabbaabaabbba vg1aaaaaabbaabaabbba cents1aaaaaabbaabaabbba
noncomputable def r1aaaaaabbaabaabbbb : Panel := {r1aaaaaabbaabaabbb with xl := r1aaaaaabbaabaabbb.xl.mid r1aaaaaabbaabaabbb.xr}
noncomputable def hg1aaaaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbbb : SqPack.T5.Geo12.Sfa1375095d89c673.fees.valid 0 (1/262144) r1aaaaaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1375095d89c673.valid
theorem cents1aaaaaabbaabaabbbb : SqPack.T5.Geo12.Sfa1375095d89c673.fees.pass 35 5 (select hg1aaaaaabbaabaabbbb hw) (select vg1aaaaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbbb : At table 35 5 0 (1/262144) r1aaaaaabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbbb hg1aaaaaabbaabaabbbb vg1aaaaaabbaabaabbbb cents1aaaaaabbaabaabbbb
theorem g1aaaaaabbaabaabbb : At table 35 5 0 (1/262144) r1aaaaaabbaabaabbb := cutX (region := r1aaaaaabbaabaabbb) g1aaaaaabbaabaabbba g1aaaaaabbaabaabbbb
theorem g1aaaaaabbaabaabb : At table 35 5 0 (1/262144) r1aaaaaabbaabaabb := cutX (region := r1aaaaaabbaabaabb) g1aaaaaabbaabaabba g1aaaaaabbaabaabbb
theorem g1aaaaaabbaabaab : At table 35 5 0 (1/262144) r1aaaaaabbaabaab := cutX (region := r1aaaaaabbaabaab) g1aaaaaabbaabaaba g1aaaaaabbaabaabb
theorem g1aaaaaabbaabaa : At table 35 5 0 (1/262144) r1aaaaaabbaabaa := cutY (region := r1aaaaaabbaabaa) g1aaaaaabbaabaaa g1aaaaaabbaabaab
noncomputable def r1aaaaaabbaabab : Panel := {r1aaaaaabbaaba with xl := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def r1aaaaaabbaababa : Panel := {r1aaaaaabbaabab with yr := r1aaaaaabbaabab.yl.mid r1aaaaaabbaabab.yr}
noncomputable def r1aaaaaabbaababaa : Panel := {r1aaaaaabbaababa with xr := r1aaaaaabbaababa.xl.mid r1aaaaaabbaababa.xr}
noncomputable def r1aaaaaabbaababaaa : Panel := {r1aaaaaabbaababaa with xr := r1aaaaaabbaababaa.xl.mid r1aaaaaabbaababaa.xr}
noncomputable def r1aaaaaabbaababaaaa : Panel := {r1aaaaaabbaababaaa with xr := r1aaaaaabbaababaaa.xl.mid r1aaaaaabbaababaaa.xr}
noncomputable def hg1aaaaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaa : SqPack.T5.Geo12.Sb71c4a230c4cd737.fees.valid 0 (1/262144) r1aaaaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71c4a230c4cd737.valid
theorem cents1aaaaaabbaababaaaa : SqPack.T5.Geo12.Sb71c4a230c4cd737.fees.pass 35 5 (select hg1aaaaaabbaababaaaa hw) (select vg1aaaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaa : At table 35 5 0 (1/262144) r1aaaaaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaa hg1aaaaaabbaababaaaa vg1aaaaaabbaababaaaa cents1aaaaaabbaababaaaa
noncomputable def r1aaaaaabbaababaaab : Panel := {r1aaaaaabbaababaaa with xl := r1aaaaaabbaababaaa.xl.mid r1aaaaaabbaababaaa.xr}
noncomputable def hg1aaaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaab : SqPack.T5.Geo12.S2f16aa6b370d946c.fees.valid 0 (1/262144) r1aaaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f16aa6b370d946c.valid
theorem cents1aaaaaabbaababaaab : SqPack.T5.Geo12.S2f16aa6b370d946c.fees.pass 35 5 (select hg1aaaaaabbaababaaab hw) (select vg1aaaaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaab : At table 35 5 0 (1/262144) r1aaaaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaab hg1aaaaaabbaababaaab vg1aaaaaabbaababaaab cents1aaaaaabbaababaaab
theorem g1aaaaaabbaababaaa : At table 35 5 0 (1/262144) r1aaaaaabbaababaaa := cutX (region := r1aaaaaabbaababaaa) g1aaaaaabbaababaaaa g1aaaaaabbaababaaab
noncomputable def r1aaaaaabbaababaab : Panel := {r1aaaaaabbaababaa with xl := r1aaaaaabbaababaa.xl.mid r1aaaaaabbaababaa.xr}
noncomputable def hg1aaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaab : SqPack.T5.Geo12.Sdf362f9dcdbf662c.fees.valid 0 (1/262144) r1aaaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf362f9dcdbf662c.valid
theorem cents1aaaaaabbaababaab : SqPack.T5.Geo12.Sdf362f9dcdbf662c.fees.pass 35 5 (select hg1aaaaaabbaababaab hw) (select vg1aaaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaab : At table 35 5 0 (1/262144) r1aaaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaab hg1aaaaaabbaababaab vg1aaaaaabbaababaab cents1aaaaaabbaababaab
theorem g1aaaaaabbaababaa : At table 35 5 0 (1/262144) r1aaaaaabbaababaa := cutX (region := r1aaaaaabbaababaa) g1aaaaaabbaababaaa g1aaaaaabbaababaab
noncomputable def r1aaaaaabbaababab : Panel := {r1aaaaaabbaababa with xl := r1aaaaaabbaababa.xl.mid r1aaaaaabbaababa.xr}
noncomputable def hg1aaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababab : SqPack.T5.Geo12.S2617f81d982f9d24.fees.valid 0 (1/262144) r1aaaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2617f81d982f9d24.valid
theorem cents1aaaaaabbaababab : SqPack.T5.Geo12.S2617f81d982f9d24.fees.pass 35 5 (select hg1aaaaaabbaababab hw) (select vg1aaaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbaababab : At table 35 5 0 (1/262144) r1aaaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababab hg1aaaaaabbaababab vg1aaaaaabbaababab cents1aaaaaabbaababab
theorem g1aaaaaabbaababa : At table 35 5 0 (1/262144) r1aaaaaabbaababa := cutX (region := r1aaaaaabbaababa) g1aaaaaabbaababaa g1aaaaaabbaababab
noncomputable def r1aaaaaabbaababb : Panel := {r1aaaaaabbaabab with yl := r1aaaaaabbaabab.yl.mid r1aaaaaabbaabab.yr}
noncomputable def hg1aaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababb : SqPack.T5.Geo12.S901d5fb5ef60606b.fees.valid 0 (1/262144) r1aaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901d5fb5ef60606b.valid
theorem cents1aaaaaabbaababb : SqPack.T5.Geo12.S901d5fb5ef60606b.fees.pass 35 5 (select hg1aaaaaabbaababb hw) (select vg1aaaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbaababb : At table 35 5 0 (1/262144) r1aaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababb hg1aaaaaabbaababb vg1aaaaaabbaababb cents1aaaaaabbaababb
theorem g1aaaaaabbaabab : At table 35 5 0 (1/262144) r1aaaaaabbaabab := cutY (region := r1aaaaaabbaabab) g1aaaaaabbaababa g1aaaaaabbaababb
theorem g1aaaaaabbaaba : At table 35 5 0 (1/262144) r1aaaaaabbaaba := cutX (region := r1aaaaaabbaaba) g1aaaaaabbaabaa g1aaaaaabbaabab
noncomputable def r1aaaaaabbaabb : Panel := {r1aaaaaabbaab with yl := r1aaaaaabbaab.yl.mid r1aaaaaabbaab.yr}
noncomputable def r1aaaaaabbaabba : Panel := {r1aaaaaabbaabb with xr := r1aaaaaabbaabb.xl.mid r1aaaaaabbaabb.xr}
noncomputable def r1aaaaaabbaabbaa : Panel := {r1aaaaaabbaabba with xr := r1aaaaaabbaabba.xl.mid r1aaaaaabbaabba.xr}
noncomputable def hg1aaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaa : SqPack.T5.Geo12.Sd4883bb5578df8a2.fees.valid 0 (1/262144) r1aaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4883bb5578df8a2.valid
theorem cents1aaaaaabbaabbaa : SqPack.T5.Geo12.Sd4883bb5578df8a2.fees.pass 35 5 (select hg1aaaaaabbaabbaa hw) (select vg1aaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaa : At table 35 5 0 (1/262144) r1aaaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaa hg1aaaaaabbaabbaa vg1aaaaaabbaabbaa cents1aaaaaabbaabbaa
noncomputable def r1aaaaaabbaabbab : Panel := {r1aaaaaabbaabba with xl := r1aaaaaabbaabba.xl.mid r1aaaaaabbaabba.xr}
noncomputable def r1aaaaaabbaabbaba : Panel := {r1aaaaaabbaabbab with xr := r1aaaaaabbaabbab.xl.mid r1aaaaaabbaabbab.xr}
noncomputable def r1aaaaaabbaabbabaa : Panel := {r1aaaaaabbaabbaba with yr := r1aaaaaabbaabbaba.yl.mid r1aaaaaabbaabbaba.yr}
noncomputable def hg1aaaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabaa : SqPack.T5.Geo12.S4ae744aeca94eb91.fees.valid 0 (1/262144) r1aaaaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae744aeca94eb91.valid
theorem cents1aaaaaabbaabbabaa : SqPack.T5.Geo12.S4ae744aeca94eb91.fees.pass 35 5 (select hg1aaaaaabbaabbabaa hw) (select vg1aaaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabaa : At table 35 5 0 (1/262144) r1aaaaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabaa hg1aaaaaabbaabbabaa vg1aaaaaabbaabbabaa cents1aaaaaabbaabbabaa
noncomputable def r1aaaaaabbaabbabab : Panel := {r1aaaaaabbaabbaba with yl := r1aaaaaabbaabbaba.yl.mid r1aaaaaabbaabbaba.yr}
noncomputable def hg1aaaaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabab : SqPack.T5.Geo12.S67e6d89f604129c8.fees.valid 0 (1/262144) r1aaaaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e6d89f604129c8.valid
theorem cents1aaaaaabbaabbabab : SqPack.T5.Geo12.S67e6d89f604129c8.fees.pass 35 5 (select hg1aaaaaabbaabbabab hw) (select vg1aaaaaabbaabbabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabab : At table 35 5 0 (1/262144) r1aaaaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabab hg1aaaaaabbaabbabab vg1aaaaaabbaabbabab cents1aaaaaabbaabbabab
theorem g1aaaaaabbaabbaba : At table 35 5 0 (1/262144) r1aaaaaabbaabbaba := cutY (region := r1aaaaaabbaabbaba) g1aaaaaabbaabbabaa g1aaaaaabbaabbabab
noncomputable def r1aaaaaabbaabbabb : Panel := {r1aaaaaabbaabbab with xl := r1aaaaaabbaabbab.xl.mid r1aaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabb : SqPack.T5.Geo12.S0c9345f182690ed2.fees.valid 0 (1/262144) r1aaaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9345f182690ed2.valid
theorem cents1aaaaaabbaabbabb : SqPack.T5.Geo12.S0c9345f182690ed2.fees.pass 35 5 (select hg1aaaaaabbaabbabb hw) (select vg1aaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabb : At table 35 5 0 (1/262144) r1aaaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabb hg1aaaaaabbaabbabb vg1aaaaaabbaabbabb cents1aaaaaabbaabbabb
theorem g1aaaaaabbaabbab : At table 35 5 0 (1/262144) r1aaaaaabbaabbab := cutX (region := r1aaaaaabbaabbab) g1aaaaaabbaabbaba g1aaaaaabbaabbabb
theorem g1aaaaaabbaabba : At table 35 5 0 (1/262144) r1aaaaaabbaabba := cutX (region := r1aaaaaabbaabba) g1aaaaaabbaabbaa g1aaaaaabbaabbab
noncomputable def r1aaaaaabbaabbb : Panel := {r1aaaaaabbaabb with xl := r1aaaaaabbaabb.xl.mid r1aaaaaabbaabb.xr}
noncomputable def hg1aaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbb : SqPack.T5.Geo12.Sb93b8350fd8b2c9e.fees.valid 0 (1/262144) r1aaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93b8350fd8b2c9e.valid
theorem cents1aaaaaabbaabbb : SqPack.T5.Geo12.Sb93b8350fd8b2c9e.fees.pass 35 5 (select hg1aaaaaabbaabbb hw) (select vg1aaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbb : At table 35 5 0 (1/262144) r1aaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbb hg1aaaaaabbaabbb vg1aaaaaabbaabbb cents1aaaaaabbaabbb
theorem g1aaaaaabbaabb : At table 35 5 0 (1/262144) r1aaaaaabbaabb := cutX (region := r1aaaaaabbaabb) g1aaaaaabbaabba g1aaaaaabbaabbb
theorem g1aaaaaabbaab : At table 35 5 0 (1/262144) r1aaaaaabbaab := cutY (region := r1aaaaaabbaab) g1aaaaaabbaaba g1aaaaaabbaabb
theorem g1aaaaaabbaa : At table 35 5 0 (1/262144) r1aaaaaabbaa := cutX (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with yl := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with xr := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabaa : Panel := {r1aaaaaabbaba with yr := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def hg1aaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaa : SqPack.T5.Geo12.S37834b901aa81b39.fees.valid 0 (1/262144) r1aaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37834b901aa81b39.valid
theorem cents1aaaaaabbabaa : SqPack.T5.Geo12.S37834b901aa81b39.fees.pass 35 5 (select hg1aaaaaabbabaa hw) (select vg1aaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaa : At table 35 5 0 (1/262144) r1aaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaa hg1aaaaaabbabaa vg1aaaaaabbabaa cents1aaaaaabbabaa
noncomputable def r1aaaaaabbabab : Panel := {r1aaaaaabbaba with yl := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def r1aaaaaabbababa : Panel := {r1aaaaaabbabab with xr := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def hg1aaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababa : SqPack.T5.Geo12.S7592fedfe3117686.fees.valid 0 (1/262144) r1aaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7592fedfe3117686.valid
theorem cents1aaaaaabbababa : SqPack.T5.Geo12.S7592fedfe3117686.fees.pass 35 5 (select hg1aaaaaabbababa hw) (select vg1aaaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbababa : At table 35 5 0 (1/262144) r1aaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababa hg1aaaaaabbababa vg1aaaaaabbababa cents1aaaaaabbababa
noncomputable def r1aaaaaabbababb : Panel := {r1aaaaaabbabab with xl := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def r1aaaaaabbababba : Panel := {r1aaaaaabbababb with yr := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def hg1aaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababba : SqPack.T5.Geo12.Sbd264a993d0d92ab.fees.valid 0 (1/262144) r1aaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd264a993d0d92ab.valid
theorem cents1aaaaaabbababba : SqPack.T5.Geo12.Sbd264a993d0d92ab.fees.pass 35 5 (select hg1aaaaaabbababba hw) (select vg1aaaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbababba : At table 35 5 0 (1/262144) r1aaaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababba hg1aaaaaabbababba vg1aaaaaabbababba cents1aaaaaabbababba
noncomputable def r1aaaaaabbababbb : Panel := {r1aaaaaabbababb with yl := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def r1aaaaaabbababbba : Panel := {r1aaaaaabbababbb with xr := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def hg1aaaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbba : SqPack.T5.Geo12.Sb25d7d8b340e7ebe.fees.valid 0 (1/262144) r1aaaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25d7d8b340e7ebe.valid
theorem cents1aaaaaabbababbba : SqPack.T5.Geo12.Sb25d7d8b340e7ebe.fees.pass 35 5 (select hg1aaaaaabbababbba hw) (select vg1aaaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbba : At table 35 5 0 (1/262144) r1aaaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbba hg1aaaaaabbababbba vg1aaaaaabbababbba cents1aaaaaabbababbba
noncomputable def r1aaaaaabbababbbb : Panel := {r1aaaaaabbababbb with xl := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def r1aaaaaabbababbbba : Panel := {r1aaaaaabbababbbb with xr := r1aaaaaabbababbbb.xl.mid r1aaaaaabbababbbb.xr}
noncomputable def hg1aaaaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbba : SqPack.T5.Geo12.S6e99117596d0c6e7.fees.valid 0 (1/262144) r1aaaaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e99117596d0c6e7.valid
theorem cents1aaaaaabbababbbba : SqPack.T5.Geo12.S6e99117596d0c6e7.fees.pass 35 5 (select hg1aaaaaabbababbbba hw) (select vg1aaaaaabbababbbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbba : At table 35 5 0 (1/262144) r1aaaaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbba hg1aaaaaabbababbbba vg1aaaaaabbababbbba cents1aaaaaabbababbbba
noncomputable def r1aaaaaabbababbbbb : Panel := {r1aaaaaabbababbbb with xl := r1aaaaaabbababbbb.xl.mid r1aaaaaabbababbbb.xr}
noncomputable def hg1aaaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbb : SqPack.T5.Geo12.Sb92854e9f683e617.fees.valid 0 (1/262144) r1aaaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92854e9f683e617.valid
theorem cents1aaaaaabbababbbbb : SqPack.T5.Geo12.Sb92854e9f683e617.fees.pass 35 5 (select hg1aaaaaabbababbbbb hw) (select vg1aaaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbb : At table 35 5 0 (1/262144) r1aaaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbb hg1aaaaaabbababbbbb vg1aaaaaabbababbbbb cents1aaaaaabbababbbbb
theorem g1aaaaaabbababbbb : At table 35 5 0 (1/262144) r1aaaaaabbababbbb := cutX (region := r1aaaaaabbababbbb) g1aaaaaabbababbbba g1aaaaaabbababbbbb
theorem g1aaaaaabbababbb : At table 35 5 0 (1/262144) r1aaaaaabbababbb := cutX (region := r1aaaaaabbababbb) g1aaaaaabbababbba g1aaaaaabbababbbb
theorem g1aaaaaabbababb : At table 35 5 0 (1/262144) r1aaaaaabbababb := cutY (region := r1aaaaaabbababb) g1aaaaaabbababba g1aaaaaabbababbb
theorem g1aaaaaabbabab : At table 35 5 0 (1/262144) r1aaaaaabbabab := cutX (region := r1aaaaaabbabab) g1aaaaaabbababa g1aaaaaabbababb
theorem g1aaaaaabbaba : At table 35 5 0 (1/262144) r1aaaaaabbaba := cutY (region := r1aaaaaabbaba) g1aaaaaabbabaa g1aaaaaabbabab
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with xl := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabba : Panel := {r1aaaaaabbabb with yr := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def r1aaaaaabbabbaa : Panel := {r1aaaaaabbabba with xr := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def r1aaaaaabbabbaaa : Panel := {r1aaaaaabbabbaa with xr := r1aaaaaabbabbaa.xl.mid r1aaaaaabbabbaa.xr}
noncomputable def r1aaaaaabbabbaaaa : Panel := {r1aaaaaabbabbaaa with xr := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def r1aaaaaabbabbaaaaa : Panel := {r1aaaaaabbabbaaaa with yr := r1aaaaaabbabbaaaa.yl.mid r1aaaaaabbabbaaaa.yr}
noncomputable def hg1aaaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaa : SqPack.T5.Geo12.S3a5bd105be852cd3.fees.valid 0 (1/262144) r1aaaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5bd105be852cd3.valid
theorem cents1aaaaaabbabbaaaaa : SqPack.T5.Geo12.S3a5bd105be852cd3.fees.pass 35 5 (select hg1aaaaaabbabbaaaaa hw) (select vg1aaaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaa : At table 35 5 0 (1/262144) r1aaaaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaa hg1aaaaaabbabbaaaaa vg1aaaaaabbabbaaaaa cents1aaaaaabbabbaaaaa
noncomputable def r1aaaaaabbabbaaaab : Panel := {r1aaaaaabbabbaaaa with yl := r1aaaaaabbabbaaaa.yl.mid r1aaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaabbabbaaaaba : Panel := {r1aaaaaabbabbaaaab with xr := r1aaaaaabbabbaaaab.xl.mid r1aaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaba : SqPack.T5.Geo12.Sb3c9bb181239e3bd.fees.valid 0 (1/262144) r1aaaaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c9bb181239e3bd.valid
theorem cents1aaaaaabbabbaaaaba : SqPack.T5.Geo12.Sb3c9bb181239e3bd.fees.pass 35 5 (select hg1aaaaaabbabbaaaaba hw) (select vg1aaaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaba : At table 35 5 0 (1/262144) r1aaaaaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaba hg1aaaaaabbabbaaaaba vg1aaaaaabbabbaaaaba cents1aaaaaabbabbaaaaba
noncomputable def r1aaaaaabbabbaaaabb : Panel := {r1aaaaaabbabbaaaab with xl := r1aaaaaabbabbaaaab.xl.mid r1aaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaabb : SqPack.T5.Geo12.Se687d27ec7a1761e.fees.valid 0 (1/262144) r1aaaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se687d27ec7a1761e.valid
theorem cents1aaaaaabbabbaaaabb : SqPack.T5.Geo12.Se687d27ec7a1761e.fees.pass 35 5 (select hg1aaaaaabbabbaaaabb hw) (select vg1aaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaabb : At table 35 5 0 (1/262144) r1aaaaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaabb hg1aaaaaabbabbaaaabb vg1aaaaaabbabbaaaabb cents1aaaaaabbabbaaaabb
theorem g1aaaaaabbabbaaaab : At table 35 5 0 (1/262144) r1aaaaaabbabbaaaab := cutX (region := r1aaaaaabbabbaaaab) g1aaaaaabbabbaaaaba g1aaaaaabbabbaaaabb
theorem g1aaaaaabbabbaaaa : At table 35 5 0 (1/262144) r1aaaaaabbabbaaaa := cutY (region := r1aaaaaabbabbaaaa) g1aaaaaabbabbaaaaa g1aaaaaabbabbaaaab
noncomputable def r1aaaaaabbabbaaab : Panel := {r1aaaaaabbabbaaa with xl := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def hg1aaaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaab : SqPack.T5.Geo12.S092634885bee9c60.fees.valid 0 (1/262144) r1aaaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092634885bee9c60.valid
theorem cents1aaaaaabbabbaaab : SqPack.T5.Geo12.S092634885bee9c60.fees.pass 35 5 (select hg1aaaaaabbabbaaab hw) (select vg1aaaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaab : At table 35 5 0 (1/262144) r1aaaaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaab hg1aaaaaabbabbaaab vg1aaaaaabbabbaaab cents1aaaaaabbabbaaab
theorem g1aaaaaabbabbaaa : At table 35 5 0 (1/262144) r1aaaaaabbabbaaa := cutX (region := r1aaaaaabbabbaaa) g1aaaaaabbabbaaaa g1aaaaaabbabbaaab
noncomputable def r1aaaaaabbabbaab : Panel := {r1aaaaaabbabbaa with xl := r1aaaaaabbabbaa.xl.mid r1aaaaaabbabbaa.xr}
noncomputable def hg1aaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaab : SqPack.T5.Geo12.Sae70530c7d38795d.fees.valid 0 (1/262144) r1aaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae70530c7d38795d.valid
theorem cents1aaaaaabbabbaab : SqPack.T5.Geo12.Sae70530c7d38795d.fees.pass 35 5 (select hg1aaaaaabbabbaab hw) (select vg1aaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaab : At table 35 5 0 (1/262144) r1aaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaab hg1aaaaaabbabbaab vg1aaaaaabbabbaab cents1aaaaaabbabbaab
theorem g1aaaaaabbabbaa : At table 35 5 0 (1/262144) r1aaaaaabbabbaa := cutX (region := r1aaaaaabbabbaa) g1aaaaaabbabbaaa g1aaaaaabbabbaab
noncomputable def r1aaaaaabbabbab : Panel := {r1aaaaaabbabba with xl := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def hg1aaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbab : SqPack.T5.Geo12.Sf171d384440bf58b.fees.valid 0 (1/262144) r1aaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf171d384440bf58b.valid
theorem cents1aaaaaabbabbab : SqPack.T5.Geo12.Sf171d384440bf58b.fees.pass 35 5 (select hg1aaaaaabbabbab hw) (select vg1aaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbab : At table 35 5 0 (1/262144) r1aaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbab hg1aaaaaabbabbab vg1aaaaaabbabbab cents1aaaaaabbabbab
theorem g1aaaaaabbabba : At table 35 5 0 (1/262144) r1aaaaaabbabba := cutX (region := r1aaaaaabbabba) g1aaaaaabbabbaa g1aaaaaabbabbab
noncomputable def r1aaaaaabbabbb : Panel := {r1aaaaaabbabb with yl := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def hg1aaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbb : SqPack.T5.Geo12.Sc1a60b37e1bd5dcc.fees.valid 0 (1/262144) r1aaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a60b37e1bd5dcc.valid
theorem cents1aaaaaabbabbb : SqPack.T5.Geo12.Sc1a60b37e1bd5dcc.fees.pass 35 5 (select hg1aaaaaabbabbb hw) (select vg1aaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbb : At table 35 5 0 (1/262144) r1aaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbb hg1aaaaaabbabbb vg1aaaaaabbabbb cents1aaaaaabbabbb
theorem g1aaaaaabbabb : At table 35 5 0 (1/262144) r1aaaaaabbabb := cutY (region := r1aaaaaabbabb) g1aaaaaabbabba g1aaaaaabbabbb
theorem g1aaaaaabbab : At table 35 5 0 (1/262144) r1aaaaaabbab := cutX (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 35 5 0 (1/262144) r1aaaaaabba := cutY (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
#print axioms g1aaaaaabba
end SqPack.T5.Cell20.Alt35N5B0
