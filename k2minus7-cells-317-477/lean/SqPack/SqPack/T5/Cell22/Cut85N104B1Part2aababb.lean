import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06944
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N104B1Frame0
import SqPack.T5.Cell22.Cut85N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N104B1
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,2,2],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2aababbaa : SqPack.T5.Geo22.S03566d04a74a2c5c.fees.valid (5/512) (3/256) r2aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03566d04a74a2c5c.valid
theorem cents2aababbaa : SqPack.T5.Geo22.S03566d04a74a2c5c.fees.pass 85 104 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 85 104 (5/512) (3/256) r2aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,1]]
noncomputable def vg2aababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,2,2],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2aababbab : SqPack.T5.Geo22.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Geo22.Sc53ce563bd40a51c.fees.pass 85 104 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 85 104 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 85 104 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Geo22.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Geo22.Sbfca8220e38ccfad.fees.pass 85 104 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 85 104 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Geo22.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Geo22.Sad0c7716d78facb5.fees.pass 85 104 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 85 104 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 85 104 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,7],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2aababbbab : SqPack.T5.Geo22.S45700d1492fe60fe.fees.valid (5/512) (3/256) r2aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45700d1492fe60fe.valid
theorem cents2aababbbab : SqPack.T5.Geo22.S45700d1492fe60fe.fees.pass 85 104 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 85 104 (5/512) (3/256) r2aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 85 104 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with xr := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def hg2aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2aababbbbaaa : SqPack.T5.Geo22.S16b80c72a583975e.fees.valid (5/512) (3/256) r2aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b80c72a583975e.valid
theorem cents2aababbbbaaa : SqPack.T5.Geo22.S16b80c72a583975e.fees.pass 85 104 (select hg2aababbbbaaa hw) (select vg2aababbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbaaa : At table 85 104 (5/512) (3/256) r2aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaa hg2aababbbbaaa vg2aababbbbaaa cents2aababbbbaaa
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with xl := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def hg2aababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2aababbbbaab : SqPack.T5.Geo22.S5782c4be92ab217c.fees.valid (5/512) (3/256) r2aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5782c4be92ab217c.valid
theorem cents2aababbbbaab : SqPack.T5.Geo22.S5782c4be92ab217c.fees.pass 85 104 (select hg2aababbbbaab hw) (select vg2aababbbbaab vw) = true := by decide +kernel
theorem g2aababbbbaab : At table 85 104 (5/512) (3/256) r2aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaab hg2aababbbbaab vg2aababbbbaab cents2aababbbbaab
theorem g2aababbbbaa : At table 85 104 (5/512) (3/256) r2aababbbbaa := cutX (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,1]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbab : SqPack.T5.Geo22.S921f7aaceba95734.fees.valid (5/512) (3/256) r2aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921f7aaceba95734.valid
theorem cents2aababbbbab : SqPack.T5.Geo22.S921f7aaceba95734.fees.pass 85 104 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 85 104 (5/512) (3/256) r2aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 85 104 (5/512) (3/256) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,1]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,7],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Geo22.Sba2070ab8dca309f.fees.valid (5/512) (3/256) r2aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2070ab8dca309f.valid
theorem cents2aababbbbb : SqPack.T5.Geo22.Sba2070ab8dca309f.fees.pass 85 104 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 85 104 (5/512) (3/256) r2aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 85 104 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 85 104 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 85 104 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
#print axioms g2aababb
end SqPack.T5.Cell22.Cut85N104B1
