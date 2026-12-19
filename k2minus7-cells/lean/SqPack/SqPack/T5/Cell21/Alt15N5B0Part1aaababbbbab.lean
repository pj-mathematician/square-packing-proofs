import SqPack.T5.Geo12.P04732
import SqPack.T5.Geo12.P04733
import SqPack.T5.Geo12.P04734
import SqPack.T5.Geo12.P04737
import SqPack.T5.Geo12.P05091
import SqPack.T5.Geo12.P05197
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame1
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with xl := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with yr := r1aaababbbbab.yl.mid r1aaababbbbab.yr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with xr := r1aaababbbbaba.xl.mid r1aaababbbbaba.xr}
noncomputable def r1aaababbbbabaaa : Panel := {r1aaababbbbabaa with yr := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def r1aaababbbbabaaaa : Panel := {r1aaababbbbabaaa with xr := r1aaababbbbabaaa.xl.mid r1aaababbbbabaaa.xr}
noncomputable def r1aaababbbbabaaaaa : Panel := {r1aaababbbbabaaaa with yr := r1aaababbbbabaaaa.yl.mid r1aaababbbbabaaaa.yr}
noncomputable def r1aaababbbbabaaaaaa : Panel := {r1aaababbbbabaaaaa with xr := r1aaababbbbabaaaaa.xl.mid r1aaababbbbabaaaaa.xr}
noncomputable def hg1aaababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaaa : SqPack.T5.Geo12.S5df8e71d6cf59139.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df8e71d6cf59139.valid
theorem cents1aaababbbbabaaaaaa : SqPack.T5.Geo12.S5df8e71d6cf59139.fees.pass 15 5 (select hg1aaababbbbabaaaaaa hw) (select vg1aaababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaaa hg1aaababbbbabaaaaaa vg1aaababbbbabaaaaaa cents1aaababbbbabaaaaaa
noncomputable def r1aaababbbbabaaaaab : Panel := {r1aaababbbbabaaaaa with xl := r1aaababbbbabaaaaa.xl.mid r1aaababbbbabaaaaa.xr}
noncomputable def r1aaababbbbabaaaaaba : Panel := {r1aaababbbbabaaaaab with xr := r1aaababbbbabaaaaab.xl.mid r1aaababbbbabaaaaab.xr}
noncomputable def r1aaababbbbabaaaaabaa : Panel := {r1aaababbbbabaaaaaba with xr := r1aaababbbbabaaaaaba.xl.mid r1aaababbbbabaaaaaba.xr}
noncomputable def hg1aaababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabaa : SqPack.T5.Geo12.S1152aaf94bb72776.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1152aaf94bb72776.valid
theorem cents1aaababbbbabaaaaabaa : SqPack.T5.Geo12.S1152aaf94bb72776.fees.pass 15 5 (select hg1aaababbbbabaaaaabaa hw) (select vg1aaababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabaa hg1aaababbbbabaaaaabaa vg1aaababbbbabaaaaabaa cents1aaababbbbabaaaaabaa
noncomputable def r1aaababbbbabaaaaabab : Panel := {r1aaababbbbabaaaaaba with xl := r1aaababbbbabaaaaaba.xl.mid r1aaababbbbabaaaaaba.xr}
noncomputable def r1aaababbbbabaaaaababa : Panel := {r1aaababbbbabaaaaabab with yr := r1aaababbbbabaaaaabab.yl.mid r1aaababbbbabaaaaabab.yr}
noncomputable def hg1aaababbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaababa : SqPack.T5.Geo12.S3d57c0a965c09657.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d57c0a965c09657.valid
theorem cents1aaababbbbabaaaaababa : SqPack.T5.Geo12.S3d57c0a965c09657.fees.pass 15 5 (select hg1aaababbbbabaaaaababa hw) (select vg1aaababbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaababa hg1aaababbbbabaaaaababa vg1aaababbbbabaaaaababa cents1aaababbbbabaaaaababa
noncomputable def r1aaababbbbabaaaaababb : Panel := {r1aaababbbbabaaaaabab with yl := r1aaababbbbabaaaaabab.yl.mid r1aaababbbbabaaaaabab.yr}
noncomputable def r1aaababbbbabaaaaababba : Panel := {r1aaababbbbabaaaaababb with xr := r1aaababbbbabaaaaababb.xl.mid r1aaababbbbabaaaaababb.xr}
noncomputable def r1aaababbbbabaaaaababbaa : Panel := {r1aaababbbbabaaaaababba with yr := r1aaababbbbabaaaaababba.yl.mid r1aaababbbbabaaaaababba.yr}
noncomputable def hg1aaababbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaababbaa : SqPack.T5.Geo12.Sf684042cb54c48b9.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf684042cb54c48b9.valid
theorem cents1aaababbbbabaaaaababbaa : SqPack.T5.Geo12.Sf684042cb54c48b9.fees.pass 15 5 (select hg1aaababbbbabaaaaababbaa hw) (select vg1aaababbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaababbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaababbaa hg1aaababbbbabaaaaababbaa vg1aaababbbbabaaaaababbaa cents1aaababbbbabaaaaababbaa
noncomputable def r1aaababbbbabaaaaababbab : Panel := {r1aaababbbbabaaaaababba with yl := r1aaababbbbabaaaaababba.yl.mid r1aaababbbbabaaaaababba.yr}
noncomputable def hg1aaababbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaababbab : SqPack.T5.Geo12.S80491f47f1f12406.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80491f47f1f12406.valid
theorem cents1aaababbbbabaaaaababbab : SqPack.T5.Geo12.S80491f47f1f12406.fees.pass 15 5 (select hg1aaababbbbabaaaaababbab hw) (select vg1aaababbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaababbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaababbab hg1aaababbbbabaaaaababbab vg1aaababbbbabaaaaababbab cents1aaababbbbabaaaaababbab
theorem g1aaababbbbabaaaaababba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababba := cutY (region := r1aaababbbbabaaaaababba) g1aaababbbbabaaaaababbaa g1aaababbbbabaaaaababbab
noncomputable def r1aaababbbbabaaaaababbb : Panel := {r1aaababbbbabaaaaababb with xl := r1aaababbbbabaaaaababb.xl.mid r1aaababbbbabaaaaababb.xr}
noncomputable def hg1aaababbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaababbb : SqPack.T5.Geo12.Sf8abeb475c3727dc.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8abeb475c3727dc.valid
theorem cents1aaababbbbabaaaaababbb : SqPack.T5.Geo12.Sf8abeb475c3727dc.fees.pass 15 5 (select hg1aaababbbbabaaaaababbb hw) (select vg1aaababbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaababbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaababbb hg1aaababbbbabaaaaababbb vg1aaababbbbabaaaaababbb cents1aaababbbbabaaaaababbb
theorem g1aaababbbbabaaaaababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababb := cutX (region := r1aaababbbbabaaaaababb) g1aaababbbbabaaaaababba g1aaababbbbabaaaaababbb
theorem g1aaababbbbabaaaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaabab := cutY (region := r1aaababbbbabaaaaabab) g1aaababbbbabaaaaababa g1aaababbbbabaaaaababb
theorem g1aaababbbbabaaaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaaba := cutX (region := r1aaababbbbabaaaaaba) g1aaababbbbabaaaaabaa g1aaababbbbabaaaaabab
noncomputable def r1aaababbbbabaaaaabb : Panel := {r1aaababbbbabaaaaab with xl := r1aaababbbbabaaaaab.xl.mid r1aaababbbbabaaaaab.xr}
noncomputable def hg1aaababbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabb : SqPack.T5.Geo12.Scc3b6322032229bd.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3b6322032229bd.valid
theorem cents1aaababbbbabaaaaabb : SqPack.T5.Geo12.Scc3b6322032229bd.fees.pass 15 5 (select hg1aaababbbbabaaaaabb hw) (select vg1aaababbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabb hg1aaababbbbabaaaaabb vg1aaababbbbabaaaaabb cents1aaababbbbabaaaaabb
theorem g1aaababbbbabaaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaab := cutX (region := r1aaababbbbabaaaaab) g1aaababbbbabaaaaaba g1aaababbbbabaaaaabb
theorem g1aaababbbbabaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaa := cutX (region := r1aaababbbbabaaaaa) g1aaababbbbabaaaaaa g1aaababbbbabaaaaab
noncomputable def r1aaababbbbabaaaab : Panel := {r1aaababbbbabaaaa with yl := r1aaababbbbabaaaa.yl.mid r1aaababbbbabaaaa.yr}
noncomputable def r1aaababbbbabaaaaba : Panel := {r1aaababbbbabaaaab with xr := r1aaababbbbabaaaab.xl.mid r1aaababbbbabaaaab.xr}
noncomputable def r1aaababbbbabaaaabaa : Panel := {r1aaababbbbabaaaaba with yr := r1aaababbbbabaaaaba.yl.mid r1aaababbbbabaaaaba.yr}
noncomputable def hg1aaababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabaa : SqPack.T5.Geo12.Sccb84cc6d9800f8c.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb84cc6d9800f8c.valid
theorem cents1aaababbbbabaaaabaa : SqPack.T5.Geo12.Sccb84cc6d9800f8c.fees.pass 15 5 (select hg1aaababbbbabaaaabaa hw) (select vg1aaababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabaa hg1aaababbbbabaaaabaa vg1aaababbbbabaaaabaa cents1aaababbbbabaaaabaa
noncomputable def r1aaababbbbabaaaabab : Panel := {r1aaababbbbabaaaaba with yl := r1aaababbbbabaaaaba.yl.mid r1aaababbbbabaaaaba.yr}
noncomputable def r1aaababbbbabaaaababa : Panel := {r1aaababbbbabaaaabab with xr := r1aaababbbbabaaaabab.xl.mid r1aaababbbbabaaaabab.xr}
noncomputable def hg1aaababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababa : SqPack.T5.Geo12.Sea4c2a0797669b92.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4c2a0797669b92.valid
theorem cents1aaababbbbabaaaababa : SqPack.T5.Geo12.Sea4c2a0797669b92.fees.pass 15 5 (select hg1aaababbbbabaaaababa hw) (select vg1aaababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababa hg1aaababbbbabaaaababa vg1aaababbbbabaaaababa cents1aaababbbbabaaaababa
noncomputable def r1aaababbbbabaaaababb : Panel := {r1aaababbbbabaaaabab with xl := r1aaababbbbabaaaabab.xl.mid r1aaababbbbabaaaabab.xr}
noncomputable def r1aaababbbbabaaaababba : Panel := {r1aaababbbbabaaaababb with xr := r1aaababbbbabaaaababb.xl.mid r1aaababbbbabaaaababb.xr}
noncomputable def hg1aaababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababba : SqPack.T5.Geo12.Sc391977ca4ec8294.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc391977ca4ec8294.valid
theorem cents1aaababbbbabaaaababba : SqPack.T5.Geo12.Sc391977ca4ec8294.fees.pass 15 5 (select hg1aaababbbbabaaaababba hw) (select vg1aaababbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababba hg1aaababbbbabaaaababba vg1aaababbbbabaaaababba cents1aaababbbbabaaaababba
noncomputable def r1aaababbbbabaaaababbb : Panel := {r1aaababbbbabaaaababb with xl := r1aaababbbbabaaaababb.xl.mid r1aaababbbbabaaaababb.xr}
noncomputable def r1aaababbbbabaaaababbba : Panel := {r1aaababbbbabaaaababbb with xr := r1aaababbbbabaaaababbb.xl.mid r1aaababbbbabaaaababbb.xr}
noncomputable def hg1aaababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababbba : SqPack.T5.Geo12.Sb1edf38c437cade6.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1edf38c437cade6.valid
theorem cents1aaababbbbabaaaababbba : SqPack.T5.Geo12.Sb1edf38c437cade6.fees.pass 15 5 (select hg1aaababbbbabaaaababbba hw) (select vg1aaababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababbba hg1aaababbbbabaaaababbba vg1aaababbbbabaaaababbba cents1aaababbbbabaaaababbba
noncomputable def r1aaababbbbabaaaababbbb : Panel := {r1aaababbbbabaaaababbb with xl := r1aaababbbbabaaaababbb.xl.mid r1aaababbbbabaaaababbb.xr}
noncomputable def hg1aaababbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababbbb : SqPack.T5.Geo12.S851e0c3b730c725e.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851e0c3b730c725e.valid
theorem cents1aaababbbbabaaaababbbb : SqPack.T5.Geo12.S851e0c3b730c725e.fees.pass 15 5 (select hg1aaababbbbabaaaababbbb hw) (select vg1aaababbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababbbb hg1aaababbbbabaaaababbbb vg1aaababbbbabaaaababbbb cents1aaababbbbabaaaababbbb
theorem g1aaababbbbabaaaababbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababbb := cutX (region := r1aaababbbbabaaaababbb) g1aaababbbbabaaaababbba g1aaababbbbabaaaababbbb
theorem g1aaababbbbabaaaababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababb := cutX (region := r1aaababbbbabaaaababb) g1aaababbbbabaaaababba g1aaababbbbabaaaababbb
theorem g1aaababbbbabaaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabab := cutX (region := r1aaababbbbabaaaabab) g1aaababbbbabaaaababa g1aaababbbbabaaaababb
theorem g1aaababbbbabaaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaba := cutY (region := r1aaababbbbabaaaaba) g1aaababbbbabaaaabaa g1aaababbbbabaaaabab
noncomputable def r1aaababbbbabaaaabb : Panel := {r1aaababbbbabaaaab with xl := r1aaababbbbabaaaab.xl.mid r1aaababbbbabaaaab.xr}
noncomputable def r1aaababbbbabaaaabba : Panel := {r1aaababbbbabaaaabb with yr := r1aaababbbbabaaaabb.yl.mid r1aaababbbbabaaaabb.yr}
noncomputable def r1aaababbbbabaaaabbaa : Panel := {r1aaababbbbabaaaabba with xr := r1aaababbbbabaaaabba.xl.mid r1aaababbbbabaaaabba.xr}
noncomputable def r1aaababbbbabaaaabbaaa : Panel := {r1aaababbbbabaaaabbaa with yr := r1aaababbbbabaaaabbaa.yl.mid r1aaababbbbabaaaabbaa.yr}
noncomputable def r1aaababbbbabaaaabbaaaa : Panel := {r1aaababbbbabaaaabbaaa with xr := r1aaababbbbabaaaabbaaa.xl.mid r1aaababbbbabaaaabbaaa.xr}
noncomputable def r1aaababbbbabaaaabbaaaaa : Panel := {r1aaababbbbabaaaabbaaaa with xr := r1aaababbbbabaaaabbaaaa.xl.mid r1aaababbbbabaaaabbaaaa.xr}
noncomputable def hg1aaababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S22e49446f2aa7fc5.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e49446f2aa7fc5.valid
theorem cents1aaababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S22e49446f2aa7fc5.fees.pass 15 5 (select hg1aaababbbbabaaaabbaaaaa hw) (select vg1aaababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaaaaa hg1aaababbbbabaaaabbaaaaa vg1aaababbbbabaaaabbaaaaa cents1aaababbbbabaaaabbaaaaa
noncomputable def r1aaababbbbabaaaabbaaaab : Panel := {r1aaababbbbabaaaabbaaaa with xl := r1aaababbbbabaaaabbaaaa.xl.mid r1aaababbbbabaaaabbaaaa.xr}
noncomputable def hg1aaababbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaaaab : SqPack.T5.Geo12.S51b5d8f308942086.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b5d8f308942086.valid
theorem cents1aaababbbbabaaaabbaaaab : SqPack.T5.Geo12.S51b5d8f308942086.fees.pass 15 5 (select hg1aaababbbbabaaaabbaaaab hw) (select vg1aaababbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaaaab hg1aaababbbbabaaaabbaaaab vg1aaababbbbabaaaabbaaaab cents1aaababbbbabaaaabbaaaab
theorem g1aaababbbbabaaaabbaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaaa := cutX (region := r1aaababbbbabaaaabbaaaa) g1aaababbbbabaaaabbaaaaa g1aaababbbbabaaaabbaaaab
noncomputable def r1aaababbbbabaaaabbaaab : Panel := {r1aaababbbbabaaaabbaaa with xl := r1aaababbbbabaaaabbaaa.xl.mid r1aaababbbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaaab : SqPack.T5.Geo12.S7cb249aa274f6df6.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb249aa274f6df6.valid
theorem cents1aaababbbbabaaaabbaaab : SqPack.T5.Geo12.S7cb249aa274f6df6.fees.pass 15 5 (select hg1aaababbbbabaaaabbaaab hw) (select vg1aaababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaaab hg1aaababbbbabaaaabbaaab vg1aaababbbbabaaaabbaaab cents1aaababbbbabaaaabbaaab
theorem g1aaababbbbabaaaabbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaa := cutX (region := r1aaababbbbabaaaabbaaa) g1aaababbbbabaaaabbaaaa g1aaababbbbabaaaabbaaab
noncomputable def r1aaababbbbabaaaabbaab : Panel := {r1aaababbbbabaaaabbaa with yl := r1aaababbbbabaaaabbaa.yl.mid r1aaababbbbabaaaabbaa.yr}
noncomputable def hg1aaababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaab : SqPack.T5.Geo12.Sc40652c14ae14389.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40652c14ae14389.valid
theorem cents1aaababbbbabaaaabbaab : SqPack.T5.Geo12.Sc40652c14ae14389.fees.pass 15 5 (select hg1aaababbbbabaaaabbaab hw) (select vg1aaababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaab hg1aaababbbbabaaaabbaab vg1aaababbbbabaaaabbaab cents1aaababbbbabaaaabbaab
theorem g1aaababbbbabaaaabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaa := cutY (region := r1aaababbbbabaaaabbaa) g1aaababbbbabaaaabbaaa g1aaababbbbabaaaabbaab
noncomputable def r1aaababbbbabaaaabbab : Panel := {r1aaababbbbabaaaabba with xl := r1aaababbbbabaaaabba.xl.mid r1aaababbbbabaaaabba.xr}
noncomputable def hg1aaababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbab : SqPack.T5.Geo12.Sf2205ad22235da27.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2205ad22235da27.valid
theorem cents1aaababbbbabaaaabbab : SqPack.T5.Geo12.Sf2205ad22235da27.fees.pass 15 5 (select hg1aaababbbbabaaaabbab hw) (select vg1aaababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbab hg1aaababbbbabaaaabbab vg1aaababbbbabaaaabbab cents1aaababbbbabaaaabbab
theorem g1aaababbbbabaaaabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabba := cutX (region := r1aaababbbbabaaaabba) g1aaababbbbabaaaabbaa g1aaababbbbabaaaabbab
noncomputable def r1aaababbbbabaaaabbb : Panel := {r1aaababbbbabaaaabb with yl := r1aaababbbbabaaaabb.yl.mid r1aaababbbbabaaaabb.yr}
noncomputable def hg1aaababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbb : SqPack.T5.Geo12.Sfa6e3fac425479f6.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6e3fac425479f6.valid
theorem cents1aaababbbbabaaaabbb : SqPack.T5.Geo12.Sfa6e3fac425479f6.fees.pass 15 5 (select hg1aaababbbbabaaaabbb hw) (select vg1aaababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbb hg1aaababbbbabaaaabbb vg1aaababbbbabaaaabbb cents1aaababbbbabaaaabbb
theorem g1aaababbbbabaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabb := cutY (region := r1aaababbbbabaaaabb) g1aaababbbbabaaaabba g1aaababbbbabaaaabbb
theorem g1aaababbbbabaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaab := cutX (region := r1aaababbbbabaaaab) g1aaababbbbabaaaaba g1aaababbbbabaaaabb
theorem g1aaababbbbabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaa := cutY (region := r1aaababbbbabaaaa) g1aaababbbbabaaaaa g1aaababbbbabaaaab
noncomputable def r1aaababbbbabaaab : Panel := {r1aaababbbbabaaa with xl := r1aaababbbbabaaa.xl.mid r1aaababbbbabaaa.xr}
noncomputable def hg1aaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaab : SqPack.T5.Geo12.S36755e9e5ae1e8ae.fees.valid (5/262144) (3/131072) r1aaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36755e9e5ae1e8ae.valid
theorem cents1aaababbbbabaaab : SqPack.T5.Geo12.S36755e9e5ae1e8ae.fees.pass 15 5 (select hg1aaababbbbabaaab hw) (select vg1aaababbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaab hg1aaababbbbabaaab vg1aaababbbbabaaab cents1aaababbbbabaaab
theorem g1aaababbbbabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaa := cutX (region := r1aaababbbbabaaa) g1aaababbbbabaaaa g1aaababbbbabaaab
noncomputable def r1aaababbbbabaab : Panel := {r1aaababbbbabaa with yl := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def r1aaababbbbabaaba : Panel := {r1aaababbbbabaab with xr := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def r1aaababbbbabaabaa : Panel := {r1aaababbbbabaaba with xr := r1aaababbbbabaaba.xl.mid r1aaababbbbabaaba.xr}
noncomputable def r1aaababbbbabaabaaa : Panel := {r1aaababbbbabaabaa with xr := r1aaababbbbabaabaa.xl.mid r1aaababbbbabaabaa.xr}
noncomputable def r1aaababbbbabaabaaaa : Panel := {r1aaababbbbabaabaaa with yr := r1aaababbbbabaabaaa.yl.mid r1aaababbbbabaabaaa.yr}
noncomputable def hg1aaababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaaa : SqPack.T5.Geo12.Sed4b4ab07e4fc646.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4b4ab07e4fc646.valid
theorem cents1aaababbbbabaabaaaa : SqPack.T5.Geo12.Sed4b4ab07e4fc646.fees.pass 15 5 (select hg1aaababbbbabaabaaaa hw) (select vg1aaababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaaa hg1aaababbbbabaabaaaa vg1aaababbbbabaabaaaa cents1aaababbbbabaabaaaa
noncomputable def r1aaababbbbabaabaaab : Panel := {r1aaababbbbabaabaaa with yl := r1aaababbbbabaabaaa.yl.mid r1aaababbbbabaabaaa.yr}
noncomputable def r1aaababbbbabaabaaaba : Panel := {r1aaababbbbabaabaaab with xr := r1aaababbbbabaabaaab.xl.mid r1aaababbbbabaabaaab.xr}
noncomputable def r1aaababbbbabaabaaabaa : Panel := {r1aaababbbbabaabaaaba with yr := r1aaababbbbabaabaaaba.yl.mid r1aaababbbbabaabaaaba.yr}
noncomputable def hg1aaababbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaabaa : SqPack.T5.Geo12.S25379688430e1960.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25379688430e1960.valid
theorem cents1aaababbbbabaabaaabaa : SqPack.T5.Geo12.S25379688430e1960.fees.pass 15 5 (select hg1aaababbbbabaabaaabaa hw) (select vg1aaababbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaabaa hg1aaababbbbabaabaaabaa vg1aaababbbbabaabaaabaa cents1aaababbbbabaabaaabaa
noncomputable def r1aaababbbbabaabaaabab : Panel := {r1aaababbbbabaabaaaba with yl := r1aaababbbbabaabaaaba.yl.mid r1aaababbbbabaabaaaba.yr}
noncomputable def r1aaababbbbabaabaaababa : Panel := {r1aaababbbbabaabaaabab with xr := r1aaababbbbabaabaaabab.xl.mid r1aaababbbbabaabaaabab.xr}
noncomputable def r1aaababbbbabaabaaababaa : Panel := {r1aaababbbbabaabaaababa with xr := r1aaababbbbabaabaaababa.xl.mid r1aaababbbbabaabaaababa.xr}
noncomputable def hg1aaababbbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaababaa : SqPack.T5.Geo12.S6c7baac1f62709e8.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7baac1f62709e8.valid
theorem cents1aaababbbbabaabaaababaa : SqPack.T5.Geo12.S6c7baac1f62709e8.fees.pass 15 5 (select hg1aaababbbbabaabaaababaa hw) (select vg1aaababbbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaababaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaababaa hg1aaababbbbabaabaaababaa vg1aaababbbbabaabaaababaa cents1aaababbbbabaabaaababaa
noncomputable def r1aaababbbbabaabaaababab : Panel := {r1aaababbbbabaabaaababa with xl := r1aaababbbbabaabaaababa.xl.mid r1aaababbbbabaabaaababa.xr}
noncomputable def hg1aaababbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaababab : SqPack.T5.Geo12.S867c6148605e10ab.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867c6148605e10ab.valid
theorem cents1aaababbbbabaabaaababab : SqPack.T5.Geo12.S867c6148605e10ab.fees.pass 15 5 (select hg1aaababbbbabaabaaababab hw) (select vg1aaababbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaababab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaababab hg1aaababbbbabaabaaababab vg1aaababbbbabaabaaababab cents1aaababbbbabaabaaababab
theorem g1aaababbbbabaabaaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaababa := cutX (region := r1aaababbbbabaabaaababa) g1aaababbbbabaabaaababaa g1aaababbbbabaabaaababab
noncomputable def r1aaababbbbabaabaaababb : Panel := {r1aaababbbbabaabaaabab with xl := r1aaababbbbabaabaaabab.xl.mid r1aaababbbbabaabaaabab.xr}
noncomputable def hg1aaababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaababb : SqPack.T5.Geo12.S6015400a3a57d133.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6015400a3a57d133.valid
theorem cents1aaababbbbabaabaaababb : SqPack.T5.Geo12.S6015400a3a57d133.fees.pass 15 5 (select hg1aaababbbbabaabaaababb hw) (select vg1aaababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaababb hg1aaababbbbabaabaaababb vg1aaababbbbabaabaaababb cents1aaababbbbabaabaaababb
theorem g1aaababbbbabaabaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabab := cutX (region := r1aaababbbbabaabaaabab) g1aaababbbbabaabaaababa g1aaababbbbabaabaaababb
theorem g1aaababbbbabaabaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaaba := cutY (region := r1aaababbbbabaabaaaba) g1aaababbbbabaabaaabaa g1aaababbbbabaabaaabab
noncomputable def r1aaababbbbabaabaaabb : Panel := {r1aaababbbbabaabaaab with xl := r1aaababbbbabaabaaab.xl.mid r1aaababbbbabaabaaab.xr}
noncomputable def hg1aaababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaabb : SqPack.T5.Geo12.S37e1241b6fba6c04.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e1241b6fba6c04.valid
theorem cents1aaababbbbabaabaaabb : SqPack.T5.Geo12.S37e1241b6fba6c04.fees.pass 15 5 (select hg1aaababbbbabaabaaabb hw) (select vg1aaababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaabb hg1aaababbbbabaabaaabb vg1aaababbbbabaabaaabb cents1aaababbbbabaabaaabb
theorem g1aaababbbbabaabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaab := cutX (region := r1aaababbbbabaabaaab) g1aaababbbbabaabaaaba g1aaababbbbabaabaaabb
theorem g1aaababbbbabaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaa := cutY (region := r1aaababbbbabaabaaa) g1aaababbbbabaabaaaa g1aaababbbbabaabaaab
noncomputable def r1aaababbbbabaabaab : Panel := {r1aaababbbbabaabaa with xl := r1aaababbbbabaabaa.xl.mid r1aaababbbbabaabaa.xr}
noncomputable def r1aaababbbbabaabaaba : Panel := {r1aaababbbbabaabaab with yr := r1aaababbbbabaabaab.yl.mid r1aaababbbbabaabaab.yr}
noncomputable def r1aaababbbbabaabaabaa : Panel := {r1aaababbbbabaabaaba with yr := r1aaababbbbabaabaaba.yl.mid r1aaababbbbabaabaaba.yr}
noncomputable def r1aaababbbbabaabaabaaa : Panel := {r1aaababbbbabaabaabaa with xr := r1aaababbbbabaabaabaa.xl.mid r1aaababbbbabaabaabaa.xr}
noncomputable def r1aaababbbbabaabaabaaaa : Panel := {r1aaababbbbabaabaabaaa with xr := r1aaababbbbabaabaabaaa.xl.mid r1aaababbbbabaabaabaaa.xr}
noncomputable def hg1aaababbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaabaaaa : SqPack.T5.Geo12.S0d548fa9c18625eb.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d548fa9c18625eb.valid
theorem cents1aaababbbbabaabaabaaaa : SqPack.T5.Geo12.S0d548fa9c18625eb.fees.pass 15 5 (select hg1aaababbbbabaabaabaaaa hw) (select vg1aaababbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabaabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaabaaaa hg1aaababbbbabaabaabaaaa vg1aaababbbbabaabaabaaaa cents1aaababbbbabaabaabaaaa
noncomputable def r1aaababbbbabaabaabaaab : Panel := {r1aaababbbbabaabaabaaa with xl := r1aaababbbbabaabaabaaa.xl.mid r1aaababbbbabaabaabaaa.xr}
noncomputable def r1aaababbbbabaabaabaaaba : Panel := {r1aaababbbbabaabaabaaab with yr := r1aaababbbbabaabaabaaab.yl.mid r1aaababbbbabaabaabaaab.yr}
noncomputable def hg1aaababbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaabaaaba : SqPack.T5.Geo12.S722a615e152a0d99.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722a615e152a0d99.valid
theorem cents1aaababbbbabaabaabaaaba : SqPack.T5.Geo12.S722a615e152a0d99.fees.pass 15 5 (select hg1aaababbbbabaabaabaaaba hw) (select vg1aaababbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbbabaabaabaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaabaaaba hg1aaababbbbabaabaabaaaba vg1aaababbbbabaabaabaaaba cents1aaababbbbabaabaabaaaba
noncomputable def r1aaababbbbabaabaabaaabb : Panel := {r1aaababbbbabaabaabaaab with yl := r1aaababbbbabaabaabaaab.yl.mid r1aaababbbbabaabaabaaab.yr}
noncomputable def hg1aaababbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaabaaabb : SqPack.T5.Geo12.S4f8fe5d37f134cfb.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8fe5d37f134cfb.valid
theorem cents1aaababbbbabaabaabaaabb : SqPack.T5.Geo12.S4f8fe5d37f134cfb.fees.pass 15 5 (select hg1aaababbbbabaabaabaaabb hw) (select vg1aaababbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabaabaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaabaaabb hg1aaababbbbabaabaabaaabb vg1aaababbbbabaabaabaaabb cents1aaababbbbabaabaabaaabb
theorem g1aaababbbbabaabaabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabaaab := cutY (region := r1aaababbbbabaabaabaaab) g1aaababbbbabaabaabaaaba g1aaababbbbabaabaabaaabb
theorem g1aaababbbbabaabaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabaaa := cutX (region := r1aaababbbbabaabaabaaa) g1aaababbbbabaabaabaaaa g1aaababbbbabaabaabaaab
noncomputable def r1aaababbbbabaabaabaab : Panel := {r1aaababbbbabaabaabaa with xl := r1aaababbbbabaabaabaa.xl.mid r1aaababbbbabaabaabaa.xr}
noncomputable def hg1aaababbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaabaab : SqPack.T5.Geo12.Sbd9f5fa07310fdaa.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9f5fa07310fdaa.valid
theorem cents1aaababbbbabaabaabaab : SqPack.T5.Geo12.Sbd9f5fa07310fdaa.fees.pass 15 5 (select hg1aaababbbbabaabaabaab hw) (select vg1aaababbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaababbbbabaabaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaabaab hg1aaababbbbabaabaabaab vg1aaababbbbabaabaabaab cents1aaababbbbabaabaabaab
theorem g1aaababbbbabaabaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabaa := cutX (region := r1aaababbbbabaabaabaa) g1aaababbbbabaabaabaaa g1aaababbbbabaabaabaab
noncomputable def r1aaababbbbabaabaabab : Panel := {r1aaababbbbabaabaaba with yl := r1aaababbbbabaabaaba.yl.mid r1aaababbbbabaabaaba.yr}
noncomputable def hg1aaababbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaabab : SqPack.T5.Geo12.S170d1b07e974de6d.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170d1b07e974de6d.valid
theorem cents1aaababbbbabaabaabab : SqPack.T5.Geo12.S170d1b07e974de6d.fees.pass 15 5 (select hg1aaababbbbabaabaabab hw) (select vg1aaababbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaababbbbabaabaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaabab hg1aaababbbbabaabaabab vg1aaababbbbabaabaabab cents1aaababbbbabaabaabab
theorem g1aaababbbbabaabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaba := cutY (region := r1aaababbbbabaabaaba) g1aaababbbbabaabaabaa g1aaababbbbabaabaabab
noncomputable def r1aaababbbbabaabaabb : Panel := {r1aaababbbbabaabaab with yl := r1aaababbbbabaabaab.yl.mid r1aaababbbbabaabaab.yr}
noncomputable def hg1aaababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaabb : SqPack.T5.Geo12.S48a20addfaa4bdd0.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a20addfaa4bdd0.valid
theorem cents1aaababbbbabaabaabb : SqPack.T5.Geo12.S48a20addfaa4bdd0.fees.pass 15 5 (select hg1aaababbbbabaabaabb hw) (select vg1aaababbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaabb hg1aaababbbbabaabaabb vg1aaababbbbabaabaabb cents1aaababbbbabaabaabb
theorem g1aaababbbbabaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaab := cutY (region := r1aaababbbbabaabaab) g1aaababbbbabaabaaba g1aaababbbbabaabaabb
theorem g1aaababbbbabaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaa := cutX (region := r1aaababbbbabaabaa) g1aaababbbbabaabaaa g1aaababbbbabaabaab
noncomputable def r1aaababbbbabaabab : Panel := {r1aaababbbbabaaba with xl := r1aaababbbbabaaba.xl.mid r1aaababbbbabaaba.xr}
noncomputable def hg1aaababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabab : SqPack.T5.Geo12.S7bf32e9a5b86c8fe.fees.valid (5/262144) (3/131072) r1aaababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf32e9a5b86c8fe.valid
theorem cents1aaababbbbabaabab : SqPack.T5.Geo12.S7bf32e9a5b86c8fe.fees.pass 15 5 (select hg1aaababbbbabaabab hw) (select vg1aaababbbbabaabab vw) = true := by decide +kernel
theorem g1aaababbbbabaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabab hg1aaababbbbabaabab vg1aaababbbbabaabab cents1aaababbbbabaabab
theorem g1aaababbbbabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaba := cutX (region := r1aaababbbbabaaba) g1aaababbbbabaabaa g1aaababbbbabaabab
noncomputable def r1aaababbbbabaabb : Panel := {r1aaababbbbabaab with xl := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def hg1aaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabb : SqPack.T5.Geo12.S483e6a277075f67c.fees.valid (5/262144) (3/131072) r1aaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483e6a277075f67c.valid
theorem cents1aaababbbbabaabb : SqPack.T5.Geo12.S483e6a277075f67c.fees.pass 15 5 (select hg1aaababbbbabaabb hw) (select vg1aaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabb hg1aaababbbbabaabb vg1aaababbbbabaabb cents1aaababbbbabaabb
theorem g1aaababbbbabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaab := cutX (region := r1aaababbbbabaab) g1aaababbbbabaaba g1aaababbbbabaabb
theorem g1aaababbbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaa := cutY (region := r1aaababbbbabaa) g1aaababbbbabaaa g1aaababbbbabaab
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with xl := r1aaababbbbaba.xl.mid r1aaababbbbaba.xr}
noncomputable def hg1aaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabab : SqPack.T5.Geo12.Sf2dda36933ef4e7c.fees.valid (5/262144) (3/131072) r1aaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dda36933ef4e7c.valid
theorem cents1aaababbbbabab : SqPack.T5.Geo12.Sf2dda36933ef4e7c.fees.pass 15 5 (select hg1aaababbbbabab hw) (select vg1aaababbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabab hg1aaababbbbabab vg1aaababbbbabab cents1aaababbbbabab
theorem g1aaababbbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaba := cutX (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with yl := r1aaababbbbab.yl.mid r1aaababbbbab.yr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo12.S811388b0c3c48fa1.fees.valid (5/262144) (3/131072) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811388b0c3c48fa1.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo12.S811388b0c3c48fa1.fees.pass 15 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbab := cutY (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
#print axioms g1aaababbbbab
end SqPack.T5.Cell21.Alt15N5B0
