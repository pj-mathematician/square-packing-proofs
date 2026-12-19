import SqPack.T5.Geo12.P05095
import SqPack.T5.Geo12.P05096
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
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with yr := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with xr := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with xr := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def hg1aaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaabbaaaaa : SqPack.T5.Geo12.S900c06ac9ecf7aa7.fees.valid (3/131072) (7/262144) r1aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900c06ac9ecf7aa7.valid
theorem cents1aaabbaaaaa : SqPack.T5.Geo12.S900c06ac9ecf7aa7.fees.pass 35 5 (select hg1aaabbaaaaa hw) (select vg1aaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaa hg1aaabbaaaaa vg1aaabbaaaaa cents1aaabbaaaaa
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with xl := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with xr := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def r1aaabbaaaabaa : Panel := {r1aaabbaaaaba with yr := r1aaabbaaaaba.yl.mid r1aaabbaaaaba.yr}
noncomputable def hg1aaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaabbaaaabaa : SqPack.T5.Geo12.Sd281742d0d2d43b1.fees.valid (3/131072) (7/262144) r1aaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd281742d0d2d43b1.valid
theorem cents1aaabbaaaabaa : SqPack.T5.Geo12.Sd281742d0d2d43b1.fees.pass 35 5 (select hg1aaabbaaaabaa hw) (select vg1aaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaa hg1aaabbaaaabaa vg1aaabbaaaabaa cents1aaabbaaaabaa
noncomputable def r1aaabbaaaabab : Panel := {r1aaabbaaaaba with yl := r1aaabbaaaaba.yl.mid r1aaabbaaaaba.yr}
noncomputable def hg1aaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbaaaabab : SqPack.T5.Geo12.S42eee6c4250531a2.fees.valid (3/131072) (7/262144) r1aaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eee6c4250531a2.valid
theorem cents1aaabbaaaabab : SqPack.T5.Geo12.S42eee6c4250531a2.fees.pass 35 5 (select hg1aaabbaaaabab hw) (select vg1aaabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbaaaabab : At table 35 5 (3/131072) (7/262144) r1aaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabab hg1aaabbaaaabab vg1aaabbaaaabab cents1aaabbaaaabab
theorem g1aaabbaaaaba : At table 35 5 (3/131072) (7/262144) r1aaabbaaaaba := cutY (region := r1aaabbaaaaba) g1aaabbaaaabaa g1aaabbaaaabab
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with xl := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def hg1aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabb : SqPack.T5.Geo12.S05de0c6833bccd55.fees.valid (3/131072) (7/262144) r1aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05de0c6833bccd55.valid
theorem cents1aaabbaaaabb : SqPack.T5.Geo12.S05de0c6833bccd55.fees.pass 35 5 (select hg1aaabbaaaabb hw) (select vg1aaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaaaabb : At table 35 5 (3/131072) (7/262144) r1aaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabb hg1aaabbaaaabb vg1aaabbaaaabb cents1aaabbaaaabb
theorem g1aaabbaaaab : At table 35 5 (3/131072) (7/262144) r1aaabbaaaab := cutX (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaaa := cutX (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with xl := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with yr := r1aaabbaaab.yl.mid r1aaabbaaab.yr}
noncomputable def r1aaabbaaabaa : Panel := {r1aaabbaaaba with xr := r1aaabbaaaba.xl.mid r1aaabbaaaba.xr}
noncomputable def hg1aaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaaabaa : SqPack.T5.Geo12.S4609944f52db65d1.fees.valid (3/131072) (7/262144) r1aaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4609944f52db65d1.valid
theorem cents1aaabbaaabaa : SqPack.T5.Geo12.S4609944f52db65d1.fees.pass 35 5 (select hg1aaabbaaabaa hw) (select vg1aaabbaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabaa hg1aaabbaaabaa vg1aaabbaaabaa cents1aaabbaaabaa
noncomputable def r1aaabbaaabab : Panel := {r1aaabbaaaba with xl := r1aaabbaaaba.xl.mid r1aaabbaaaba.xr}
noncomputable def r1aaabbaaababa : Panel := {r1aaabbaaabab with yr := r1aaabbaaabab.yl.mid r1aaabbaaabab.yr}
noncomputable def r1aaabbaaababaa : Panel := {r1aaabbaaababa with xr := r1aaabbaaababa.xl.mid r1aaabbaaababa.xr}
noncomputable def r1aaabbaaababaaa : Panel := {r1aaabbaaababaa with yr := r1aaabbaaababaa.yl.mid r1aaabbaaababaa.yr}
noncomputable def r1aaabbaaababaaaa : Panel := {r1aaabbaaababaaa with xr := r1aaabbaaababaaa.xl.mid r1aaabbaaababaaa.xr}
noncomputable def hg1aaabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaaababaaaa : SqPack.T5.Geo12.Sc50b431764ff4956.fees.valid (3/131072) (7/262144) r1aaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50b431764ff4956.valid
theorem cents1aaabbaaababaaaa : SqPack.T5.Geo12.Sc50b431764ff4956.fees.pass 35 5 (select hg1aaabbaaababaaaa hw) (select vg1aaabbaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaaababaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababaaaa hg1aaabbaaababaaaa vg1aaabbaaababaaaa cents1aaabbaaababaaaa
noncomputable def r1aaabbaaababaaab : Panel := {r1aaabbaaababaaa with xl := r1aaabbaaababaaa.xl.mid r1aaabbaaababaaa.xr}
noncomputable def hg1aaabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababaaab : SqPack.T5.Geo12.S7ffc1ac1c6968591.fees.valid (3/131072) (7/262144) r1aaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffc1ac1c6968591.valid
theorem cents1aaabbaaababaaab : SqPack.T5.Geo12.S7ffc1ac1c6968591.fees.pass 35 5 (select hg1aaabbaaababaaab hw) (select vg1aaabbaaababaaab vw) = true := by decide +kernel
theorem g1aaabbaaababaaab : At table 35 5 (3/131072) (7/262144) r1aaabbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababaaab hg1aaabbaaababaaab vg1aaabbaaababaaab cents1aaabbaaababaaab
theorem g1aaabbaaababaaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaababaaa := cutX (region := r1aaabbaaababaaa) g1aaabbaaababaaaa g1aaabbaaababaaab
noncomputable def r1aaabbaaababaab : Panel := {r1aaabbaaababaa with yl := r1aaabbaaababaa.yl.mid r1aaabbaaababaa.yr}
noncomputable def hg1aaabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababaab : SqPack.T5.Geo12.Sf9dd4a47c453b565.fees.valid (3/131072) (7/262144) r1aaabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dd4a47c453b565.valid
theorem cents1aaabbaaababaab : SqPack.T5.Geo12.Sf9dd4a47c453b565.fees.pass 35 5 (select hg1aaabbaaababaab hw) (select vg1aaabbaaababaab vw) = true := by decide +kernel
theorem g1aaabbaaababaab : At table 35 5 (3/131072) (7/262144) r1aaabbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababaab hg1aaabbaaababaab vg1aaabbaaababaab cents1aaabbaaababaab
theorem g1aaabbaaababaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaababaa := cutY (region := r1aaabbaaababaa) g1aaabbaaababaaa g1aaabbaaababaab
noncomputable def r1aaabbaaababab : Panel := {r1aaabbaaababa with xl := r1aaabbaaababa.xl.mid r1aaabbaaababa.xr}
noncomputable def hg1aaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababab : SqPack.T5.Geo12.S56a3ff10610c46a1.fees.valid (3/131072) (7/262144) r1aaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a3ff10610c46a1.valid
theorem cents1aaabbaaababab : SqPack.T5.Geo12.S56a3ff10610c46a1.fees.pass 35 5 (select hg1aaabbaaababab hw) (select vg1aaabbaaababab vw) = true := by decide +kernel
theorem g1aaabbaaababab : At table 35 5 (3/131072) (7/262144) r1aaabbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababab hg1aaabbaaababab vg1aaabbaaababab cents1aaabbaaababab
theorem g1aaabbaaababa : At table 35 5 (3/131072) (7/262144) r1aaabbaaababa := cutX (region := r1aaabbaaababa) g1aaabbaaababaa g1aaabbaaababab
noncomputable def r1aaabbaaababb : Panel := {r1aaabbaaabab with yl := r1aaabbaaabab.yl.mid r1aaabbaaabab.yr}
noncomputable def hg1aaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababb : SqPack.T5.Geo12.Sfc0ec95585814a83.fees.valid (3/131072) (7/262144) r1aaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0ec95585814a83.valid
theorem cents1aaabbaaababb : SqPack.T5.Geo12.Sfc0ec95585814a83.fees.pass 35 5 (select hg1aaabbaaababb hw) (select vg1aaabbaaababb vw) = true := by decide +kernel
theorem g1aaabbaaababb : At table 35 5 (3/131072) (7/262144) r1aaabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababb hg1aaabbaaababb vg1aaabbaaababb cents1aaabbaaababb
theorem g1aaabbaaabab : At table 35 5 (3/131072) (7/262144) r1aaabbaaabab := cutY (region := r1aaabbaaabab) g1aaabbaaababa g1aaabbaaababb
theorem g1aaabbaaaba : At table 35 5 (3/131072) (7/262144) r1aaabbaaaba := cutX (region := r1aaabbaaaba) g1aaabbaaabaa g1aaabbaaabab
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with yl := r1aaabbaaab.yl.mid r1aaabbaaab.yr}
noncomputable def r1aaabbaaabba : Panel := {r1aaabbaaabb with xr := r1aaabbaaabb.xl.mid r1aaabbaaabb.xr}
noncomputable def r1aaabbaaabbaa : Panel := {r1aaabbaaabba with xr := r1aaabbaaabba.xl.mid r1aaabbaaabba.xr}
noncomputable def hg1aaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbaaabbaa : SqPack.T5.Geo12.Sf85774d187dab87b.fees.valid (3/131072) (7/262144) r1aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85774d187dab87b.valid
theorem cents1aaabbaaabbaa : SqPack.T5.Geo12.Sf85774d187dab87b.fees.pass 35 5 (select hg1aaabbaaabbaa hw) (select vg1aaabbaaabbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbaa hg1aaabbaaabbaa vg1aaabbaaabbaa cents1aaabbaaabbaa
noncomputable def r1aaabbaaabbab : Panel := {r1aaabbaaabba with xl := r1aaabbaaabba.xl.mid r1aaabbaaabba.xr}
noncomputable def r1aaabbaaabbaba : Panel := {r1aaabbaaabbab with xr := r1aaabbaaabbab.xl.mid r1aaabbaaabbab.xr}
noncomputable def hg1aaabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbaba : SqPack.T5.Geo12.S3e948a0c7c005114.fees.valid (3/131072) (7/262144) r1aaabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e948a0c7c005114.valid
theorem cents1aaabbaaabbaba : SqPack.T5.Geo12.S3e948a0c7c005114.fees.pass 35 5 (select hg1aaabbaaabbaba hw) (select vg1aaabbaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaaabbaba : At table 35 5 (3/131072) (7/262144) r1aaabbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbaba hg1aaabbaaabbaba vg1aaabbaaabbaba cents1aaabbaaabbaba
noncomputable def r1aaabbaaabbabb : Panel := {r1aaabbaaabbab with xl := r1aaabbaaabbab.xl.mid r1aaabbaaabbab.xr}
noncomputable def hg1aaabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabb : SqPack.T5.Geo12.Scb1ec98b80c561a6.fees.valid (3/131072) (7/262144) r1aaabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1ec98b80c561a6.valid
theorem cents1aaabbaaabbabb : SqPack.T5.Geo12.Scb1ec98b80c561a6.fees.pass 35 5 (select hg1aaabbaaabbabb hw) (select vg1aaabbaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaaabbabb : At table 35 5 (3/131072) (7/262144) r1aaabbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabb hg1aaabbaaabbabb vg1aaabbaaabbabb cents1aaabbaaabbabb
theorem g1aaabbaaabbab : At table 35 5 (3/131072) (7/262144) r1aaabbaaabbab := cutX (region := r1aaabbaaabbab) g1aaabbaaabbaba g1aaabbaaabbabb
theorem g1aaabbaaabba : At table 35 5 (3/131072) (7/262144) r1aaabbaaabba := cutX (region := r1aaabbaaabba) g1aaabbaaabbaa g1aaabbaaabbab
noncomputable def r1aaabbaaabbb : Panel := {r1aaabbaaabb with xl := r1aaabbaaabb.xl.mid r1aaabbaaabb.xr}
noncomputable def hg1aaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbb : SqPack.T5.Geo12.Se6511eb6de304467.fees.valid (3/131072) (7/262144) r1aaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6511eb6de304467.valid
theorem cents1aaabbaaabbb : SqPack.T5.Geo12.Se6511eb6de304467.fees.pass 35 5 (select hg1aaabbaaabbb hw) (select vg1aaabbaaabbb vw) = true := by decide +kernel
theorem g1aaabbaaabbb : At table 35 5 (3/131072) (7/262144) r1aaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbb hg1aaabbaaabbb vg1aaabbaaabbb cents1aaabbaaabbb
theorem g1aaabbaaabb : At table 35 5 (3/131072) (7/262144) r1aaabbaaabb := cutX (region := r1aaabbaaabb) g1aaabbaaabba g1aaabbaaabbb
theorem g1aaabbaaab : At table 35 5 (3/131072) (7/262144) r1aaabbaaab := cutY (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 35 5 (3/131072) (7/262144) r1aaabbaaa := cutX (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with yl := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with xr := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaabaaa : Panel := {r1aaabbaabaa with xr := r1aaabbaabaa.xl.mid r1aaabbaabaa.xr}
noncomputable def hg1aaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaabbaabaaa : SqPack.T5.Geo12.S5e11cc19daabe586.fees.valid (3/131072) (7/262144) r1aaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e11cc19daabe586.valid
theorem cents1aaabbaabaaa : SqPack.T5.Geo12.S5e11cc19daabe586.fees.pass 35 5 (select hg1aaabbaabaaa hw) (select vg1aaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaa hg1aaabbaabaaa vg1aaabbaabaaa cents1aaabbaabaaa
noncomputable def r1aaabbaabaab : Panel := {r1aaabbaabaa with xl := r1aaabbaabaa.xl.mid r1aaabbaabaa.xr}
noncomputable def hg1aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbaabaab : SqPack.T5.Geo12.S236cae3914cfff61.fees.valid (3/131072) (7/262144) r1aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236cae3914cfff61.valid
theorem cents1aaabbaabaab : SqPack.T5.Geo12.S236cae3914cfff61.fees.pass 35 5 (select hg1aaabbaabaab hw) (select vg1aaabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaabaab : At table 35 5 (3/131072) (7/262144) r1aaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaab hg1aaabbaabaab vg1aaabbaabaab cents1aaabbaabaab
theorem g1aaabbaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbaabaa := cutX (region := r1aaabbaabaa) g1aaabbaabaaa g1aaabbaabaab
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Geo12.S3e33129933db6c30.fees.valid (3/131072) (7/262144) r1aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e33129933db6c30.valid
theorem cents1aaabbaabab : SqPack.T5.Geo12.S3e33129933db6c30.fees.pass 35 5 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 35 5 (3/131072) (7/262144) r1aaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 35 5 (3/131072) (7/262144) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with xl := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with yr := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with xr := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with yr := r1aaabbaabbaa.yl.mid r1aaabbaabbaa.yr}
noncomputable def r1aaabbaabbaaaa : Panel := {r1aaabbaabbaaa with xr := r1aaabbaabbaaa.xl.mid r1aaabbaabbaaa.xr}
noncomputable def hg1aaabbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaaa : SqPack.T5.Geo12.S76df9c601e4a5fcc.fees.valid (3/131072) (7/262144) r1aaabbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76df9c601e4a5fcc.valid
theorem cents1aaabbaabbaaaa : SqPack.T5.Geo12.S76df9c601e4a5fcc.fees.pass 35 5 (select hg1aaabbaabbaaaa hw) (select vg1aaabbaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaaa hg1aaabbaabbaaaa vg1aaabbaabbaaaa cents1aaabbaabbaaaa
noncomputable def r1aaabbaabbaaab : Panel := {r1aaabbaabbaaa with xl := r1aaabbaabbaaa.xl.mid r1aaabbaabbaaa.xr}
noncomputable def hg1aaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaab : SqPack.T5.Geo12.S853c1a0a7bb7fa48.fees.valid (3/131072) (7/262144) r1aaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853c1a0a7bb7fa48.valid
theorem cents1aaabbaabbaaab : SqPack.T5.Geo12.S853c1a0a7bb7fa48.fees.pass 35 5 (select hg1aaabbaabbaaab hw) (select vg1aaabbaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabbaaab : At table 35 5 (3/131072) (7/262144) r1aaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaab hg1aaabbaabbaaab vg1aaabbaabbaaab cents1aaabbaabbaaab
theorem g1aaabbaabbaaa : At table 35 5 (3/131072) (7/262144) r1aaabbaabbaaa := cutX (region := r1aaabbaabbaaa) g1aaabbaabbaaaa g1aaabbaabbaaab
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with yl := r1aaabbaabbaa.yl.mid r1aaabbaabbaa.yr}
noncomputable def hg1aaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaabbaab : SqPack.T5.Geo12.S766ec5786a2de89d.fees.valid (3/131072) (7/262144) r1aaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766ec5786a2de89d.valid
theorem cents1aaabbaabbaab : SqPack.T5.Geo12.S766ec5786a2de89d.fees.pass 35 5 (select hg1aaabbaabbaab hw) (select vg1aaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbaab : At table 35 5 (3/131072) (7/262144) r1aaabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaab hg1aaabbaabbaab vg1aaabbaabbaab cents1aaabbaabbaab
theorem g1aaabbaabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbaabbaa := cutY (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with xl := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def hg1aaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbab : SqPack.T5.Geo12.S36301480df94c739.fees.valid (3/131072) (7/262144) r1aaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36301480df94c739.valid
theorem cents1aaabbaabbab : SqPack.T5.Geo12.S36301480df94c739.fees.pass 35 5 (select hg1aaabbaabbab hw) (select vg1aaabbaabbab vw) = true := by decide +kernel
theorem g1aaabbaabbab : At table 35 5 (3/131072) (7/262144) r1aaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbab hg1aaabbaabbab vg1aaabbaabbab cents1aaabbaabbab
theorem g1aaabbaabba : At table 35 5 (3/131072) (7/262144) r1aaabbaabba := cutX (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with yl := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def r1aaabbaabbba : Panel := {r1aaabbaabbb with xr := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def hg1aaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaabbba : SqPack.T5.Geo12.S38e4edff2e1c149d.fees.valid (3/131072) (7/262144) r1aaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e4edff2e1c149d.valid
theorem cents1aaabbaabbba : SqPack.T5.Geo12.S38e4edff2e1c149d.fees.pass 35 5 (select hg1aaabbaabbba hw) (select vg1aaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbba : At table 35 5 (3/131072) (7/262144) r1aaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbba hg1aaabbaabbba vg1aaabbaabbba cents1aaabbaabbba
noncomputable def r1aaabbaabbbb : Panel := {r1aaabbaabbb with xl := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def hg1aaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbb : SqPack.T5.Geo12.Sc9013ae47f402783.fees.valid (3/131072) (7/262144) r1aaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9013ae47f402783.valid
theorem cents1aaabbaabbbb : SqPack.T5.Geo12.Sc9013ae47f402783.fees.pass 35 5 (select hg1aaabbaabbbb hw) (select vg1aaabbaabbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbb : At table 35 5 (3/131072) (7/262144) r1aaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbb hg1aaabbaabbbb vg1aaabbaabbbb cents1aaabbaabbbb
theorem g1aaabbaabbb : At table 35 5 (3/131072) (7/262144) r1aaabbaabbb := cutX (region := r1aaabbaabbb) g1aaabbaabbba g1aaabbaabbbb
theorem g1aaabbaabb : At table 35 5 (3/131072) (7/262144) r1aaabbaabb := cutY (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 35 5 (3/131072) (7/262144) r1aaabbaab := cutX (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbaa := cutY (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
#print axioms g1aaabbaa
end SqPack.T5.Cell20.Alt35N5B0
