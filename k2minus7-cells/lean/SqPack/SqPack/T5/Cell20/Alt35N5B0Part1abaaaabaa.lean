import SqPack.T5.Geo12.P04842
import SqPack.T5.Geo12.P04843
import SqPack.T5.Geo12.P04844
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
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with yr := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaaa : Panel := {r1abaaaabaaa with xr := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def r1abaaaabaaaaa : Panel := {r1abaaaabaaaa with xr := r1abaaaabaaaa.xl.mid r1abaaaabaaaa.xr}
noncomputable def hg1abaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaa : SqPack.T5.Geo12.S1d07516e4a433fcb.fees.valid (1/16384) (9/131072) r1abaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d07516e4a433fcb.valid
theorem cents1abaaaabaaaaa : SqPack.T5.Geo12.S1d07516e4a433fcb.fees.pass 35 5 (select hg1abaaaabaaaaa hw) (select vg1abaaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaa hg1abaaaabaaaaa vg1abaaaabaaaaa cents1abaaaabaaaaa
noncomputable def r1abaaaabaaaab : Panel := {r1abaaaabaaaa with xl := r1abaaaabaaaa.xl.mid r1abaaaabaaaa.xr}
noncomputable def r1abaaaabaaaaba : Panel := {r1abaaaabaaaab with xr := r1abaaaabaaaab.xl.mid r1abaaaabaaaab.xr}
noncomputable def hg1abaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaba : SqPack.T5.Geo12.S5b30924eab86d182.fees.valid (1/16384) (9/131072) r1abaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b30924eab86d182.valid
theorem cents1abaaaabaaaaba : SqPack.T5.Geo12.S5b30924eab86d182.fees.pass 35 5 (select hg1abaaaabaaaaba hw) (select vg1abaaaabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaba hg1abaaaabaaaaba vg1abaaaabaaaaba cents1abaaaabaaaaba
noncomputable def r1abaaaabaaaabb : Panel := {r1abaaaabaaaab with xl := r1abaaaabaaaab.xl.mid r1abaaaabaaaab.xr}
noncomputable def hg1abaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabb : SqPack.T5.Geo12.S07e78d8964639286.fees.valid (1/16384) (9/131072) r1abaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e78d8964639286.valid
theorem cents1abaaaabaaaabb : SqPack.T5.Geo12.S07e78d8964639286.fees.pass 35 5 (select hg1abaaaabaaaabb hw) (select vg1abaaaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabb hg1abaaaabaaaabb vg1abaaaabaaaabb cents1abaaaabaaaabb
theorem g1abaaaabaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabaaaab := cutX (region := r1abaaaabaaaab) g1abaaaabaaaaba g1abaaaabaaaabb
theorem g1abaaaabaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaaaa := cutX (region := r1abaaaabaaaa) g1abaaaabaaaaa g1abaaaabaaaab
noncomputable def r1abaaaabaaab : Panel := {r1abaaaabaaa with xl := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def hg1abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaab : SqPack.T5.Geo12.Sad3fd853026b5844.fees.valid (1/16384) (9/131072) r1abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3fd853026b5844.valid
theorem cents1abaaaabaaab : SqPack.T5.Geo12.Sad3fd853026b5844.fees.pass 35 5 (select hg1abaaaabaaab hw) (select vg1abaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaabaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaab hg1abaaaabaaab vg1abaaaabaaab cents1abaaaabaaab
theorem g1abaaaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaaa := cutX (region := r1abaaaabaaa) g1abaaaabaaaa g1abaaaabaaab
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with yl := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with xr := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def hg1abaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaba : SqPack.T5.Geo12.S8796a924e4b8282b.fees.valid (1/16384) (9/131072) r1abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8796a924e4b8282b.valid
theorem cents1abaaaabaaba : SqPack.T5.Geo12.S8796a924e4b8282b.fees.pass 35 5 (select hg1abaaaabaaba hw) (select vg1abaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaba hg1abaaaabaaba vg1abaaaabaaba cents1abaaaabaaba
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with xl := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def r1abaaaabaabba : Panel := {r1abaaaabaabb with yr := r1abaaaabaabb.yl.mid r1abaaaabaabb.yr}
noncomputable def r1abaaaabaabbaa : Panel := {r1abaaaabaabba with xr := r1abaaaabaabba.xl.mid r1abaaaabaabba.xr}
noncomputable def hg1abaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbaa : SqPack.T5.Geo12.S566302e0eb92b8c5.fees.valid (1/16384) (9/131072) r1abaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566302e0eb92b8c5.valid
theorem cents1abaaaabaabbaa : SqPack.T5.Geo12.S566302e0eb92b8c5.fees.pass 35 5 (select hg1abaaaabaabbaa hw) (select vg1abaaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbaa hg1abaaaabaabbaa vg1abaaaabaabbaa cents1abaaaabaabbaa
noncomputable def r1abaaaabaabbab : Panel := {r1abaaaabaabba with xl := r1abaaaabaabba.xl.mid r1abaaaabaabba.xr}
noncomputable def r1abaaaabaabbaba : Panel := {r1abaaaabaabbab with xr := r1abaaaabaabbab.xl.mid r1abaaaabaabbab.xr}
noncomputable def hg1abaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbaba : SqPack.T5.Geo12.S21cb3e54da0d7547.fees.valid (1/16384) (9/131072) r1abaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21cb3e54da0d7547.valid
theorem cents1abaaaabaabbaba : SqPack.T5.Geo12.S21cb3e54da0d7547.fees.pass 35 5 (select hg1abaaaabaabbaba hw) (select vg1abaaaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbaba hg1abaaaabaabbaba vg1abaaaabaabbaba cents1abaaaabaabbaba
noncomputable def r1abaaaabaabbabb : Panel := {r1abaaaabaabbab with xl := r1abaaaabaabbab.xl.mid r1abaaaabaabbab.xr}
noncomputable def r1abaaaabaabbabba : Panel := {r1abaaaabaabbabb with xr := r1abaaaabaabbabb.xl.mid r1abaaaabaabbabb.xr}
noncomputable def r1abaaaabaabbabbaa : Panel := {r1abaaaabaabbabba with yr := r1abaaaabaabbabba.yl.mid r1abaaaabaabbabba.yr}
noncomputable def hg1abaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbaa : SqPack.T5.Geo12.S06bc8f420001b727.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bc8f420001b727.valid
theorem cents1abaaaabaabbabbaa : SqPack.T5.Geo12.S06bc8f420001b727.fees.pass 35 5 (select hg1abaaaabaabbabbaa hw) (select vg1abaaaabaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbaa hg1abaaaabaabbabbaa vg1abaaaabaabbabbaa cents1abaaaabaabbabbaa
noncomputable def r1abaaaabaabbabbab : Panel := {r1abaaaabaabbabba with yl := r1abaaaabaabbabba.yl.mid r1abaaaabaabbabba.yr}
noncomputable def r1abaaaabaabbabbaba : Panel := {r1abaaaabaabbabbab with xr := r1abaaaabaabbabbab.xl.mid r1abaaaabaabbabbab.xr}
noncomputable def hg1abaaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbaba : SqPack.T5.Geo12.S91f9265673a953f1.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f9265673a953f1.valid
theorem cents1abaaaabaabbabbaba : SqPack.T5.Geo12.S91f9265673a953f1.fees.pass 35 5 (select hg1abaaaabaabbabbaba hw) (select vg1abaaaabaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbabbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbaba hg1abaaaabaabbabbaba vg1abaaaabaabbabbaba cents1abaaaabaabbabbaba
noncomputable def r1abaaaabaabbabbabb : Panel := {r1abaaaabaabbabbab with xl := r1abaaaabaabbabbab.xl.mid r1abaaaabaabbabbab.xr}
noncomputable def r1abaaaabaabbabbabba : Panel := {r1abaaaabaabbabbabb with yr := r1abaaaabaabbabbabb.yl.mid r1abaaaabaabbabbabb.yr}
noncomputable def hg1abaaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbabba : SqPack.T5.Geo12.S08890a23909f13e9.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08890a23909f13e9.valid
theorem cents1abaaaabaabbabbabba : SqPack.T5.Geo12.S08890a23909f13e9.fees.pass 35 5 (select hg1abaaaabaabbabbabba hw) (select vg1abaaaabaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaabaabbabbabba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbabba hg1abaaaabaabbabbabba vg1abaaaabaabbabbabba cents1abaaaabaabbabbabba
noncomputable def r1abaaaabaabbabbabbb : Panel := {r1abaaaabaabbabbabb with yl := r1abaaaabaabbabbabb.yl.mid r1abaaaabaabbabbabb.yr}
noncomputable def hg1abaaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbabbb : SqPack.T5.Geo12.S84b6669fedff463d.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b6669fedff463d.valid
theorem cents1abaaaabaabbabbabbb : SqPack.T5.Geo12.S84b6669fedff463d.fees.pass 35 5 (select hg1abaaaabaabbabbabbb hw) (select vg1abaaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaaabaabbabbabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbabbb hg1abaaaabaabbabbabbb vg1abaaaabaabbabbabbb cents1abaaaabaabbabbabbb
theorem g1abaaaabaabbabbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbabb := cutY (region := r1abaaaabaabbabbabb) g1abaaaabaabbabbabba g1abaaaabaabbabbabbb
theorem g1abaaaabaabbabbab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbab := cutX (region := r1abaaaabaabbabbab) g1abaaaabaabbabbaba g1abaaaabaabbabbabb
theorem g1abaaaabaabbabba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabba := cutY (region := r1abaaaabaabbabba) g1abaaaabaabbabbaa g1abaaaabaabbabbab
noncomputable def r1abaaaabaabbabbb : Panel := {r1abaaaabaabbabb with xl := r1abaaaabaabbabb.xl.mid r1abaaaabaabbabb.xr}
noncomputable def r1abaaaabaabbabbba : Panel := {r1abaaaabaabbabbb with yr := r1abaaaabaabbabbb.yl.mid r1abaaaabaabbabbb.yr}
noncomputable def r1abaaaabaabbabbbaa : Panel := {r1abaaaabaabbabbba with xr := r1abaaaabaabbabbba.xl.mid r1abaaaabaabbabbba.xr}
noncomputable def hg1abaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbaa : SqPack.T5.Geo12.Sa3af27e630a55d5a.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3af27e630a55d5a.valid
theorem cents1abaaaabaabbabbbaa : SqPack.T5.Geo12.Sa3af27e630a55d5a.fees.pass 35 5 (select hg1abaaaabaabbabbbaa hw) (select vg1abaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbaa hg1abaaaabaabbabbbaa vg1abaaaabaabbabbbaa cents1abaaaabaabbabbbaa
noncomputable def r1abaaaabaabbabbbab : Panel := {r1abaaaabaabbabbba with xl := r1abaaaabaabbabbba.xl.mid r1abaaaabaabbabbba.xr}
noncomputable def r1abaaaabaabbabbbaba : Panel := {r1abaaaabaabbabbbab with yr := r1abaaaabaabbabbbab.yl.mid r1abaaaabaabbabbbab.yr}
noncomputable def r1abaaaabaabbabbbabaa : Panel := {r1abaaaabaabbabbbaba with xr := r1abaaaabaabbabbbaba.xl.mid r1abaaaabaabbabbbaba.xr}
noncomputable def hg1abaaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbabaa : SqPack.T5.Geo12.S30403f48c8bb6999.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30403f48c8bb6999.valid
theorem cents1abaaaabaabbabbbabaa : SqPack.T5.Geo12.S30403f48c8bb6999.fees.pass 35 5 (select hg1abaaaabaabbabbbabaa hw) (select vg1abaaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbabaa hg1abaaaabaabbabbbabaa vg1abaaaabaabbabbbabaa cents1abaaaabaabbabbbabaa
noncomputable def r1abaaaabaabbabbbabab : Panel := {r1abaaaabaabbabbbaba with xl := r1abaaaabaabbabbbaba.xl.mid r1abaaaabaabbabbbaba.xr}
noncomputable def hg1abaaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbabab : SqPack.T5.Geo12.Sf7db724a54012a13.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7db724a54012a13.valid
theorem cents1abaaaabaabbabbbabab : SqPack.T5.Geo12.Sf7db724a54012a13.fees.pass 35 5 (select hg1abaaaabaabbabbbabab hw) (select vg1abaaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbabab hg1abaaaabaabbabbbabab vg1abaaaabaabbabbbabab cents1abaaaabaabbabbbabab
theorem g1abaaaabaabbabbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbbaba := cutX (region := r1abaaaabaabbabbbaba) g1abaaaabaabbabbbabaa g1abaaaabaabbabbbabab
noncomputable def r1abaaaabaabbabbbabb : Panel := {r1abaaaabaabbabbbab with yl := r1abaaaabaabbabbbab.yl.mid r1abaaaabaabbabbbab.yr}
noncomputable def hg1abaaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbabb : SqPack.T5.Geo12.S84c3c8fff2a52921.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c3c8fff2a52921.valid
theorem cents1abaaaabaabbabbbabb : SqPack.T5.Geo12.S84c3c8fff2a52921.fees.pass 35 5 (select hg1abaaaabaabbabbbabb hw) (select vg1abaaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbabb hg1abaaaabaabbabbbabb vg1abaaaabaabbabbbabb cents1abaaaabaabbabbbabb
theorem g1abaaaabaabbabbbab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbbab := cutY (region := r1abaaaabaabbabbbab) g1abaaaabaabbabbbaba g1abaaaabaabbabbbabb
theorem g1abaaaabaabbabbba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbba := cutX (region := r1abaaaabaabbabbba) g1abaaaabaabbabbbaa g1abaaaabaabbabbbab
noncomputable def r1abaaaabaabbabbbb : Panel := {r1abaaaabaabbabbb with yl := r1abaaaabaabbabbb.yl.mid r1abaaaabaabbabbb.yr}
noncomputable def hg1abaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbb : SqPack.T5.Geo12.S2cddf072acc0b54b.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cddf072acc0b54b.valid
theorem cents1abaaaabaabbabbbb : SqPack.T5.Geo12.S2cddf072acc0b54b.fees.pass 35 5 (select hg1abaaaabaabbabbbb hw) (select vg1abaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbb hg1abaaaabaabbabbbb vg1abaaaabaabbabbbb cents1abaaaabaabbabbbb
theorem g1abaaaabaabbabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabbb := cutY (region := r1abaaaabaabbabbb) g1abaaaabaabbabbba g1abaaaabaabbabbbb
theorem g1abaaaabaabbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbabb := cutX (region := r1abaaaabaabbabb) g1abaaaabaabbabba g1abaaaabaabbabbb
theorem g1abaaaabaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbab := cutX (region := r1abaaaabaabbab) g1abaaaabaabbaba g1abaaaabaabbabb
theorem g1abaaaabaabba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabba := cutX (region := r1abaaaabaabba) g1abaaaabaabbaa g1abaaaabaabbab
noncomputable def r1abaaaabaabbb : Panel := {r1abaaaabaabb with yl := r1abaaaabaabb.yl.mid r1abaaaabaabb.yr}
noncomputable def r1abaaaabaabbba : Panel := {r1abaaaabaabbb with xr := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def hg1abaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbba : SqPack.T5.Geo12.S04cb48c0f272617a.fees.valid (1/16384) (9/131072) r1abaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cb48c0f272617a.valid
theorem cents1abaaaabaabbba : SqPack.T5.Geo12.S04cb48c0f272617a.fees.pass 35 5 (select hg1abaaaabaabbba hw) (select vg1abaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabaabbba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbba hg1abaaaabaabbba vg1abaaaabaabbba cents1abaaaabaabbba
noncomputable def r1abaaaabaabbbb : Panel := {r1abaaaabaabbb with xl := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def r1abaaaabaabbbba : Panel := {r1abaaaabaabbbb with yr := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbaa : Panel := {r1abaaaabaabbbba with xr := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def hg1abaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaa : SqPack.T5.Geo12.S48b6b3712e0dc07e.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b6b3712e0dc07e.valid
theorem cents1abaaaabaabbbbaa : SqPack.T5.Geo12.S48b6b3712e0dc07e.fees.pass 35 5 (select hg1abaaaabaabbbbaa hw) (select vg1abaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaa hg1abaaaabaabbbbaa vg1abaaaabaabbbbaa cents1abaaaabaabbbbaa
noncomputable def r1abaaaabaabbbbab : Panel := {r1abaaaabaabbbba with xl := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def r1abaaaabaabbbbaba : Panel := {r1abaaaabaabbbbab with yr := r1abaaaabaabbbbab.yl.mid r1abaaaabaabbbbab.yr}
noncomputable def r1abaaaabaabbbbabaa : Panel := {r1abaaaabaabbbbaba with xr := r1abaaaabaabbbbaba.xl.mid r1abaaaabaabbbbaba.xr}
noncomputable def r1abaaaabaabbbbabaaa : Panel := {r1abaaaabaabbbbabaa with yr := r1abaaaabaabbbbabaa.yl.mid r1abaaaabaabbbbabaa.yr}
noncomputable def r1abaaaabaabbbbabaaaa : Panel := {r1abaaaabaabbbbabaaa with xr := r1abaaaabaabbbbabaaa.xl.mid r1abaaaabaabbbbabaaa.xr}
noncomputable def hg1abaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabaaaa : SqPack.T5.Geo12.S9faf6d6ee4510d15.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9faf6d6ee4510d15.valid
theorem cents1abaaaabaabbbbabaaaa : SqPack.T5.Geo12.S9faf6d6ee4510d15.fees.pass 35 5 (select hg1abaaaabaabbbbabaaaa hw) (select vg1abaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabaaaa hg1abaaaabaabbbbabaaaa vg1abaaaabaabbbbabaaaa cents1abaaaabaabbbbabaaaa
noncomputable def r1abaaaabaabbbbabaaab : Panel := {r1abaaaabaabbbbabaaa with xl := r1abaaaabaabbbbabaaa.xl.mid r1abaaaabaabbbbabaaa.xr}
noncomputable def hg1abaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabaaab : SqPack.T5.Geo12.Sfacf4544cf975b3f.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacf4544cf975b3f.valid
theorem cents1abaaaabaabbbbabaaab : SqPack.T5.Geo12.Sfacf4544cf975b3f.fees.pass 35 5 (select hg1abaaaabaabbbbabaaab hw) (select vg1abaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabaaab hg1abaaaabaabbbbabaaab vg1abaaaabaabbbbabaaab cents1abaaaabaabbbbabaaab
theorem g1abaaaabaabbbbabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbabaaa := cutX (region := r1abaaaabaabbbbabaaa) g1abaaaabaabbbbabaaaa g1abaaaabaabbbbabaaab
noncomputable def r1abaaaabaabbbbabaab : Panel := {r1abaaaabaabbbbabaa with yl := r1abaaaabaabbbbabaa.yl.mid r1abaaaabaabbbbabaa.yr}
noncomputable def hg1abaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabaab : SqPack.T5.Geo12.Sa09bc450541c70a3.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09bc450541c70a3.valid
theorem cents1abaaaabaabbbbabaab : SqPack.T5.Geo12.Sa09bc450541c70a3.fees.pass 35 5 (select hg1abaaaabaabbbbabaab hw) (select vg1abaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabaab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabaab hg1abaaaabaabbbbabaab vg1abaaaabaabbbbabaab cents1abaaaabaabbbbabaab
theorem g1abaaaabaabbbbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbabaa := cutY (region := r1abaaaabaabbbbabaa) g1abaaaabaabbbbabaaa g1abaaaabaabbbbabaab
noncomputable def r1abaaaabaabbbbabab : Panel := {r1abaaaabaabbbbaba with xl := r1abaaaabaabbbbaba.xl.mid r1abaaaabaabbbbaba.xr}
noncomputable def hg1abaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabab : SqPack.T5.Geo12.See229183ad05caf3.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See229183ad05caf3.valid
theorem cents1abaaaabaabbbbabab : SqPack.T5.Geo12.See229183ad05caf3.fees.pass 35 5 (select hg1abaaaabaabbbbabab hw) (select vg1abaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabab hg1abaaaabaabbbbabab vg1abaaaabaabbbbabab cents1abaaaabaabbbbabab
theorem g1abaaaabaabbbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbaba := cutX (region := r1abaaaabaabbbbaba) g1abaaaabaabbbbabaa g1abaaaabaabbbbabab
noncomputable def r1abaaaabaabbbbabb : Panel := {r1abaaaabaabbbbab with yl := r1abaaaabaabbbbab.yl.mid r1abaaaabaabbbbab.yr}
noncomputable def hg1abaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabb : SqPack.T5.Geo12.S2070602108c70a50.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2070602108c70a50.valid
theorem cents1abaaaabaabbbbabb : SqPack.T5.Geo12.S2070602108c70a50.fees.pass 35 5 (select hg1abaaaabaabbbbabb hw) (select vg1abaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabb hg1abaaaabaabbbbabb vg1abaaaabaabbbbabb cents1abaaaabaabbbbabb
theorem g1abaaaabaabbbbab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbab := cutY (region := r1abaaaabaabbbbab) g1abaaaabaabbbbaba g1abaaaabaabbbbabb
theorem g1abaaaabaabbbba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbba := cutX (region := r1abaaaabaabbbba) g1abaaaabaabbbbaa g1abaaaabaabbbbab
noncomputable def r1abaaaabaabbbbb : Panel := {r1abaaaabaabbbb with yl := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbba : Panel := {r1abaaaabaabbbbb with xr := r1abaaaabaabbbbb.xl.mid r1abaaaabaabbbbb.xr}
noncomputable def r1abaaaabaabbbbbaa : Panel := {r1abaaaabaabbbbba with xr := r1abaaaabaabbbbba.xl.mid r1abaaaabaabbbbba.xr}
noncomputable def hg1abaaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaa : SqPack.T5.Geo12.S373e0d0ce51b36c6.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373e0d0ce51b36c6.valid
theorem cents1abaaaabaabbbbbaa : SqPack.T5.Geo12.S373e0d0ce51b36c6.fees.pass 35 5 (select hg1abaaaabaabbbbbaa hw) (select vg1abaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaa hg1abaaaabaabbbbbaa vg1abaaaabaabbbbbaa cents1abaaaabaabbbbbaa
noncomputable def r1abaaaabaabbbbbab : Panel := {r1abaaaabaabbbbba with xl := r1abaaaabaabbbbba.xl.mid r1abaaaabaabbbbba.xr}
noncomputable def r1abaaaabaabbbbbaba : Panel := {r1abaaaabaabbbbbab with yr := r1abaaaabaabbbbbab.yl.mid r1abaaaabaabbbbbab.yr}
noncomputable def r1abaaaabaabbbbbabaa : Panel := {r1abaaaabaabbbbbaba with xr := r1abaaaabaabbbbbaba.xl.mid r1abaaaabaabbbbbaba.xr}
noncomputable def hg1abaaaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbabaa : SqPack.T5.Geo12.S01cbe4a01d465bde.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cbe4a01d465bde.valid
theorem cents1abaaaabaabbbbbabaa : SqPack.T5.Geo12.S01cbe4a01d465bde.fees.pass 35 5 (select hg1abaaaabaabbbbbabaa hw) (select vg1abaaaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbabaa hg1abaaaabaabbbbbabaa vg1abaaaabaabbbbbabaa cents1abaaaabaabbbbbabaa
noncomputable def r1abaaaabaabbbbbabab : Panel := {r1abaaaabaabbbbbaba with xl := r1abaaaabaabbbbbaba.xl.mid r1abaaaabaabbbbbaba.xr}
noncomputable def hg1abaaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbabab : SqPack.T5.Geo12.Sad1090509ca06714.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1090509ca06714.valid
theorem cents1abaaaabaabbbbbabab : SqPack.T5.Geo12.Sad1090509ca06714.fees.pass 35 5 (select hg1abaaaabaabbbbbabab hw) (select vg1abaaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbabab hg1abaaaabaabbbbbabab vg1abaaaabaabbbbbabab cents1abaaaabaabbbbbabab
theorem g1abaaaabaabbbbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbbaba := cutX (region := r1abaaaabaabbbbbaba) g1abaaaabaabbbbbabaa g1abaaaabaabbbbbabab
noncomputable def r1abaaaabaabbbbbabb : Panel := {r1abaaaabaabbbbbab with yl := r1abaaaabaabbbbbab.yl.mid r1abaaaabaabbbbbab.yr}
noncomputable def hg1abaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbabb : SqPack.T5.Geo12.S36134bac2a54cc60.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36134bac2a54cc60.valid
theorem cents1abaaaabaabbbbbabb : SqPack.T5.Geo12.S36134bac2a54cc60.fees.pass 35 5 (select hg1abaaaabaabbbbbabb hw) (select vg1abaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbabb hg1abaaaabaabbbbbabb vg1abaaaabaabbbbbabb cents1abaaaabaabbbbbabb
theorem g1abaaaabaabbbbbab : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbbab := cutY (region := r1abaaaabaabbbbbab) g1abaaaabaabbbbbaba g1abaaaabaabbbbbabb
theorem g1abaaaabaabbbbba : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbba := cutX (region := r1abaaaabaabbbbba) g1abaaaabaabbbbbaa g1abaaaabaabbbbbab
noncomputable def r1abaaaabaabbbbbb : Panel := {r1abaaaabaabbbbb with xl := r1abaaaabaabbbbb.xl.mid r1abaaaabaabbbbb.xr}
noncomputable def hg1abaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbb : SqPack.T5.Geo12.Se587e5e1eda86788.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se587e5e1eda86788.valid
theorem cents1abaaaabaabbbbbb : SqPack.T5.Geo12.Se587e5e1eda86788.fees.pass 35 5 (select hg1abaaaabaabbbbbb hw) (select vg1abaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbb hg1abaaaabaabbbbbb vg1abaaaabaabbbbbb cents1abaaaabaabbbbbb
theorem g1abaaaabaabbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbbb := cutX (region := r1abaaaabaabbbbb) g1abaaaabaabbbbba g1abaaaabaabbbbbb
theorem g1abaaaabaabbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbbb := cutY (region := r1abaaaabaabbbb) g1abaaaabaabbbba g1abaaaabaabbbbb
theorem g1abaaaabaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabbb := cutX (region := r1abaaaabaabbb) g1abaaaabaabbba g1abaaaabaabbbb
theorem g1abaaaabaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabaabb := cutY (region := r1abaaaabaabb) g1abaaaabaabba g1abaaaabaabbb
theorem g1abaaaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaabaab := cutX (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabaa := cutY (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
#print axioms g1abaaaabaa
end SqPack.T5.Cell20.Alt35N5B0
