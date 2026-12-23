import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P04546
import SqPack.T5.Geo22.P04547
import SqPack.T5.Geo22.P04548
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04550
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P04552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N15B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo22.S099d45085019a0a5.fees.valid (1/1024) (1/512) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099d45085019a0a5.valid
theorem cents0bbaaaa : SqPack.T5.Geo22.S099d45085019a0a5.fees.pass 25 15 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 25 15 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Geo22.S928d6b5db90fcbf7.fees.valid (1/1024) (1/512) r0bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928d6b5db90fcbf7.valid
theorem cents0bbaaab : SqPack.T5.Geo22.S928d6b5db90fcbf7.fees.pass 25 15 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 25 15 (1/1024) (1/512) r0bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 25 15 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,6,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo22.S3b8902067cdbaccc.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8902067cdbaccc.valid
theorem cents0bbaaba : SqPack.T5.Geo22.S3b8902067cdbaccc.fees.pass 25 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 25 15 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo22.S74c725831c0d065d.fees.valid (1/1024) (1/512) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c725831c0d065d.valid
theorem cents0bbaabba : SqPack.T5.Geo22.S74c725831c0d065d.fees.pass 25 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 25 15 (1/1024) (1/512) r0bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Geo22.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Geo22.S29138d39f57458b4.fees.pass 25 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 25 15 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 25 15 (1/1024) (1/512) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 25 15 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 25 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[2,7,0,0,0,3,1],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom0bbabaa : SqPack.T5.Geo22.S625f2b455f3868f9.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625f2b455f3868f9.valid
theorem cents0bbabaa : SqPack.T5.Geo22.S625f2b455f3868f9.fees.pass 25 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 25 15 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[2,0,0,6,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[1,0,8,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Geo22.Sb56830315d6ef85e.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56830315d6ef85e.valid
theorem cents0bbabab : SqPack.T5.Geo22.Sb56830315d6ef85e.fees.pass 25 15 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 25 15 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 25 15 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[1,0,0,0,6,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.S83fb650ff17f3e47.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fb650ff17f3e47.valid
theorem cents0bbabba : SqPack.T5.Geo22.S83fb650ff17f3e47.fees.pass 25 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 25 15 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[0,0,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Geo22.Seafc324653b95fcf.fees.valid (1/1024) (1/512) r0bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seafc324653b95fcf.valid
theorem cents0bbabbbaaa : SqPack.T5.Geo22.Seafc324653b95fcf.fees.pass 25 15 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 25 15 (1/1024) (1/512) r0bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Geo22.Sd8f7eb5d01dce6db.fees.valid (1/1024) (1/512) r0bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f7eb5d01dce6db.valid
theorem cents0bbabbbaab : SqPack.T5.Geo22.Sd8f7eb5d01dce6db.fees.pass 25 15 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 25 15 (1/1024) (1/512) r0bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 25 15 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbab : SqPack.T5.Geo22.S081f311ffab0234b.fees.valid (1/1024) (1/512) r0bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081f311ffab0234b.valid
theorem cents0bbabbbab : SqPack.T5.Geo22.S081f311ffab0234b.fees.pass 25 15 (select hg0bbabbbab hw) (select vg0bbabbbab vw) = true := by decide +kernel
theorem g0bbabbbab : At table 25 15 (1/1024) (1/512) r0bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbab hg0bbabbbab vg0bbabbbab cents0bbabbbab
theorem g0bbabbba : At table 25 15 (1/1024) (1/512) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[0,0,0,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo22.S481212e9e059619a.fees.valid (1/1024) (1/512) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481212e9e059619a.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo22.S481212e9e059619a.fees.pass 25 15 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 25 15 (1/1024) (1/512) r0bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo22.Seb0042a69b69197b.fees.valid (1/1024) (1/512) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb0042a69b69197b.valid
theorem cents0bbabbbbab : SqPack.T5.Geo22.Seb0042a69b69197b.fees.pass 25 15 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 25 15 (1/1024) (1/512) r0bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 25 15 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Geo22.S78ef23a063397e71.fees.valid (1/1024) (1/512) r0bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ef23a063397e71.valid
theorem cents0bbabbbbb : SqPack.T5.Geo22.S78ef23a063397e71.fees.pass 25 15 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 25 15 (1/1024) (1/512) r0bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 25 15 (1/1024) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 15 (1/1024) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 15 (1/1024) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 25 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell22.Cut25N15B0
