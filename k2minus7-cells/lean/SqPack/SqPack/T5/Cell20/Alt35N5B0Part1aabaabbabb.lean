import SqPack.T5.Geo12.P04307
import SqPack.T5.Geo12.P04312
import SqPack.T5.Geo12.P04313
import SqPack.T5.Geo12.P04315
import SqPack.T5.Geo12.P04316
import SqPack.T5.Geo12.P04317
import SqPack.T5.Geo12.P04321
import SqPack.T5.Geo12.P04779
import SqPack.T5.Geo12.P04780
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with yl := r1aabaabbab.yl.mid r1aabaabbab.yr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with xr := r1aabaabbabb.xl.mid r1aabaabbabb.xr}
noncomputable def hg1aabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabba : SqPack.T5.Geo12.S7a15716f6bd7b9f5.fees.valid (9/262144) (5/131072) r1aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a15716f6bd7b9f5.valid
theorem cents1aabaabbabba : SqPack.T5.Geo12.S7a15716f6bd7b9f5.fees.pass 35 5 (select hg1aabaabbabba hw) (select vg1aabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbabba : At table 35 5 (9/262144) (5/131072) r1aabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabba hg1aabaabbabba vg1aabaabbabba cents1aabaabbabba
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with xl := r1aabaabbabb.xl.mid r1aabaabbabb.xr}
noncomputable def r1aabaabbabbba : Panel := {r1aabaabbabbb with yr := r1aabaabbabbb.yl.mid r1aabaabbabbb.yr}
noncomputable def r1aabaabbabbbaa : Panel := {r1aabaabbabbba with xr := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaaa : Panel := {r1aabaabbabbbaa with yr := r1aabaabbabbbaa.yl.mid r1aabaabbabbbaa.yr}
noncomputable def hg1aabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaaa : SqPack.T5.Geo12.S796fbf887ff21d21.fees.valid (9/262144) (5/131072) r1aabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796fbf887ff21d21.valid
theorem cents1aabaabbabbbaaa : SqPack.T5.Geo12.S796fbf887ff21d21.fees.pass 35 5 (select hg1aabaabbabbbaaa hw) (select vg1aabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaaa hg1aabaabbabbbaaa vg1aabaabbabbbaaa cents1aabaabbabbbaaa
noncomputable def r1aabaabbabbbaab : Panel := {r1aabaabbabbbaa with yl := r1aabaabbabbbaa.yl.mid r1aabaabbabbbaa.yr}
noncomputable def r1aabaabbabbbaaba : Panel := {r1aabaabbabbbaab with xr := r1aabaabbabbbaab.xl.mid r1aabaabbabbbaab.xr}
noncomputable def hg1aabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaaba : SqPack.T5.Geo12.S803d3aafd2f7b89a.fees.valid (9/262144) (5/131072) r1aabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803d3aafd2f7b89a.valid
theorem cents1aabaabbabbbaaba : SqPack.T5.Geo12.S803d3aafd2f7b89a.fees.pass 35 5 (select hg1aabaabbabbbaaba hw) (select vg1aabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaaba hg1aabaabbabbbaaba vg1aabaabbabbbaaba cents1aabaabbabbbaaba
noncomputable def r1aabaabbabbbaabb : Panel := {r1aabaabbabbbaab with xl := r1aabaabbabbbaab.xl.mid r1aabaabbabbbaab.xr}
noncomputable def r1aabaabbabbbaabba : Panel := {r1aabaabbabbbaabb with xr := r1aabaabbabbbaabb.xl.mid r1aabaabbabbbaabb.xr}
noncomputable def hg1aabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabba : SqPack.T5.Geo12.Sbae7112fca7224c8.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae7112fca7224c8.valid
theorem cents1aabaabbabbbaabba : SqPack.T5.Geo12.Sbae7112fca7224c8.fees.pass 35 5 (select hg1aabaabbabbbaabba hw) (select vg1aabaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabba hg1aabaabbabbbaabba vg1aabaabbabbbaabba cents1aabaabbabbbaabba
noncomputable def r1aabaabbabbbaabbb : Panel := {r1aabaabbabbbaabb with xl := r1aabaabbabbbaabb.xl.mid r1aabaabbabbbaabb.xr}
noncomputable def r1aabaabbabbbaabbba : Panel := {r1aabaabbabbbaabbb with xr := r1aabaabbabbbaabbb.xl.mid r1aabaabbabbbaabbb.xr}
noncomputable def r1aabaabbabbbaabbbaa : Panel := {r1aabaabbabbbaabbba with xr := r1aabaabbabbbaabbba.xl.mid r1aabaabbabbbaabbba.xr}
noncomputable def hg1aabaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbaa : SqPack.T5.Geo12.Se5eaf7a8c00f4e3f.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5eaf7a8c00f4e3f.valid
theorem cents1aabaabbabbbaabbbaa : SqPack.T5.Geo12.Se5eaf7a8c00f4e3f.fees.pass 35 5 (select hg1aabaabbabbbaabbbaa hw) (select vg1aabaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbaa hg1aabaabbabbbaabbbaa vg1aabaabbabbbaabbbaa cents1aabaabbabbbaabbbaa
noncomputable def r1aabaabbabbbaabbbab : Panel := {r1aabaabbabbbaabbba with xl := r1aabaabbabbbaabbba.xl.mid r1aabaabbabbbaabbba.xr}
noncomputable def r1aabaabbabbbaabbbaba : Panel := {r1aabaabbabbbaabbbab with yr := r1aabaabbabbbaabbbab.yl.mid r1aabaabbabbbaabbbab.yr}
noncomputable def hg1aabaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbaba : SqPack.T5.Geo12.S06c94c5501156e9c.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c94c5501156e9c.valid
theorem cents1aabaabbabbbaabbbaba : SqPack.T5.Geo12.S06c94c5501156e9c.fees.pass 35 5 (select hg1aabaabbabbbaabbbaba hw) (select vg1aabaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbaba hg1aabaabbabbbaabbbaba vg1aabaabbabbbaabbbaba cents1aabaabbabbbaabbbaba
noncomputable def r1aabaabbabbbaabbbabb : Panel := {r1aabaabbabbbaabbbab with yl := r1aabaabbabbbaabbbab.yl.mid r1aabaabbabbbaabbbab.yr}
noncomputable def r1aabaabbabbbaabbbabba : Panel := {r1aabaabbabbbaabbbabb with yr := r1aabaabbabbbaabbbabb.yl.mid r1aabaabbabbbaabbbabb.yr}
noncomputable def hg1aabaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbabba : SqPack.T5.Geo12.S7e8672b0740dd910.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8672b0740dd910.valid
theorem cents1aabaabbabbbaabbbabba : SqPack.T5.Geo12.S7e8672b0740dd910.fees.pass 35 5 (select hg1aabaabbabbbaabbbabba hw) (select vg1aabaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbabba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbabba hg1aabaabbabbbaabbbabba vg1aabaabbabbbaabbbabba cents1aabaabbabbbaabbbabba
noncomputable def r1aabaabbabbbaabbbabbb : Panel := {r1aabaabbabbbaabbbabb with yl := r1aabaabbabbbaabbbabb.yl.mid r1aabaabbabbbaabbbabb.yr}
noncomputable def hg1aabaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbabbb : SqPack.T5.Geo12.Sdbe5de54ee4a2191.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe5de54ee4a2191.valid
theorem cents1aabaabbabbbaabbbabbb : SqPack.T5.Geo12.Sdbe5de54ee4a2191.fees.pass 35 5 (select hg1aabaabbabbbaabbbabbb hw) (select vg1aabaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbabbb hg1aabaabbabbbaabbbabbb vg1aabaabbabbbaabbbabbb cents1aabaabbabbbaabbbabbb
theorem g1aabaabbabbbaabbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbabb := cutY (region := r1aabaabbabbbaabbbabb) g1aabaabbabbbaabbbabba g1aabaabbabbbaabbbabbb
theorem g1aabaabbabbbaabbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbab := cutY (region := r1aabaabbabbbaabbbab) g1aabaabbabbbaabbbaba g1aabaabbabbbaabbbabb
theorem g1aabaabbabbbaabbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbba := cutX (region := r1aabaabbabbbaabbba) g1aabaabbabbbaabbbaa g1aabaabbabbbaabbbab
noncomputable def r1aabaabbabbbaabbbb : Panel := {r1aabaabbabbbaabbb with xl := r1aabaabbabbbaabbb.xl.mid r1aabaabbabbbaabbb.xr}
noncomputable def r1aabaabbabbbaabbbba : Panel := {r1aabaabbabbbaabbbb with yr := r1aabaabbabbbaabbbb.yl.mid r1aabaabbabbbaabbbb.yr}
noncomputable def r1aabaabbabbbaabbbbaa : Panel := {r1aabaabbabbbaabbbba with xr := r1aabaabbabbbaabbbba.xl.mid r1aabaabbabbbaabbbba.xr}
noncomputable def hg1aabaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaa : SqPack.T5.Geo12.S0e0a9a51c65b8079.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0a9a51c65b8079.valid
theorem cents1aabaabbabbbaabbbbaa : SqPack.T5.Geo12.S0e0a9a51c65b8079.fees.pass 35 5 (select hg1aabaabbabbbaabbbbaa hw) (select vg1aabaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaa hg1aabaabbabbbaabbbbaa vg1aabaabbabbbaabbbbaa cents1aabaabbabbbaabbbbaa
noncomputable def r1aabaabbabbbaabbbbab : Panel := {r1aabaabbabbbaabbbba with xl := r1aabaabbabbbaabbbba.xl.mid r1aabaabbabbbaabbbba.xr}
noncomputable def r1aabaabbabbbaabbbbaba : Panel := {r1aabaabbabbbaabbbbab with yr := r1aabaabbabbbaabbbbab.yl.mid r1aabaabbabbbaabbbbab.yr}
noncomputable def hg1aabaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaba : SqPack.T5.Geo12.S9e830dcce9e3559d.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e830dcce9e3559d.valid
theorem cents1aabaabbabbbaabbbbaba : SqPack.T5.Geo12.S9e830dcce9e3559d.fees.pass 35 5 (select hg1aabaabbabbbaabbbbaba hw) (select vg1aabaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaba hg1aabaabbabbbaabbbbaba vg1aabaabbabbbaabbbbaba cents1aabaabbabbbaabbbbaba
noncomputable def r1aabaabbabbbaabbbbabb : Panel := {r1aabaabbabbbaabbbbab with yl := r1aabaabbabbbaabbbbab.yl.mid r1aabaabbabbbaabbbbab.yr}
noncomputable def hg1aabaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbabb : SqPack.T5.Geo12.S5e74ffe8a1c769ce.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e74ffe8a1c769ce.valid
theorem cents1aabaabbabbbaabbbbabb : SqPack.T5.Geo12.S5e74ffe8a1c769ce.fees.pass 35 5 (select hg1aabaabbabbbaabbbbabb hw) (select vg1aabaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbabb hg1aabaabbabbbaabbbbabb vg1aabaabbabbbaabbbbabb cents1aabaabbabbbaabbbbabb
theorem g1aabaabbabbbaabbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbab := cutY (region := r1aabaabbabbbaabbbbab) g1aabaabbabbbaabbbbaba g1aabaabbabbbaabbbbabb
theorem g1aabaabbabbbaabbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbba := cutX (region := r1aabaabbabbbaabbbba) g1aabaabbabbbaabbbbaa g1aabaabbabbbaabbbbab
noncomputable def r1aabaabbabbbaabbbbb : Panel := {r1aabaabbabbbaabbbb with yl := r1aabaabbabbbaabbbb.yl.mid r1aabaabbabbbaabbbb.yr}
noncomputable def hg1aabaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbb : SqPack.T5.Geo12.Se8b52b98d63db601.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b52b98d63db601.valid
theorem cents1aabaabbabbbaabbbbb : SqPack.T5.Geo12.Se8b52b98d63db601.fees.pass 35 5 (select hg1aabaabbabbbaabbbbb hw) (select vg1aabaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbb hg1aabaabbabbbaabbbbb vg1aabaabbabbbaabbbbb cents1aabaabbabbbaabbbbb
theorem g1aabaabbabbbaabbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbbb := cutY (region := r1aabaabbabbbaabbbb) g1aabaabbabbbaabbbba g1aabaabbabbbaabbbbb
theorem g1aabaabbabbbaabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabbb := cutX (region := r1aabaabbabbbaabbb) g1aabaabbabbbaabbba g1aabaabbabbbaabbbb
theorem g1aabaabbabbbaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaabb := cutX (region := r1aabaabbabbbaabb) g1aabaabbabbbaabba g1aabaabbabbbaabbb
theorem g1aabaabbabbbaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaab := cutX (region := r1aabaabbabbbaab) g1aabaabbabbbaaba g1aabaabbabbbaabb
theorem g1aabaabbabbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaa := cutY (region := r1aabaabbabbbaa) g1aabaabbabbbaaa g1aabaabbabbbaab
noncomputable def r1aabaabbabbbab : Panel := {r1aabaabbabbba with xl := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaba : Panel := {r1aabaabbabbbab with yr := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def r1aabaabbabbbabaa : Panel := {r1aabaabbabbbaba with xr := r1aabaabbabbbaba.xl.mid r1aabaabbabbbaba.xr}
noncomputable def r1aabaabbabbbabaaa : Panel := {r1aabaabbabbbabaa with xr := r1aabaabbabbbabaa.xl.mid r1aabaabbabbbabaa.xr}
noncomputable def r1aabaabbabbbabaaaa : Panel := {r1aabaabbabbbabaaa with xr := r1aabaabbabbbabaaa.xl.mid r1aabaabbabbbabaaa.xr}
noncomputable def r1aabaabbabbbabaaaaa : Panel := {r1aabaabbabbbabaaaa with yr := r1aabaabbabbbabaaaa.yl.mid r1aabaabbabbbabaaaa.yr}
noncomputable def hg1aabaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaa : SqPack.T5.Geo12.S58106abb67c13af0.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58106abb67c13af0.valid
theorem cents1aabaabbabbbabaaaaa : SqPack.T5.Geo12.S58106abb67c13af0.fees.pass 35 5 (select hg1aabaabbabbbabaaaaa hw) (select vg1aabaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaa hg1aabaabbabbbabaaaaa vg1aabaabbabbbabaaaaa cents1aabaabbabbbabaaaaa
noncomputable def r1aabaabbabbbabaaaab : Panel := {r1aabaabbabbbabaaaa with yl := r1aabaabbabbbabaaaa.yl.mid r1aabaabbabbbabaaaa.yr}
noncomputable def r1aabaabbabbbabaaaaba : Panel := {r1aabaabbabbbabaaaab with xr := r1aabaabbabbbabaaaab.xl.mid r1aabaabbabbbabaaaab.xr}
noncomputable def r1aabaabbabbbabaaaabaa : Panel := {r1aabaabbabbbabaaaaba with yr := r1aabaabbabbbabaaaaba.yl.mid r1aabaabbabbbabaaaaba.yr}
noncomputable def hg1aabaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaabaa : SqPack.T5.Geo12.S7b527d790885083b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b527d790885083b.valid
theorem cents1aabaabbabbbabaaaabaa : SqPack.T5.Geo12.S7b527d790885083b.fees.pass 35 5 (select hg1aabaabbabbbabaaaabaa hw) (select vg1aabaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaabaa hg1aabaabbabbbabaaaabaa vg1aabaabbabbbabaaaabaa cents1aabaabbabbbabaaaabaa
noncomputable def r1aabaabbabbbabaaaabab : Panel := {r1aabaabbabbbabaaaaba with yl := r1aabaabbabbbabaaaaba.yl.mid r1aabaabbabbbabaaaaba.yr}
noncomputable def hg1aabaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,3,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaabab : List (List ℕ) := [[0,0,0],[2,0,0],[4,0],[2,0,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaabab : SqPack.T5.Geo12.S216de04a67fce03e.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216de04a67fce03e.valid
theorem cents1aabaabbabbbabaaaabab : SqPack.T5.Geo12.S216de04a67fce03e.fees.pass 35 5 (select hg1aabaabbabbbabaaaabab hw) (select vg1aabaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaabab hg1aabaabbabbbabaaaabab vg1aabaabbabbbabaaaabab cents1aabaabbabbbabaaaabab
theorem g1aabaabbabbbabaaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaba := cutY (region := r1aabaabbabbbabaaaaba) g1aabaabbabbbabaaaabaa g1aabaabbabbbabaaaabab
noncomputable def r1aabaabbabbbabaaaabb : Panel := {r1aabaabbabbbabaaaab with xl := r1aabaabbabbbabaaaab.xl.mid r1aabaabbabbbabaaaab.xr}
noncomputable def hg1aabaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaabb : SqPack.T5.Geo12.S383d9ded88e68277.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383d9ded88e68277.valid
theorem cents1aabaabbabbbabaaaabb : SqPack.T5.Geo12.S383d9ded88e68277.fees.pass 35 5 (select hg1aabaabbabbbabaaaabb hw) (select vg1aabaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaabb hg1aabaabbabbbabaaaabb vg1aabaabbabbbabaaaabb cents1aabaabbabbbabaaaabb
theorem g1aabaabbabbbabaaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaaab := cutX (region := r1aabaabbabbbabaaaab) g1aabaabbabbbabaaaaba g1aabaabbabbbabaaaabb
theorem g1aabaabbabbbabaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaaa := cutY (region := r1aabaabbabbbabaaaa) g1aabaabbabbbabaaaaa g1aabaabbabbbabaaaab
noncomputable def r1aabaabbabbbabaaab : Panel := {r1aabaabbabbbabaaa with xl := r1aabaabbabbbabaaa.xl.mid r1aabaabbabbbabaaa.xr}
noncomputable def r1aabaabbabbbabaaaba : Panel := {r1aabaabbabbbabaaab with xr := r1aabaabbabbbabaaab.xl.mid r1aabaabbabbbabaaab.xr}
noncomputable def r1aabaabbabbbabaaabaa : Panel := {r1aabaabbabbbabaaaba with yr := r1aabaabbabbbabaaaba.yl.mid r1aabaabbabbbabaaaba.yr}
noncomputable def r1aabaabbabbbabaaabaaa : Panel := {r1aabaabbabbbabaaabaa with yr := r1aabaabbabbbabaaabaa.yl.mid r1aabaabbabbbabaaabaa.yr}
noncomputable def hg1aabaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaabaaa : SqPack.T5.Geo12.S203085fa9db1b975.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203085fa9db1b975.valid
theorem cents1aabaabbabbbabaaabaaa : SqPack.T5.Geo12.S203085fa9db1b975.fees.pass 35 5 (select hg1aabaabbabbbabaaabaaa hw) (select vg1aabaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaabaaa hg1aabaabbabbbabaaabaaa vg1aabaabbabbbabaaabaaa cents1aabaabbabbbabaaabaaa
noncomputable def r1aabaabbabbbabaaabaab : Panel := {r1aabaabbabbbabaaabaa with yl := r1aabaabbabbbabaaabaa.yl.mid r1aabaabbabbbabaaabaa.yr}
noncomputable def hg1aabaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaabaab : SqPack.T5.Geo12.S332418f9cf6fb8c3.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332418f9cf6fb8c3.valid
theorem cents1aabaabbabbbabaaabaab : SqPack.T5.Geo12.S332418f9cf6fb8c3.fees.pass 35 5 (select hg1aabaabbabbbabaaabaab hw) (select vg1aabaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaabaab hg1aabaabbabbbabaaabaab vg1aabaabbabbbabaaabaab cents1aabaabbabbbabaaabaab
theorem g1aabaabbabbbabaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaabaa := cutY (region := r1aabaabbabbbabaaabaa) g1aabaabbabbbabaaabaaa g1aabaabbabbbabaaabaab
noncomputable def r1aabaabbabbbabaaabab : Panel := {r1aabaabbabbbabaaaba with yl := r1aabaabbabbbabaaaba.yl.mid r1aabaabbabbbabaaaba.yr}
noncomputable def hg1aabaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaabab : SqPack.T5.Geo12.S675fc5fb6ccb2e14.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675fc5fb6ccb2e14.valid
theorem cents1aabaabbabbbabaaabab : SqPack.T5.Geo12.S675fc5fb6ccb2e14.fees.pass 35 5 (select hg1aabaabbabbbabaaabab hw) (select vg1aabaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaabab hg1aabaabbabbbabaaabab vg1aabaabbabbbabaaabab cents1aabaabbabbbabaaabab
theorem g1aabaabbabbbabaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaaba := cutY (region := r1aabaabbabbbabaaaba) g1aabaabbabbbabaaabaa g1aabaabbabbbabaaabab
noncomputable def r1aabaabbabbbabaaabb : Panel := {r1aabaabbabbbabaaab with xl := r1aabaabbabbbabaaab.xl.mid r1aabaabbabbbabaaab.xr}
noncomputable def hg1aabaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaabb : SqPack.T5.Geo12.Secf76c5b02751b8a.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf76c5b02751b8a.valid
theorem cents1aabaabbabbbabaaabb : SqPack.T5.Geo12.Secf76c5b02751b8a.fees.pass 35 5 (select hg1aabaabbabbbabaaabb hw) (select vg1aabaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaabb hg1aabaabbabbbabaaabb vg1aabaabbabbbabaaabb cents1aabaabbabbbabaaabb
theorem g1aabaabbabbbabaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaab := cutX (region := r1aabaabbabbbabaaab) g1aabaabbabbbabaaaba g1aabaabbabbbabaaabb
theorem g1aabaabbabbbabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaaa := cutX (region := r1aabaabbabbbabaaa) g1aabaabbabbbabaaaa g1aabaabbabbbabaaab
noncomputable def r1aabaabbabbbabaab : Panel := {r1aabaabbabbbabaa with xl := r1aabaabbabbbabaa.xl.mid r1aabaabbabbbabaa.xr}
noncomputable def hg1aabaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaab : SqPack.T5.Geo12.S0090ff795ca6cfd0.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0090ff795ca6cfd0.valid
theorem cents1aabaabbabbbabaab : SqPack.T5.Geo12.S0090ff795ca6cfd0.fees.pass 35 5 (select hg1aabaabbabbbabaab hw) (select vg1aabaabbabbbabaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaab hg1aabaabbabbbabaab vg1aabaabbabbbabaab cents1aabaabbabbbabaab
theorem g1aabaabbabbbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabaa := cutX (region := r1aabaabbabbbabaa) g1aabaabbabbbabaaa g1aabaabbabbbabaab
noncomputable def r1aabaabbabbbabab : Panel := {r1aabaabbabbbaba with xl := r1aabaabbabbbaba.xl.mid r1aabaabbabbbaba.xr}
noncomputable def hg1aabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabab : SqPack.T5.Geo12.S2ee74a1a4251df49.fees.valid (9/262144) (5/131072) r1aabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee74a1a4251df49.valid
theorem cents1aabaabbabbbabab : SqPack.T5.Geo12.S2ee74a1a4251df49.fees.pass 35 5 (select hg1aabaabbabbbabab hw) (select vg1aabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabab hg1aabaabbabbbabab vg1aabaabbabbbabab cents1aabaabbabbbabab
theorem g1aabaabbabbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbaba := cutX (region := r1aabaabbabbbaba) g1aabaabbabbbabaa g1aabaabbabbbabab
noncomputable def r1aabaabbabbbabb : Panel := {r1aabaabbabbbab with yl := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def hg1aabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabb : SqPack.T5.Geo12.S3deca277a388bf1b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3deca277a388bf1b.valid
theorem cents1aabaabbabbbabb : SqPack.T5.Geo12.S3deca277a388bf1b.fees.pass 35 5 (select hg1aabaabbabbbabb hw) (select vg1aabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabb hg1aabaabbabbbabb vg1aabaabbabbbabb cents1aabaabbabbbabb
theorem g1aabaabbabbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbab := cutY (region := r1aabaabbabbbab) g1aabaabbabbbaba g1aabaabbabbbabb
theorem g1aabaabbabbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbba := cutX (region := r1aabaabbabbba) g1aabaabbabbbaa g1aabaabbabbbab
noncomputable def r1aabaabbabbbb : Panel := {r1aabaabbabbb with yl := r1aabaabbabbb.yl.mid r1aabaabbabbb.yr}
noncomputable def r1aabaabbabbbba : Panel := {r1aabaabbabbbb with xr := r1aabaabbabbbb.xl.mid r1aabaabbabbbb.xr}
noncomputable def r1aabaabbabbbbaa : Panel := {r1aabaabbabbbba with yr := r1aabaabbabbbba.yl.mid r1aabaabbabbbba.yr}
noncomputable def r1aabaabbabbbbaaa : Panel := {r1aabaabbabbbbaa with xr := r1aabaabbabbbbaa.xl.mid r1aabaabbabbbbaa.xr}
noncomputable def hg1aabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaaa : SqPack.T5.Geo12.S843118c57cb9ff63.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843118c57cb9ff63.valid
theorem cents1aabaabbabbbbaaa : SqPack.T5.Geo12.S843118c57cb9ff63.fees.pass 35 5 (select hg1aabaabbabbbbaaa hw) (select vg1aabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaaa hg1aabaabbabbbbaaa vg1aabaabbabbbbaaa cents1aabaabbabbbbaaa
noncomputable def r1aabaabbabbbbaab : Panel := {r1aabaabbabbbbaa with xl := r1aabaabbabbbbaa.xl.mid r1aabaabbabbbbaa.xr}
noncomputable def r1aabaabbabbbbaaba : Panel := {r1aabaabbabbbbaab with xr := r1aabaabbabbbbaab.xl.mid r1aabaabbabbbbaab.xr}
noncomputable def r1aabaabbabbbbaabaa : Panel := {r1aabaabbabbbbaaba with yr := r1aabaabbabbbbaaba.yl.mid r1aabaabbabbbbaaba.yr}
noncomputable def hg1aabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaa : SqPack.T5.Geo12.S74c736aa7fe76c39.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c736aa7fe76c39.valid
theorem cents1aabaabbabbbbaabaa : SqPack.T5.Geo12.S74c736aa7fe76c39.fees.pass 35 5 (select hg1aabaabbabbbbaabaa hw) (select vg1aabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaa hg1aabaabbabbbbaabaa vg1aabaabbabbbbaabaa cents1aabaabbabbbbaabaa
noncomputable def r1aabaabbabbbbaabab : Panel := {r1aabaabbabbbbaaba with yl := r1aabaabbabbbbaaba.yl.mid r1aabaabbabbbbaaba.yr}
noncomputable def r1aabaabbabbbbaababa : Panel := {r1aabaabbabbbbaabab with xr := r1aabaabbabbbbaabab.xl.mid r1aabaabbabbbbaabab.xr}
noncomputable def hg1aabaabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababa : SqPack.T5.Geo12.Sa8dcf402c00899d0.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dcf402c00899d0.valid
theorem cents1aabaabbabbbbaababa : SqPack.T5.Geo12.Sa8dcf402c00899d0.fees.pass 35 5 (select hg1aabaabbabbbbaababa hw) (select vg1aabaabbabbbbaababa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababa hg1aabaabbabbbbaababa vg1aabaabbabbbbaababa cents1aabaabbabbbbaababa
noncomputable def r1aabaabbabbbbaababb : Panel := {r1aabaabbabbbbaabab with xl := r1aabaabbabbbbaabab.xl.mid r1aabaabbabbbbaabab.xr}
noncomputable def r1aabaabbabbbbaababba : Panel := {r1aabaabbabbbbaababb with yr := r1aabaabbabbbbaababb.yl.mid r1aabaabbabbbbaababb.yr}
noncomputable def r1aabaabbabbbbaababbaa : Panel := {r1aabaabbabbbbaababba with xr := r1aabaabbabbbbaababba.xl.mid r1aabaabbabbbbaababba.xr}
noncomputable def hg1aabaabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababbaa : SqPack.T5.Geo12.S91c35fef41447ca9.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c35fef41447ca9.valid
theorem cents1aabaabbabbbbaababbaa : SqPack.T5.Geo12.S91c35fef41447ca9.fees.pass 35 5 (select hg1aabaabbabbbbaababbaa hw) (select vg1aabaabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababbaa hg1aabaabbabbbbaababbaa vg1aabaabbabbbbaababbaa cents1aabaabbabbbbaababbaa
noncomputable def r1aabaabbabbbbaababbab : Panel := {r1aabaabbabbbbaababba with xl := r1aabaabbabbbbaababba.xl.mid r1aabaabbabbbbaababba.xr}
noncomputable def hg1aabaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababbab : SqPack.T5.Geo12.S46c72762808861de.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c72762808861de.valid
theorem cents1aabaabbabbbbaababbab : SqPack.T5.Geo12.S46c72762808861de.fees.pass 35 5 (select hg1aabaabbabbbbaababbab hw) (select vg1aabaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababbab hg1aabaabbabbbbaababbab vg1aabaabbabbbbaababbab cents1aabaabbabbbbaababbab
theorem g1aabaabbabbbbaababba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaababba := cutX (region := r1aabaabbabbbbaababba) g1aabaabbabbbbaababbaa g1aabaabbabbbbaababbab
noncomputable def r1aabaabbabbbbaababbb : Panel := {r1aabaabbabbbbaababb with yl := r1aabaabbabbbbaababb.yl.mid r1aabaabbabbbbaababb.yr}
noncomputable def hg1aabaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababbb : SqPack.T5.Geo12.S490fa2b44887f971.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490fa2b44887f971.valid
theorem cents1aabaabbabbbbaababbb : SqPack.T5.Geo12.S490fa2b44887f971.fees.pass 35 5 (select hg1aabaabbabbbbaababbb hw) (select vg1aabaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababbb hg1aabaabbabbbbaababbb vg1aabaabbabbbbaababbb cents1aabaabbabbbbaababbb
theorem g1aabaabbabbbbaababb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaababb := cutY (region := r1aabaabbabbbbaababb) g1aabaabbabbbbaababba g1aabaabbabbbbaababbb
theorem g1aabaabbabbbbaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaabab := cutX (region := r1aabaabbabbbbaabab) g1aabaabbabbbbaababa g1aabaabbabbbbaababb
theorem g1aabaabbabbbbaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaaba := cutY (region := r1aabaabbabbbbaaba) g1aabaabbabbbbaabaa g1aabaabbabbbbaabab
noncomputable def r1aabaabbabbbbaabb : Panel := {r1aabaabbabbbbaab with xl := r1aabaabbabbbbaab.xl.mid r1aabaabbabbbbaab.xr}
noncomputable def hg1aabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabb : SqPack.T5.Geo12.S4bec41c607a34607.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bec41c607a34607.valid
theorem cents1aabaabbabbbbaabb : SqPack.T5.Geo12.S4bec41c607a34607.fees.pass 35 5 (select hg1aabaabbabbbbaabb hw) (select vg1aabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabb hg1aabaabbabbbbaabb vg1aabaabbabbbbaabb cents1aabaabbabbbbaabb
theorem g1aabaabbabbbbaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaab := cutX (region := r1aabaabbabbbbaab) g1aabaabbabbbbaaba g1aabaabbabbbbaabb
theorem g1aabaabbabbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaa := cutX (region := r1aabaabbabbbbaa) g1aabaabbabbbbaaa g1aabaabbabbbbaab
noncomputable def r1aabaabbabbbbab : Panel := {r1aabaabbabbbba with yl := r1aabaabbabbbba.yl.mid r1aabaabbabbbba.yr}
noncomputable def r1aabaabbabbbbaba : Panel := {r1aabaabbabbbbab with xr := r1aabaabbabbbbab.xl.mid r1aabaabbabbbbab.xr}
noncomputable def r1aabaabbabbbbabaa : Panel := {r1aabaabbabbbbaba with yr := r1aabaabbabbbbaba.yl.mid r1aabaabbabbbbaba.yr}
noncomputable def hg1aabaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabaa : SqPack.T5.Geo12.Sd10cd630847d54da.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10cd630847d54da.valid
theorem cents1aabaabbabbbbabaa : SqPack.T5.Geo12.Sd10cd630847d54da.fees.pass 35 5 (select hg1aabaabbabbbbabaa hw) (select vg1aabaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabaa hg1aabaabbabbbbabaa vg1aabaabbabbbbabaa cents1aabaabbabbbbabaa
noncomputable def r1aabaabbabbbbabab : Panel := {r1aabaabbabbbbaba with yl := r1aabaabbabbbbaba.yl.mid r1aabaabbabbbbaba.yr}
noncomputable def r1aabaabbabbbbababa : Panel := {r1aabaabbabbbbabab with xr := r1aabaabbabbbbabab.xl.mid r1aabaabbabbbbabab.xr}
noncomputable def hg1aabaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababa : SqPack.T5.Geo12.Scc306111aea64e77.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc306111aea64e77.valid
theorem cents1aabaabbabbbbababa : SqPack.T5.Geo12.Scc306111aea64e77.fees.pass 35 5 (select hg1aabaabbabbbbababa hw) (select vg1aabaabbabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababa hg1aabaabbabbbbababa vg1aabaabbabbbbababa cents1aabaabbabbbbababa
noncomputable def r1aabaabbabbbbababb : Panel := {r1aabaabbabbbbabab with xl := r1aabaabbabbbbabab.xl.mid r1aabaabbabbbbabab.xr}
noncomputable def r1aabaabbabbbbababba : Panel := {r1aabaabbabbbbababb with xr := r1aabaabbabbbbababb.xl.mid r1aabaabbabbbbababb.xr}
noncomputable def hg1aabaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababba : SqPack.T5.Geo12.S4a3458df0813389f.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3458df0813389f.valid
theorem cents1aabaabbabbbbababba : SqPack.T5.Geo12.S4a3458df0813389f.fees.pass 35 5 (select hg1aabaabbabbbbababba hw) (select vg1aabaabbabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababba hg1aabaabbabbbbababba vg1aabaabbabbbbababba cents1aabaabbabbbbababba
noncomputable def r1aabaabbabbbbababbb : Panel := {r1aabaabbabbbbababb with xl := r1aabaabbabbbbababb.xl.mid r1aabaabbabbbbababb.xr}
noncomputable def r1aabaabbabbbbababbba : Panel := {r1aabaabbabbbbababbb with xr := r1aabaabbabbbbababbb.xl.mid r1aabaabbabbbbababbb.xr}
noncomputable def hg1aabaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbba : SqPack.T5.Geo12.S32676c015b515987.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32676c015b515987.valid
theorem cents1aabaabbabbbbababbba : SqPack.T5.Geo12.S32676c015b515987.fees.pass 35 5 (select hg1aabaabbabbbbababbba hw) (select vg1aabaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbba hg1aabaabbabbbbababbba vg1aabaabbabbbbababbba cents1aabaabbabbbbababbba
noncomputable def r1aabaabbabbbbababbbb : Panel := {r1aabaabbabbbbababbb with xl := r1aabaabbabbbbababbb.xl.mid r1aabaabbabbbbababbb.xr}
noncomputable def hg1aabaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbb : SqPack.T5.Geo12.S79902242f92e8436.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79902242f92e8436.valid
theorem cents1aabaabbabbbbababbbb : SqPack.T5.Geo12.S79902242f92e8436.fees.pass 35 5 (select hg1aabaabbabbbbababbbb hw) (select vg1aabaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbb hg1aabaabbabbbbababbbb vg1aabaabbabbbbababbbb cents1aabaabbabbbbababbbb
theorem g1aabaabbabbbbababbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbababbb := cutX (region := r1aabaabbabbbbababbb) g1aabaabbabbbbababbba g1aabaabbabbbbababbbb
theorem g1aabaabbabbbbababb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbababb := cutX (region := r1aabaabbabbbbababb) g1aabaabbabbbbababba g1aabaabbabbbbababbb
theorem g1aabaabbabbbbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabab := cutX (region := r1aabaabbabbbbabab) g1aabaabbabbbbababa g1aabaabbabbbbababb
theorem g1aabaabbabbbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbaba := cutY (region := r1aabaabbabbbbaba) g1aabaabbabbbbabaa g1aabaabbabbbbabab
noncomputable def r1aabaabbabbbbabb : Panel := {r1aabaabbabbbbab with xl := r1aabaabbabbbbab.xl.mid r1aabaabbabbbbab.xr}
noncomputable def r1aabaabbabbbbabba : Panel := {r1aabaabbabbbbabb with yr := r1aabaabbabbbbabb.yl.mid r1aabaabbabbbbabb.yr}
noncomputable def r1aabaabbabbbbabbaa : Panel := {r1aabaabbabbbbabba with xr := r1aabaabbabbbbabba.xl.mid r1aabaabbabbbbabba.xr}
noncomputable def r1aabaabbabbbbabbaaa : Panel := {r1aabaabbabbbbabbaa with xr := r1aabaabbabbbbabbaa.xl.mid r1aabaabbabbbbabbaa.xr}
noncomputable def r1aabaabbabbbbabbaaaa : Panel := {r1aabaabbabbbbabbaaa with xr := r1aabaabbabbbbabbaaa.xl.mid r1aabaabbabbbbabbaaa.xr}
noncomputable def hg1aabaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaa : SqPack.T5.Geo12.S027fd4d1bfb8a28a.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027fd4d1bfb8a28a.valid
theorem cents1aabaabbabbbbabbaaaa : SqPack.T5.Geo12.S027fd4d1bfb8a28a.fees.pass 35 5 (select hg1aabaabbabbbbabbaaaa hw) (select vg1aabaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaa hg1aabaabbabbbbabbaaaa vg1aabaabbabbbbabbaaaa cents1aabaabbabbbbabbaaaa
noncomputable def r1aabaabbabbbbabbaaab : Panel := {r1aabaabbabbbbabbaaa with xl := r1aabaabbabbbbabbaaa.xl.mid r1aabaabbabbbbabbaaa.xr}
noncomputable def hg1aabaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaab : SqPack.T5.Geo12.Sc8292fe62eff650e.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8292fe62eff650e.valid
theorem cents1aabaabbabbbbabbaaab : SqPack.T5.Geo12.Sc8292fe62eff650e.fees.pass 35 5 (select hg1aabaabbabbbbabbaaab hw) (select vg1aabaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaab hg1aabaabbabbbbabbaaab vg1aabaabbabbbbabbaaab cents1aabaabbabbbbabbaaab
theorem g1aabaabbabbbbabbaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaa := cutX (region := r1aabaabbabbbbabbaaa) g1aabaabbabbbbabbaaaa g1aabaabbabbbbabbaaab
noncomputable def r1aabaabbabbbbabbaab : Panel := {r1aabaabbabbbbabbaa with xl := r1aabaabbabbbbabbaa.xl.mid r1aabaabbabbbbabbaa.xr}
noncomputable def hg1aabaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaab : SqPack.T5.Geo12.Sa5cf7bafcd5cef9d.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cf7bafcd5cef9d.valid
theorem cents1aabaabbabbbbabbaab : SqPack.T5.Geo12.Sa5cf7bafcd5cef9d.fees.pass 35 5 (select hg1aabaabbabbbbabbaab hw) (select vg1aabaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaab hg1aabaabbabbbbabbaab vg1aabaabbabbbbabbaab cents1aabaabbabbbbabbaab
theorem g1aabaabbabbbbabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabbaa := cutX (region := r1aabaabbabbbbabbaa) g1aabaabbabbbbabbaaa g1aabaabbabbbbabbaab
noncomputable def r1aabaabbabbbbabbab : Panel := {r1aabaabbabbbbabba with xl := r1aabaabbabbbbabba.xl.mid r1aabaabbabbbbabba.xr}
noncomputable def hg1aabaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbab : SqPack.T5.Geo12.S80d74f8a573968ee.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d74f8a573968ee.valid
theorem cents1aabaabbabbbbabbab : SqPack.T5.Geo12.S80d74f8a573968ee.fees.pass 35 5 (select hg1aabaabbabbbbabbab hw) (select vg1aabaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbab hg1aabaabbabbbbabbab vg1aabaabbabbbbabbab cents1aabaabbabbbbabbab
theorem g1aabaabbabbbbabba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabba := cutX (region := r1aabaabbabbbbabba) g1aabaabbabbbbabbaa g1aabaabbabbbbabbab
noncomputable def r1aabaabbabbbbabbb : Panel := {r1aabaabbabbbbabb with yl := r1aabaabbabbbbabb.yl.mid r1aabaabbabbbbabb.yr}
noncomputable def hg1aabaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbb : SqPack.T5.Geo12.S5938e122a7befec1.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5938e122a7befec1.valid
theorem cents1aabaabbabbbbabbb : SqPack.T5.Geo12.S5938e122a7befec1.fees.pass 35 5 (select hg1aabaabbabbbbabbb hw) (select vg1aabaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbb hg1aabaabbabbbbabbb vg1aabaabbabbbbabbb cents1aabaabbabbbbabbb
theorem g1aabaabbabbbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbabb := cutY (region := r1aabaabbabbbbabb) g1aabaabbabbbbabba g1aabaabbabbbbabbb
theorem g1aabaabbabbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbab := cutX (region := r1aabaabbabbbbab) g1aabaabbabbbbaba g1aabaabbabbbbabb
theorem g1aabaabbabbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbba := cutY (region := r1aabaabbabbbba) g1aabaabbabbbbaa g1aabaabbabbbbab
noncomputable def r1aabaabbabbbbb : Panel := {r1aabaabbabbbb with xl := r1aabaabbabbbb.xl.mid r1aabaabbabbbb.xr}
noncomputable def hg1aabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbb : SqPack.T5.Geo12.Sbf748ed105ad418a.fees.valid (9/262144) (5/131072) r1aabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf748ed105ad418a.valid
theorem cents1aabaabbabbbbb : SqPack.T5.Geo12.Sbf748ed105ad418a.fees.pass 35 5 (select hg1aabaabbabbbbb hw) (select vg1aabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbb hg1aabaabbabbbbb vg1aabaabbabbbbb cents1aabaabbabbbbb
theorem g1aabaabbabbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbbb := cutX (region := r1aabaabbabbbb) g1aabaabbabbbba g1aabaabbabbbbb
theorem g1aabaabbabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabbb := cutY (region := r1aabaabbabbb) g1aabaabbabbba g1aabaabbabbbb
theorem g1aabaabbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabb := cutX (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
#print axioms g1aabaabbabb
end SqPack.T5.Cell20.Alt35N5B0
