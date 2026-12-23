import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with yr := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo22.Sc234d487f4e6c20f.fees.valid 0 (1/262144) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc234d487f4e6c20f.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo22.Sc234d487f4e6c20f.fees.pass 15 5 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 15 5 0 (1/262144) r1aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with yl := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with xr := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def hg1aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaaaaaaba : SqPack.T5.Geo22.S5ba91a586d918f1c.fees.valid 0 (1/262144) r1aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba91a586d918f1c.valid
theorem cents1aaaaaaaba : SqPack.T5.Geo22.S5ba91a586d918f1c.fees.pass 15 5 (select hg1aaaaaaaba hw) (select vg1aaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaba : At table 15 5 0 (1/262144) r1aaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaba hg1aaaaaaaba vg1aaaaaaaba cents1aaaaaaaba
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with xl := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with yr := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with xr := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def hg1aaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaa : SqPack.T5.Geo22.Sfd592673d48a336a.fees.valid 0 (1/262144) r1aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd592673d48a336a.valid
theorem cents1aaaaaaabbaa : SqPack.T5.Geo22.Sfd592673d48a336a.fees.pass 15 5 (select hg1aaaaaaabbaa hw) (select vg1aaaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaa hg1aaaaaaabbaa vg1aaaaaaabbaa cents1aaaaaaabbaa
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with xl := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def r1aaaaaaabbaba : Panel := {r1aaaaaaabbab with yr := r1aaaaaaabbab.yl.mid r1aaaaaaabbab.yr}
noncomputable def r1aaaaaaabbabaa : Panel := {r1aaaaaaabbaba with xr := r1aaaaaaabbaba.xl.mid r1aaaaaaabbaba.xr}
noncomputable def hg1aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabaa : SqPack.T5.Geo22.Sea7a3a18dd7ad9b4.fees.valid 0 (1/262144) r1aaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7a3a18dd7ad9b4.valid
theorem cents1aaaaaaabbabaa : SqPack.T5.Geo22.Sea7a3a18dd7ad9b4.fees.pass 15 5 (select hg1aaaaaaabbabaa hw) (select vg1aaaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabaa : At table 15 5 0 (1/262144) r1aaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabaa hg1aaaaaaabbabaa vg1aaaaaaabbabaa cents1aaaaaaabbabaa
noncomputable def r1aaaaaaabbabab : Panel := {r1aaaaaaabbaba with xl := r1aaaaaaabbaba.xl.mid r1aaaaaaabbaba.xr}
noncomputable def r1aaaaaaabbababa : Panel := {r1aaaaaaabbabab with yr := r1aaaaaaabbabab.yl.mid r1aaaaaaabbabab.yr}
noncomputable def r1aaaaaaabbababaa : Panel := {r1aaaaaaabbababa with xr := r1aaaaaaabbababa.xl.mid r1aaaaaaabbababa.xr}
noncomputable def hg1aaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababaa : SqPack.T5.Geo22.Sa80f66f8a1f5d69e.fees.valid 0 (1/262144) r1aaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80f66f8a1f5d69e.valid
theorem cents1aaaaaaabbababaa : SqPack.T5.Geo22.Sa80f66f8a1f5d69e.fees.pass 15 5 (select hg1aaaaaaabbababaa hw) (select vg1aaaaaaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaaabbababaa : At table 15 5 0 (1/262144) r1aaaaaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababaa hg1aaaaaaabbababaa vg1aaaaaaabbababaa cents1aaaaaaabbababaa
noncomputable def r1aaaaaaabbababab : Panel := {r1aaaaaaabbababa with xl := r1aaaaaaabbababa.xl.mid r1aaaaaaabbababa.xr}
noncomputable def r1aaaaaaabbabababa : Panel := {r1aaaaaaabbababab with yr := r1aaaaaaabbababab.yl.mid r1aaaaaaabbababab.yr}
noncomputable def hg1aaaaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabababa : SqPack.T5.Geo22.S1d12208e2eeb6a24.fees.valid 0 (1/262144) r1aaaaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d12208e2eeb6a24.valid
theorem cents1aaaaaaabbabababa : SqPack.T5.Geo22.S1d12208e2eeb6a24.fees.pass 15 5 (select hg1aaaaaaabbabababa hw) (select vg1aaaaaaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaaabbabababa : At table 15 5 0 (1/262144) r1aaaaaaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabababa hg1aaaaaaabbabababa vg1aaaaaaabbabababa cents1aaaaaaabbabababa
noncomputable def r1aaaaaaabbabababb : Panel := {r1aaaaaaabbababab with yl := r1aaaaaaabbababab.yl.mid r1aaaaaaabbababab.yr}
noncomputable def r1aaaaaaabbabababba : Panel := {r1aaaaaaabbabababb with xr := r1aaaaaaabbabababb.xl.mid r1aaaaaaabbabababb.xr}
noncomputable def hg1aaaaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabababba : SqPack.T5.Geo22.S6c2b1198f85b17fa.fees.valid 0 (1/262144) r1aaaaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2b1198f85b17fa.valid
theorem cents1aaaaaaabbabababba : SqPack.T5.Geo22.S6c2b1198f85b17fa.fees.pass 15 5 (select hg1aaaaaaabbabababba hw) (select vg1aaaaaaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaaabbabababba : At table 15 5 0 (1/262144) r1aaaaaaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabababba hg1aaaaaaabbabababba vg1aaaaaaabbabababba cents1aaaaaaabbabababba
noncomputable def r1aaaaaaabbabababbb : Panel := {r1aaaaaaabbabababb with xl := r1aaaaaaabbabababb.xl.mid r1aaaaaaabbabababb.xr}
noncomputable def hg1aaaaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabababbb : SqPack.T5.Geo22.S16e1ec41577e22cb.fees.valid 0 (1/262144) r1aaaaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e1ec41577e22cb.valid
theorem cents1aaaaaaabbabababbb : SqPack.T5.Geo22.S16e1ec41577e22cb.fees.pass 15 5 (select hg1aaaaaaabbabababbb hw) (select vg1aaaaaaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaaaabbabababbb : At table 15 5 0 (1/262144) r1aaaaaaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabababbb hg1aaaaaaabbabababbb vg1aaaaaaabbabababbb cents1aaaaaaabbabababbb
theorem g1aaaaaaabbabababb : At table 15 5 0 (1/262144) r1aaaaaaabbabababb := cutX (region := r1aaaaaaabbabababb) g1aaaaaaabbabababba g1aaaaaaabbabababbb
theorem g1aaaaaaabbababab : At table 15 5 0 (1/262144) r1aaaaaaabbababab := cutY (region := r1aaaaaaabbababab) g1aaaaaaabbabababa g1aaaaaaabbabababb
theorem g1aaaaaaabbababa : At table 15 5 0 (1/262144) r1aaaaaaabbababa := cutX (region := r1aaaaaaabbababa) g1aaaaaaabbababaa g1aaaaaaabbababab
noncomputable def r1aaaaaaabbababb : Panel := {r1aaaaaaabbabab with yl := r1aaaaaaabbabab.yl.mid r1aaaaaaabbabab.yr}
noncomputable def r1aaaaaaabbababba : Panel := {r1aaaaaaabbababb with xr := r1aaaaaaabbababb.xl.mid r1aaaaaaabbababb.xr}
noncomputable def hg1aaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababba : SqPack.T5.Geo22.S623d1ad5bc0ea423.fees.valid 0 (1/262144) r1aaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623d1ad5bc0ea423.valid
theorem cents1aaaaaaabbababba : SqPack.T5.Geo22.S623d1ad5bc0ea423.fees.pass 15 5 (select hg1aaaaaaabbababba hw) (select vg1aaaaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaabbababba : At table 15 5 0 (1/262144) r1aaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababba hg1aaaaaaabbababba vg1aaaaaaabbababba cents1aaaaaaabbababba
noncomputable def r1aaaaaaabbababbb : Panel := {r1aaaaaaabbababb with xl := r1aaaaaaabbababb.xl.mid r1aaaaaaabbababb.xr}
noncomputable def r1aaaaaaabbababbba : Panel := {r1aaaaaaabbababbb with yr := r1aaaaaaabbababbb.yl.mid r1aaaaaaabbababbb.yr}
noncomputable def r1aaaaaaabbababbbaa : Panel := {r1aaaaaaabbababbba with xr := r1aaaaaaabbababbba.xl.mid r1aaaaaaabbababbba.xr}
noncomputable def hg1aaaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbaa : SqPack.T5.Geo22.S3c7424d737231b3d.fees.valid 0 (1/262144) r1aaaaaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c7424d737231b3d.valid
theorem cents1aaaaaaabbababbbaa : SqPack.T5.Geo22.S3c7424d737231b3d.fees.pass 15 5 (select hg1aaaaaaabbababbbaa hw) (select vg1aaaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbaa : At table 15 5 0 (1/262144) r1aaaaaaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbaa hg1aaaaaaabbababbbaa vg1aaaaaaabbababbbaa cents1aaaaaaabbababbbaa
noncomputable def r1aaaaaaabbababbbab : Panel := {r1aaaaaaabbababbba with xl := r1aaaaaaabbababbba.xl.mid r1aaaaaaabbababbba.xr}
noncomputable def hg1aaaaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbab : SqPack.T5.Geo22.S19ad34bec241fe11.fees.valid 0 (1/262144) r1aaaaaaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19ad34bec241fe11.valid
theorem cents1aaaaaaabbababbbab : SqPack.T5.Geo22.S19ad34bec241fe11.fees.pass 15 5 (select hg1aaaaaaabbababbbab hw) (select vg1aaaaaaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbab : At table 15 5 0 (1/262144) r1aaaaaaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbab hg1aaaaaaabbababbbab vg1aaaaaaabbababbbab cents1aaaaaaabbababbbab
theorem g1aaaaaaabbababbba : At table 15 5 0 (1/262144) r1aaaaaaabbababbba := cutX (region := r1aaaaaaabbababbba) g1aaaaaaabbababbbaa g1aaaaaaabbababbbab
noncomputable def r1aaaaaaabbababbbb : Panel := {r1aaaaaaabbababbb with yl := r1aaaaaaabbababbb.yl.mid r1aaaaaaabbababbb.yr}
noncomputable def hg1aaaaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbb : SqPack.T5.Geo22.Se400d7dcb3613fbe.fees.valid 0 (1/262144) r1aaaaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se400d7dcb3613fbe.valid
theorem cents1aaaaaaabbababbbb : SqPack.T5.Geo22.Se400d7dcb3613fbe.fees.pass 15 5 (select hg1aaaaaaabbababbbb hw) (select vg1aaaaaaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbb : At table 15 5 0 (1/262144) r1aaaaaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbb hg1aaaaaaabbababbbb vg1aaaaaaabbababbbb cents1aaaaaaabbababbbb
theorem g1aaaaaaabbababbb : At table 15 5 0 (1/262144) r1aaaaaaabbababbb := cutY (region := r1aaaaaaabbababbb) g1aaaaaaabbababbba g1aaaaaaabbababbbb
theorem g1aaaaaaabbababb : At table 15 5 0 (1/262144) r1aaaaaaabbababb := cutX (region := r1aaaaaaabbababb) g1aaaaaaabbababba g1aaaaaaabbababbb
theorem g1aaaaaaabbabab : At table 15 5 0 (1/262144) r1aaaaaaabbabab := cutY (region := r1aaaaaaabbabab) g1aaaaaaabbababa g1aaaaaaabbababb
theorem g1aaaaaaabbaba : At table 15 5 0 (1/262144) r1aaaaaaabbaba := cutX (region := r1aaaaaaabbaba) g1aaaaaaabbabaa g1aaaaaaabbabab
noncomputable def r1aaaaaaabbabb : Panel := {r1aaaaaaabbab with yl := r1aaaaaaabbab.yl.mid r1aaaaaaabbab.yr}
noncomputable def r1aaaaaaabbabba : Panel := {r1aaaaaaabbabb with xr := r1aaaaaaabbabb.xl.mid r1aaaaaaabbabb.xr}
noncomputable def hg1aaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabba : SqPack.T5.Geo22.S54c5e4c751aa1f98.fees.valid 0 (1/262144) r1aaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c5e4c751aa1f98.valid
theorem cents1aaaaaaabbabba : SqPack.T5.Geo22.S54c5e4c751aa1f98.fees.pass 15 5 (select hg1aaaaaaabbabba hw) (select vg1aaaaaaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbabba : At table 15 5 0 (1/262144) r1aaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabba hg1aaaaaaabbabba vg1aaaaaaabbabba cents1aaaaaaabbabba
noncomputable def r1aaaaaaabbabbb : Panel := {r1aaaaaaabbabb with xl := r1aaaaaaabbabb.xl.mid r1aaaaaaabbabb.xr}
noncomputable def r1aaaaaaabbabbba : Panel := {r1aaaaaaabbabbb with yr := r1aaaaaaabbabbb.yl.mid r1aaaaaaabbabbb.yr}
noncomputable def r1aaaaaaabbabbbaa : Panel := {r1aaaaaaabbabbba with xr := r1aaaaaaabbabbba.xl.mid r1aaaaaaabbabbba.xr}
noncomputable def hg1aaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbbaa : SqPack.T5.Geo22.Scb17e703bcef933a.fees.valid 0 (1/262144) r1aaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb17e703bcef933a.valid
theorem cents1aaaaaaabbabbbaa : SqPack.T5.Geo22.Scb17e703bcef933a.fees.pass 15 5 (select hg1aaaaaaabbabbbaa hw) (select vg1aaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbbaa : At table 15 5 0 (1/262144) r1aaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbbaa hg1aaaaaaabbabbbaa vg1aaaaaaabbabbbaa cents1aaaaaaabbabbbaa
noncomputable def r1aaaaaaabbabbbab : Panel := {r1aaaaaaabbabbba with xl := r1aaaaaaabbabbba.xl.mid r1aaaaaaabbabbba.xr}
noncomputable def hg1aaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbbab : SqPack.T5.Geo22.S27cfbf29e4a29875.fees.valid 0 (1/262144) r1aaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cfbf29e4a29875.valid
theorem cents1aaaaaaabbabbbab : SqPack.T5.Geo22.S27cfbf29e4a29875.fees.pass 15 5 (select hg1aaaaaaabbabbbab hw) (select vg1aaaaaaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbbab : At table 15 5 0 (1/262144) r1aaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbbab hg1aaaaaaabbabbbab vg1aaaaaaabbabbbab cents1aaaaaaabbabbbab
theorem g1aaaaaaabbabbba : At table 15 5 0 (1/262144) r1aaaaaaabbabbba := cutX (region := r1aaaaaaabbabbba) g1aaaaaaabbabbbaa g1aaaaaaabbabbbab
noncomputable def r1aaaaaaabbabbbb : Panel := {r1aaaaaaabbabbb with yl := r1aaaaaaabbabbb.yl.mid r1aaaaaaabbabbb.yr}
noncomputable def r1aaaaaaabbabbbba : Panel := {r1aaaaaaabbabbbb with xr := r1aaaaaaabbabbbb.xl.mid r1aaaaaaabbabbbb.xr}
noncomputable def r1aaaaaaabbabbbbaa : Panel := {r1aaaaaaabbabbbba with yr := r1aaaaaaabbabbbba.yl.mid r1aaaaaaabbabbbba.yr}
noncomputable def hg1aaaaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbbbaa : SqPack.T5.Geo22.S49c6fa4966e3cefb.fees.valid 0 (1/262144) r1aaaaaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c6fa4966e3cefb.valid
theorem cents1aaaaaaabbabbbbaa : SqPack.T5.Geo22.S49c6fa4966e3cefb.fees.pass 15 5 (select hg1aaaaaaabbabbbbaa hw) (select vg1aaaaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbbbaa : At table 15 5 0 (1/262144) r1aaaaaaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbbbaa hg1aaaaaaabbabbbbaa vg1aaaaaaabbabbbbaa cents1aaaaaaabbabbbbaa
noncomputable def r1aaaaaaabbabbbbab : Panel := {r1aaaaaaabbabbbba with yl := r1aaaaaaabbabbbba.yl.mid r1aaaaaaabbabbbba.yr}
noncomputable def hg1aaaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbbbab : SqPack.T5.Geo22.S2b68f676df0b8149.fees.valid 0 (1/262144) r1aaaaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b68f676df0b8149.valid
theorem cents1aaaaaaabbabbbbab : SqPack.T5.Geo22.S2b68f676df0b8149.fees.pass 15 5 (select hg1aaaaaaabbabbbbab hw) (select vg1aaaaaaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbbbab : At table 15 5 0 (1/262144) r1aaaaaaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbbbab hg1aaaaaaabbabbbbab vg1aaaaaaabbabbbbab cents1aaaaaaabbabbbbab
theorem g1aaaaaaabbabbbba : At table 15 5 0 (1/262144) r1aaaaaaabbabbbba := cutY (region := r1aaaaaaabbabbbba) g1aaaaaaabbabbbbaa g1aaaaaaabbabbbbab
noncomputable def r1aaaaaaabbabbbbb : Panel := {r1aaaaaaabbabbbb with xl := r1aaaaaaabbabbbb.xl.mid r1aaaaaaabbabbbb.xr}
noncomputable def hg1aaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbbbb : SqPack.T5.Geo22.S2989cbbf75d0eeee.fees.valid 0 (1/262144) r1aaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2989cbbf75d0eeee.valid
theorem cents1aaaaaaabbabbbbb : SqPack.T5.Geo22.S2989cbbf75d0eeee.fees.pass 15 5 (select hg1aaaaaaabbabbbbb hw) (select vg1aaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbbbb : At table 15 5 0 (1/262144) r1aaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbbbb hg1aaaaaaabbabbbbb vg1aaaaaaabbabbbbb cents1aaaaaaabbabbbbb
theorem g1aaaaaaabbabbbb : At table 15 5 0 (1/262144) r1aaaaaaabbabbbb := cutX (region := r1aaaaaaabbabbbb) g1aaaaaaabbabbbba g1aaaaaaabbabbbbb
theorem g1aaaaaaabbabbb : At table 15 5 0 (1/262144) r1aaaaaaabbabbb := cutY (region := r1aaaaaaabbabbb) g1aaaaaaabbabbba g1aaaaaaabbabbbb
theorem g1aaaaaaabbabb : At table 15 5 0 (1/262144) r1aaaaaaabbabb := cutX (region := r1aaaaaaabbabb) g1aaaaaaabbabba g1aaaaaaabbabbb
theorem g1aaaaaaabbab : At table 15 5 0 (1/262144) r1aaaaaaabbab := cutY (region := r1aaaaaaabbab) g1aaaaaaabbaba g1aaaaaaabbabb
theorem g1aaaaaaabba : At table 15 5 0 (1/262144) r1aaaaaaabba := cutX (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with yl := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def r1aaaaaaabbba : Panel := {r1aaaaaaabbb with xr := r1aaaaaaabbb.xl.mid r1aaaaaaabbb.xr}
noncomputable def hg1aaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbba : SqPack.T5.Geo22.Sdcd7599d93aa3433.fees.valid 0 (1/262144) r1aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd7599d93aa3433.valid
theorem cents1aaaaaaabbba : SqPack.T5.Geo22.Sdcd7599d93aa3433.fees.pass 15 5 (select hg1aaaaaaabbba hw) (select vg1aaaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbba : At table 15 5 0 (1/262144) r1aaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbba hg1aaaaaaabbba vg1aaaaaaabbba cents1aaaaaaabbba
noncomputable def r1aaaaaaabbbb : Panel := {r1aaaaaaabbb with xl := r1aaaaaaabbb.xl.mid r1aaaaaaabbb.xr}
noncomputable def r1aaaaaaabbbba : Panel := {r1aaaaaaabbbb with yr := r1aaaaaaabbbb.yl.mid r1aaaaaaabbbb.yr}
noncomputable def r1aaaaaaabbbbaa : Panel := {r1aaaaaaabbbba with xr := r1aaaaaaabbbba.xl.mid r1aaaaaaabbbba.xr}
noncomputable def hg1aaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaa : SqPack.T5.Geo22.S7aac5aa803469762.fees.valid 0 (1/262144) r1aaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aac5aa803469762.valid
theorem cents1aaaaaaabbbbaa : SqPack.T5.Geo22.S7aac5aa803469762.fees.pass 15 5 (select hg1aaaaaaabbbbaa hw) (select vg1aaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaa hg1aaaaaaabbbbaa vg1aaaaaaabbbbaa cents1aaaaaaabbbbaa
noncomputable def r1aaaaaaabbbbab : Panel := {r1aaaaaaabbbba with xl := r1aaaaaaabbbba.xl.mid r1aaaaaaabbbba.xr}
noncomputable def hg1aaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbab : SqPack.T5.Geo22.S41359e58392802b8.fees.valid 0 (1/262144) r1aaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41359e58392802b8.valid
theorem cents1aaaaaaabbbbab : SqPack.T5.Geo22.S41359e58392802b8.fees.pass 15 5 (select hg1aaaaaaabbbbab hw) (select vg1aaaaaaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbab : At table 15 5 0 (1/262144) r1aaaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbab hg1aaaaaaabbbbab vg1aaaaaaabbbbab cents1aaaaaaabbbbab
theorem g1aaaaaaabbbba : At table 15 5 0 (1/262144) r1aaaaaaabbbba := cutX (region := r1aaaaaaabbbba) g1aaaaaaabbbbaa g1aaaaaaabbbbab
noncomputable def r1aaaaaaabbbbb : Panel := {r1aaaaaaabbbb with yl := r1aaaaaaabbbb.yl.mid r1aaaaaaabbbb.yr}
noncomputable def r1aaaaaaabbbbba : Panel := {r1aaaaaaabbbbb with xr := r1aaaaaaabbbbb.xl.mid r1aaaaaaabbbbb.xr}
noncomputable def r1aaaaaaabbbbbaa : Panel := {r1aaaaaaabbbbba with yr := r1aaaaaaabbbbba.yl.mid r1aaaaaaabbbbba.yr}
noncomputable def r1aaaaaaabbbbbaaa : Panel := {r1aaaaaaabbbbbaa with xr := r1aaaaaaabbbbbaa.xl.mid r1aaaaaaabbbbbaa.xr}
noncomputable def hg1aaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbbaaa : SqPack.T5.Geo22.S158ad80c10d3db3b.fees.valid 0 (1/262144) r1aaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158ad80c10d3db3b.valid
theorem cents1aaaaaaabbbbbaaa : SqPack.T5.Geo22.S158ad80c10d3db3b.fees.pass 15 5 (select hg1aaaaaaabbbbbaaa hw) (select vg1aaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbbaaa : At table 15 5 0 (1/262144) r1aaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbbaaa hg1aaaaaaabbbbbaaa vg1aaaaaaabbbbbaaa cents1aaaaaaabbbbbaaa
noncomputable def r1aaaaaaabbbbbaab : Panel := {r1aaaaaaabbbbbaa with xl := r1aaaaaaabbbbbaa.xl.mid r1aaaaaaabbbbbaa.xr}
noncomputable def hg1aaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbbaab : SqPack.T5.Geo22.Sc64f51d6dcf3a61c.fees.valid 0 (1/262144) r1aaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64f51d6dcf3a61c.valid
theorem cents1aaaaaaabbbbbaab : SqPack.T5.Geo22.Sc64f51d6dcf3a61c.fees.pass 15 5 (select hg1aaaaaaabbbbbaab hw) (select vg1aaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbbaab : At table 15 5 0 (1/262144) r1aaaaaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbbaab hg1aaaaaaabbbbbaab vg1aaaaaaabbbbbaab cents1aaaaaaabbbbbaab
theorem g1aaaaaaabbbbbaa : At table 15 5 0 (1/262144) r1aaaaaaabbbbbaa := cutX (region := r1aaaaaaabbbbbaa) g1aaaaaaabbbbbaaa g1aaaaaaabbbbbaab
noncomputable def r1aaaaaaabbbbbab : Panel := {r1aaaaaaabbbbba with yl := r1aaaaaaabbbbba.yl.mid r1aaaaaaabbbbba.yr}
noncomputable def r1aaaaaaabbbbbaba : Panel := {r1aaaaaaabbbbbab with xr := r1aaaaaaabbbbbab.xl.mid r1aaaaaaabbbbbab.xr}
noncomputable def hg1aaaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbbaba : SqPack.T5.Geo22.Sa3cb0836eda1ce79.fees.valid 0 (1/262144) r1aaaaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3cb0836eda1ce79.valid
theorem cents1aaaaaaabbbbbaba : SqPack.T5.Geo22.Sa3cb0836eda1ce79.fees.pass 15 5 (select hg1aaaaaaabbbbbaba hw) (select vg1aaaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbbaba : At table 15 5 0 (1/262144) r1aaaaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbbaba hg1aaaaaaabbbbbaba vg1aaaaaaabbbbbaba cents1aaaaaaabbbbbaba
noncomputable def r1aaaaaaabbbbbabb : Panel := {r1aaaaaaabbbbbab with xl := r1aaaaaaabbbbbab.xl.mid r1aaaaaaabbbbbab.xr}
noncomputable def hg1aaaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbbabb : SqPack.T5.Geo22.Sc2b736d163e8c78b.fees.valid 0 (1/262144) r1aaaaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b736d163e8c78b.valid
theorem cents1aaaaaaabbbbbabb : SqPack.T5.Geo22.Sc2b736d163e8c78b.fees.pass 15 5 (select hg1aaaaaaabbbbbabb hw) (select vg1aaaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbbabb : At table 15 5 0 (1/262144) r1aaaaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbbabb hg1aaaaaaabbbbbabb vg1aaaaaaabbbbbabb cents1aaaaaaabbbbbabb
theorem g1aaaaaaabbbbbab : At table 15 5 0 (1/262144) r1aaaaaaabbbbbab := cutX (region := r1aaaaaaabbbbbab) g1aaaaaaabbbbbaba g1aaaaaaabbbbbabb
theorem g1aaaaaaabbbbba : At table 15 5 0 (1/262144) r1aaaaaaabbbbba := cutY (region := r1aaaaaaabbbbba) g1aaaaaaabbbbbaa g1aaaaaaabbbbbab
noncomputable def r1aaaaaaabbbbbb : Panel := {r1aaaaaaabbbbb with xl := r1aaaaaaabbbbb.xl.mid r1aaaaaaabbbbb.xr}
noncomputable def hg1aaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbbb : SqPack.T5.Geo22.Sa007dedeb651b83f.fees.valid 0 (1/262144) r1aaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa007dedeb651b83f.valid
theorem cents1aaaaaaabbbbbb : SqPack.T5.Geo22.Sa007dedeb651b83f.fees.pass 15 5 (select hg1aaaaaaabbbbbb hw) (select vg1aaaaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbbb : At table 15 5 0 (1/262144) r1aaaaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbbb hg1aaaaaaabbbbbb vg1aaaaaaabbbbbb cents1aaaaaaabbbbbb
theorem g1aaaaaaabbbbb : At table 15 5 0 (1/262144) r1aaaaaaabbbbb := cutX (region := r1aaaaaaabbbbb) g1aaaaaaabbbbba g1aaaaaaabbbbbb
theorem g1aaaaaaabbbb : At table 15 5 0 (1/262144) r1aaaaaaabbbb := cutY (region := r1aaaaaaabbbb) g1aaaaaaabbbba g1aaaaaaabbbbb
theorem g1aaaaaaabbb : At table 15 5 0 (1/262144) r1aaaaaaabbb := cutX (region := r1aaaaaaabbb) g1aaaaaaabbba g1aaaaaaabbbb
theorem g1aaaaaaabb : At table 15 5 0 (1/262144) r1aaaaaaabb := cutY (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 15 5 0 (1/262144) r1aaaaaaab := cutX (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 15 5 0 (1/262144) r1aaaaaaa := cutY (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
#print axioms g1aaaaaaa
end SqPack.T5.Cell22.Cut15N5B0
