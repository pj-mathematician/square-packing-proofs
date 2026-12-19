import SqPack.T5.Geo12.P04732
import SqPack.T5.Geo12.P04733
import SqPack.T5.Geo12.P04734
import SqPack.T5.Geo12.P04737
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with xl := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with yr := r1aaababbbbab.yl.mid r1aaababbbbab.yr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with xr := r1aaababbbbaba.xl.mid r1aaababbbbaba.xr}
noncomputable def r1aaababbbbabaaa : Panel := {r1aaababbbbabaa with yr := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def r1aaababbbbabaaaa : Panel := {r1aaababbbbabaaa with xr := r1aaababbbbabaaa.xl.mid r1aaababbbbabaaa.xr}
noncomputable def r1aaababbbbabaaaaa : Panel := {r1aaababbbbabaaaa with yr := r1aaababbbbabaaaa.yl.mid r1aaababbbbabaaaa.yr}
noncomputable def r1aaababbbbabaaaaaa : Panel := {r1aaababbbbabaaaaa with xr := r1aaababbbbabaaaaa.xl.mid r1aaababbbbabaaaaa.xr}
noncomputable def hg1aaababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaaa : SqPack.T5.Geo12.S5df8e71d6cf59139.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df8e71d6cf59139.valid
theorem cents1aaababbbbabaaaaaa : SqPack.T5.Geo12.S5df8e71d6cf59139.fees.pass 15 5 (select hg1aaababbbbabaaaaaa hw) (select vg1aaababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaaa hg1aaababbbbabaaaaaa vg1aaababbbbabaaaaaa cents1aaababbbbabaaaaaa
noncomputable def r1aaababbbbabaaaaab : Panel := {r1aaababbbbabaaaaa with xl := r1aaababbbbabaaaaa.xl.mid r1aaababbbbabaaaaa.xr}
noncomputable def r1aaababbbbabaaaaaba : Panel := {r1aaababbbbabaaaaab with xr := r1aaababbbbabaaaaab.xl.mid r1aaababbbbabaaaaab.xr}
noncomputable def r1aaababbbbabaaaaabaa : Panel := {r1aaababbbbabaaaaaba with xr := r1aaababbbbabaaaaaba.xl.mid r1aaababbbbabaaaaaba.xr}
noncomputable def hg1aaababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabaa : SqPack.T5.Geo12.S1152aaf94bb72776.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1152aaf94bb72776.valid
theorem cents1aaababbbbabaaaaabaa : SqPack.T5.Geo12.S1152aaf94bb72776.fees.pass 15 5 (select hg1aaababbbbabaaaaabaa hw) (select vg1aaababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabaa hg1aaababbbbabaaaaabaa vg1aaababbbbabaaaaabaa cents1aaababbbbabaaaaabaa
noncomputable def r1aaababbbbabaaaaabab : Panel := {r1aaababbbbabaaaaaba with xl := r1aaababbbbabaaaaaba.xl.mid r1aaababbbbabaaaaaba.xr}
noncomputable def r1aaababbbbabaaaaababa : Panel := {r1aaababbbbabaaaaabab with yr := r1aaababbbbabaaaaabab.yl.mid r1aaababbbbabaaaaabab.yr}
noncomputable def hg1aaababbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaababa : SqPack.T5.Geo12.S3d57c0a965c09657.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d57c0a965c09657.valid
theorem cents1aaababbbbabaaaaababa : SqPack.T5.Geo12.S3d57c0a965c09657.fees.pass 15 5 (select hg1aaababbbbabaaaaababa hw) (select vg1aaababbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaababa hg1aaababbbbabaaaaababa vg1aaababbbbabaaaaababa cents1aaababbbbabaaaaababa
noncomputable def r1aaababbbbabaaaaababb : Panel := {r1aaababbbbabaaaaabab with yl := r1aaababbbbabaaaaabab.yl.mid r1aaababbbbabaaaaabab.yr}
noncomputable def r1aaababbbbabaaaaababba : Panel := {r1aaababbbbabaaaaababb with xr := r1aaababbbbabaaaaababb.xl.mid r1aaababbbbabaaaaababb.xr}
noncomputable def r1aaababbbbabaaaaababbaa : Panel := {r1aaababbbbabaaaaababba with yr := r1aaababbbbabaaaaababba.yl.mid r1aaababbbbabaaaaababba.yr}
noncomputable def hg1aaababbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaababbaa : SqPack.T5.Geo12.Sf684042cb54c48b9.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf684042cb54c48b9.valid
theorem cents1aaababbbbabaaaaababbaa : SqPack.T5.Geo12.Sf684042cb54c48b9.fees.pass 15 5 (select hg1aaababbbbabaaaaababbaa hw) (select vg1aaababbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaababbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaababbaa hg1aaababbbbabaaaaababbaa vg1aaababbbbabaaaaababbaa cents1aaababbbbabaaaaababbaa
noncomputable def r1aaababbbbabaaaaababbab : Panel := {r1aaababbbbabaaaaababba with yl := r1aaababbbbabaaaaababba.yl.mid r1aaababbbbabaaaaababba.yr}
noncomputable def hg1aaababbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaababbab : SqPack.T5.Geo12.S80491f47f1f12406.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80491f47f1f12406.valid
theorem cents1aaababbbbabaaaaababbab : SqPack.T5.Geo12.S80491f47f1f12406.fees.pass 15 5 (select hg1aaababbbbabaaaaababbab hw) (select vg1aaababbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaababbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaababbab hg1aaababbbbabaaaaababbab vg1aaababbbbabaaaaababbab cents1aaababbbbabaaaaababbab
theorem g1aaababbbbabaaaaababba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababba := cutY (region := r1aaababbbbabaaaaababba) g1aaababbbbabaaaaababbaa g1aaababbbbabaaaaababbab
noncomputable def r1aaababbbbabaaaaababbb : Panel := {r1aaababbbbabaaaaababb with xl := r1aaababbbbabaaaaababb.xl.mid r1aaababbbbabaaaaababb.xr}
noncomputable def hg1aaababbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaababbb : SqPack.T5.Geo12.Sf8abeb475c3727dc.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8abeb475c3727dc.valid
theorem cents1aaababbbbabaaaaababbb : SqPack.T5.Geo12.Sf8abeb475c3727dc.fees.pass 15 5 (select hg1aaababbbbabaaaaababbb hw) (select vg1aaababbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaababbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaababbb hg1aaababbbbabaaaaababbb vg1aaababbbbabaaaaababbb cents1aaababbbbabaaaaababbb
theorem g1aaababbbbabaaaaababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaababb := cutX (region := r1aaababbbbabaaaaababb) g1aaababbbbabaaaaababba g1aaababbbbabaaaaababbb
theorem g1aaababbbbabaaaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaabab := cutY (region := r1aaababbbbabaaaaabab) g1aaababbbbabaaaaababa g1aaababbbbabaaaaababb
theorem g1aaababbbbabaaaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaaba := cutX (region := r1aaababbbbabaaaaaba) g1aaababbbbabaaaaabaa g1aaababbbbabaaaaabab
noncomputable def r1aaababbbbabaaaaabb : Panel := {r1aaababbbbabaaaaab with xl := r1aaababbbbabaaaaab.xl.mid r1aaababbbbabaaaaab.xr}
noncomputable def hg1aaababbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabb : SqPack.T5.Geo12.Scc3b6322032229bd.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3b6322032229bd.valid
theorem cents1aaababbbbabaaaaabb : SqPack.T5.Geo12.Scc3b6322032229bd.fees.pass 15 5 (select hg1aaababbbbabaaaaabb hw) (select vg1aaababbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabb hg1aaababbbbabaaaaabb vg1aaababbbbabaaaaabb cents1aaababbbbabaaaaabb
theorem g1aaababbbbabaaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaab := cutX (region := r1aaababbbbabaaaaab) g1aaababbbbabaaaaaba g1aaababbbbabaaaaabb
theorem g1aaababbbbabaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaaa := cutX (region := r1aaababbbbabaaaaa) g1aaababbbbabaaaaaa g1aaababbbbabaaaaab
noncomputable def r1aaababbbbabaaaab : Panel := {r1aaababbbbabaaaa with yl := r1aaababbbbabaaaa.yl.mid r1aaababbbbabaaaa.yr}
noncomputable def r1aaababbbbabaaaaba : Panel := {r1aaababbbbabaaaab with xr := r1aaababbbbabaaaab.xl.mid r1aaababbbbabaaaab.xr}
noncomputable def r1aaababbbbabaaaabaa : Panel := {r1aaababbbbabaaaaba with yr := r1aaababbbbabaaaaba.yl.mid r1aaababbbbabaaaaba.yr}
noncomputable def hg1aaababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabaa : SqPack.T5.Geo12.Sccb84cc6d9800f8c.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb84cc6d9800f8c.valid
theorem cents1aaababbbbabaaaabaa : SqPack.T5.Geo12.Sccb84cc6d9800f8c.fees.pass 15 5 (select hg1aaababbbbabaaaabaa hw) (select vg1aaababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabaa hg1aaababbbbabaaaabaa vg1aaababbbbabaaaabaa cents1aaababbbbabaaaabaa
noncomputable def r1aaababbbbabaaaabab : Panel := {r1aaababbbbabaaaaba with yl := r1aaababbbbabaaaaba.yl.mid r1aaababbbbabaaaaba.yr}
noncomputable def r1aaababbbbabaaaababa : Panel := {r1aaababbbbabaaaabab with xr := r1aaababbbbabaaaabab.xl.mid r1aaababbbbabaaaabab.xr}
noncomputable def hg1aaababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababa : SqPack.T5.Geo12.Sea4c2a0797669b92.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4c2a0797669b92.valid
theorem cents1aaababbbbabaaaababa : SqPack.T5.Geo12.Sea4c2a0797669b92.fees.pass 15 5 (select hg1aaababbbbabaaaababa hw) (select vg1aaababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababa hg1aaababbbbabaaaababa vg1aaababbbbabaaaababa cents1aaababbbbabaaaababa
noncomputable def r1aaababbbbabaaaababb : Panel := {r1aaababbbbabaaaabab with xl := r1aaababbbbabaaaabab.xl.mid r1aaababbbbabaaaabab.xr}
noncomputable def r1aaababbbbabaaaababba : Panel := {r1aaababbbbabaaaababb with xr := r1aaababbbbabaaaababb.xl.mid r1aaababbbbabaaaababb.xr}
noncomputable def hg1aaababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababba : SqPack.T5.Geo12.Sc391977ca4ec8294.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc391977ca4ec8294.valid
theorem cents1aaababbbbabaaaababba : SqPack.T5.Geo12.Sc391977ca4ec8294.fees.pass 15 5 (select hg1aaababbbbabaaaababba hw) (select vg1aaababbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababba hg1aaababbbbabaaaababba vg1aaababbbbabaaaababba cents1aaababbbbabaaaababba
noncomputable def r1aaababbbbabaaaababbb : Panel := {r1aaababbbbabaaaababb with xl := r1aaababbbbabaaaababb.xl.mid r1aaababbbbabaaaababb.xr}
noncomputable def r1aaababbbbabaaaababbba : Panel := {r1aaababbbbabaaaababbb with xr := r1aaababbbbabaaaababbb.xl.mid r1aaababbbbabaaaababbb.xr}
noncomputable def hg1aaababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababbba : SqPack.T5.Geo12.Sb1edf38c437cade6.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1edf38c437cade6.valid
theorem cents1aaababbbbabaaaababbba : SqPack.T5.Geo12.Sb1edf38c437cade6.fees.pass 15 5 (select hg1aaababbbbabaaaababbba hw) (select vg1aaababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababbba hg1aaababbbbabaaaababbba vg1aaababbbbabaaaababbba cents1aaababbbbabaaaababbba
noncomputable def r1aaababbbbabaaaababbbb : Panel := {r1aaababbbbabaaaababbb with xl := r1aaababbbbabaaaababbb.xl.mid r1aaababbbbabaaaababbb.xr}
noncomputable def hg1aaababbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababbbb : SqPack.T5.Geo12.S851e0c3b730c725e.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851e0c3b730c725e.valid
theorem cents1aaababbbbabaaaababbbb : SqPack.T5.Geo12.S851e0c3b730c725e.fees.pass 15 5 (select hg1aaababbbbabaaaababbbb hw) (select vg1aaababbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababbbb hg1aaababbbbabaaaababbbb vg1aaababbbbabaaaababbbb cents1aaababbbbabaaaababbbb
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
noncomputable def hg1aaababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S22e49446f2aa7fc5.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e49446f2aa7fc5.valid
theorem cents1aaababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S22e49446f2aa7fc5.fees.pass 15 5 (select hg1aaababbbbabaaaabbaaaaa hw) (select vg1aaababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaaaaa hg1aaababbbbabaaaabbaaaaa vg1aaababbbbabaaaabbaaaaa cents1aaababbbbabaaaabbaaaaa
noncomputable def r1aaababbbbabaaaabbaaaab : Panel := {r1aaababbbbabaaaabbaaaa with xl := r1aaababbbbabaaaabbaaaa.xl.mid r1aaababbbbabaaaabbaaaa.xr}
noncomputable def hg1aaababbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaaaab : SqPack.T5.Geo12.S51b5d8f308942086.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b5d8f308942086.valid
theorem cents1aaababbbbabaaaabbaaaab : SqPack.T5.Geo12.S51b5d8f308942086.fees.pass 15 5 (select hg1aaababbbbabaaaabbaaaab hw) (select vg1aaababbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaaaab hg1aaababbbbabaaaabbaaaab vg1aaababbbbabaaaabbaaaab cents1aaababbbbabaaaabbaaaab
theorem g1aaababbbbabaaaabbaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaaa := cutX (region := r1aaababbbbabaaaabbaaaa) g1aaababbbbabaaaabbaaaaa g1aaababbbbabaaaabbaaaab
noncomputable def r1aaababbbbabaaaabbaaab : Panel := {r1aaababbbbabaaaabbaaa with xl := r1aaababbbbabaaaabbaaa.xl.mid r1aaababbbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaaab : SqPack.T5.Geo12.S7cb249aa274f6df6.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb249aa274f6df6.valid
theorem cents1aaababbbbabaaaabbaaab : SqPack.T5.Geo12.S7cb249aa274f6df6.fees.pass 15 5 (select hg1aaababbbbabaaaabbaaab hw) (select vg1aaababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaaab hg1aaababbbbabaaaabbaaab vg1aaababbbbabaaaabbaaab cents1aaababbbbabaaaabbaaab
theorem g1aaababbbbabaaaabbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaa := cutX (region := r1aaababbbbabaaaabbaaa) g1aaababbbbabaaaabbaaaa g1aaababbbbabaaaabbaaab
noncomputable def r1aaababbbbabaaaabbaab : Panel := {r1aaababbbbabaaaabbaa with yl := r1aaababbbbabaaaabbaa.yl.mid r1aaababbbbabaaaabbaa.yr}
noncomputable def hg1aaababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaab : SqPack.T5.Geo12.Sc40652c14ae14389.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40652c14ae14389.valid
theorem cents1aaababbbbabaaaabbaab : SqPack.T5.Geo12.Sc40652c14ae14389.fees.pass 15 5 (select hg1aaababbbbabaaaabbaab hw) (select vg1aaababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaab hg1aaababbbbabaaaabbaab vg1aaababbbbabaaaabbaab cents1aaababbbbabaaaabbaab
theorem g1aaababbbbabaaaabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaa := cutY (region := r1aaababbbbabaaaabbaa) g1aaababbbbabaaaabbaaa g1aaababbbbabaaaabbaab
noncomputable def r1aaababbbbabaaaabbab : Panel := {r1aaababbbbabaaaabba with xl := r1aaababbbbabaaaabba.xl.mid r1aaababbbbabaaaabba.xr}
noncomputable def hg1aaababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbab : SqPack.T5.Geo12.Sf2205ad22235da27.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2205ad22235da27.valid
theorem cents1aaababbbbabaaaabbab : SqPack.T5.Geo12.Sf2205ad22235da27.fees.pass 15 5 (select hg1aaababbbbabaaaabbab hw) (select vg1aaababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbab hg1aaababbbbabaaaabbab vg1aaababbbbabaaaabbab cents1aaababbbbabaaaabbab
theorem g1aaababbbbabaaaabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabba := cutX (region := r1aaababbbbabaaaabba) g1aaababbbbabaaaabbaa g1aaababbbbabaaaabbab
noncomputable def r1aaababbbbabaaaabbb : Panel := {r1aaababbbbabaaaabb with yl := r1aaababbbbabaaaabb.yl.mid r1aaababbbbabaaaabb.yr}
noncomputable def hg1aaababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbb : SqPack.T5.Geo12.Sfa6e3fac425479f6.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6e3fac425479f6.valid
theorem cents1aaababbbbabaaaabbb : SqPack.T5.Geo12.Sfa6e3fac425479f6.fees.pass 15 5 (select hg1aaababbbbabaaaabbb hw) (select vg1aaababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbb hg1aaababbbbabaaaabbb vg1aaababbbbabaaaabbb cents1aaababbbbabaaaabbb
theorem g1aaababbbbabaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaabb := cutY (region := r1aaababbbbabaaaabb) g1aaababbbbabaaaabba g1aaababbbbabaaaabbb
theorem g1aaababbbbabaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaab := cutX (region := r1aaababbbbabaaaab) g1aaababbbbabaaaaba g1aaababbbbabaaaabb
theorem g1aaababbbbabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaaa := cutY (region := r1aaababbbbabaaaa) g1aaababbbbabaaaaa g1aaababbbbabaaaab
noncomputable def r1aaababbbbabaaab : Panel := {r1aaababbbbabaaa with xl := r1aaababbbbabaaa.xl.mid r1aaababbbbabaaa.xr}
noncomputable def hg1aaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaab : SqPack.T5.Geo12.S36755e9e5ae1e8ae.fees.valid (5/262144) (3/131072) r1aaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36755e9e5ae1e8ae.valid
theorem cents1aaababbbbabaaab : SqPack.T5.Geo12.S36755e9e5ae1e8ae.fees.pass 15 5 (select hg1aaababbbbabaaab hw) (select vg1aaababbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaab hg1aaababbbbabaaab vg1aaababbbbabaaab cents1aaababbbbabaaab
theorem g1aaababbbbabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaa := cutX (region := r1aaababbbbabaaa) g1aaababbbbabaaaa g1aaababbbbabaaab
noncomputable def r1aaababbbbabaab : Panel := {r1aaababbbbabaa with yl := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def r1aaababbbbabaaba : Panel := {r1aaababbbbabaab with xr := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def r1aaababbbbabaabaa : Panel := {r1aaababbbbabaaba with yr := r1aaababbbbabaaba.yl.mid r1aaababbbbabaaba.yr}
noncomputable def r1aaababbbbabaabaaa : Panel := {r1aaababbbbabaabaa with xr := r1aaababbbbabaabaa.xl.mid r1aaababbbbabaabaa.xr}
noncomputable def r1aaababbbbabaabaaaa : Panel := {r1aaababbbbabaabaaa with xr := r1aaababbbbabaabaaa.xl.mid r1aaababbbbabaabaaa.xr}
noncomputable def hg1aaababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaaa : SqPack.T5.Geo12.Sed4b4ab07e4fc646.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4b4ab07e4fc646.valid
theorem cents1aaababbbbabaabaaaa : SqPack.T5.Geo12.Sed4b4ab07e4fc646.fees.pass 15 5 (select hg1aaababbbbabaabaaaa hw) (select vg1aaababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaaa hg1aaababbbbabaabaaaa vg1aaababbbbabaabaaaa cents1aaababbbbabaabaaaa
noncomputable def r1aaababbbbabaabaaab : Panel := {r1aaababbbbabaabaaa with xl := r1aaababbbbabaabaaa.xl.mid r1aaababbbbabaabaaa.xr}
noncomputable def r1aaababbbbabaabaaaba : Panel := {r1aaababbbbabaabaaab with xr := r1aaababbbbabaabaaab.xl.mid r1aaababbbbabaabaaab.xr}
noncomputable def r1aaababbbbabaabaaabaa : Panel := {r1aaababbbbabaabaaaba with yr := r1aaababbbbabaabaaaba.yl.mid r1aaababbbbabaabaaaba.yr}
noncomputable def r1aaababbbbabaabaaabaaa : Panel := {r1aaababbbbabaabaaabaa with xr := r1aaababbbbabaabaaabaa.xl.mid r1aaababbbbabaabaaabaa.xr}
noncomputable def hg1aaababbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaabaaa : SqPack.T5.Geo12.S0d548fa9c18625eb.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d548fa9c18625eb.valid
theorem cents1aaababbbbabaabaaabaaa : SqPack.T5.Geo12.S0d548fa9c18625eb.fees.pass 15 5 (select hg1aaababbbbabaabaaabaaa hw) (select vg1aaababbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaabaaa hg1aaababbbbabaabaaabaaa vg1aaababbbbabaabaaabaaa cents1aaababbbbabaabaaabaaa
noncomputable def r1aaababbbbabaabaaabaab : Panel := {r1aaababbbbabaabaaabaa with xl := r1aaababbbbabaabaaabaa.xl.mid r1aaababbbbabaabaaabaa.xr}
noncomputable def r1aaababbbbabaabaaabaaba : Panel := {r1aaababbbbabaabaaabaab with yr := r1aaababbbbabaabaaabaab.yl.mid r1aaababbbbabaabaaabaab.yr}
noncomputable def hg1aaababbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaabaaba : SqPack.T5.Geo12.S722a615e152a0d99.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722a615e152a0d99.valid
theorem cents1aaababbbbabaabaaabaaba : SqPack.T5.Geo12.S722a615e152a0d99.fees.pass 15 5 (select hg1aaababbbbabaabaaabaaba hw) (select vg1aaababbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaabaaba hg1aaababbbbabaabaaabaaba vg1aaababbbbabaabaaabaaba cents1aaababbbbabaabaaabaaba
noncomputable def r1aaababbbbabaabaaabaabb : Panel := {r1aaababbbbabaabaaabaab with yl := r1aaababbbbabaabaaabaab.yl.mid r1aaababbbbabaabaaabaab.yr}
noncomputable def hg1aaababbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaabaabb : SqPack.T5.Geo12.S4f8fe5d37f134cfb.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8fe5d37f134cfb.valid
theorem cents1aaababbbbabaabaaabaabb : SqPack.T5.Geo12.S4f8fe5d37f134cfb.fees.pass 15 5 (select hg1aaababbbbabaabaaabaabb hw) (select vg1aaababbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaabaabb hg1aaababbbbabaabaaabaabb vg1aaababbbbabaabaaabaabb cents1aaababbbbabaabaaabaabb
theorem g1aaababbbbabaabaaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabaab := cutY (region := r1aaababbbbabaabaaabaab) g1aaababbbbabaabaaabaaba g1aaababbbbabaabaaabaabb
theorem g1aaababbbbabaabaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabaa := cutX (region := r1aaababbbbabaabaaabaa) g1aaababbbbabaabaaabaaa g1aaababbbbabaabaaabaab
noncomputable def r1aaababbbbabaabaaabab : Panel := {r1aaababbbbabaabaaaba with yl := r1aaababbbbabaabaaaba.yl.mid r1aaababbbbabaabaaaba.yr}
noncomputable def hg1aaababbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaabab : SqPack.T5.Geo12.Sac8ee97bc683a22a.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8ee97bc683a22a.valid
theorem cents1aaababbbbabaabaaabab : SqPack.T5.Geo12.Sac8ee97bc683a22a.fees.pass 15 5 (select hg1aaababbbbabaabaaabab hw) (select vg1aaababbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaabab hg1aaababbbbabaabaaabab vg1aaababbbbabaabaaabab cents1aaababbbbabaabaaabab
theorem g1aaababbbbabaabaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaaba := cutY (region := r1aaababbbbabaabaaaba) g1aaababbbbabaabaaabaa g1aaababbbbabaabaaabab
noncomputable def r1aaababbbbabaabaaabb : Panel := {r1aaababbbbabaabaaab with xl := r1aaababbbbabaabaaab.xl.mid r1aaababbbbabaabaaab.xr}
noncomputable def hg1aaababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaabb : SqPack.T5.Geo12.S6332956b99d5cb5e.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6332956b99d5cb5e.valid
theorem cents1aaababbbbabaabaaabb : SqPack.T5.Geo12.S6332956b99d5cb5e.fees.pass 15 5 (select hg1aaababbbbabaabaaabb hw) (select vg1aaababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaabb hg1aaababbbbabaabaaabb vg1aaababbbbabaabaaabb cents1aaababbbbabaabaaabb
theorem g1aaababbbbabaabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaab := cutX (region := r1aaababbbbabaabaaab) g1aaababbbbabaabaaaba g1aaababbbbabaabaaabb
theorem g1aaababbbbabaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaaa := cutX (region := r1aaababbbbabaabaaa) g1aaababbbbabaabaaaa g1aaababbbbabaabaaab
noncomputable def r1aaababbbbabaabaab : Panel := {r1aaababbbbabaabaa with xl := r1aaababbbbabaabaa.xl.mid r1aaababbbbabaabaa.xr}
noncomputable def hg1aaababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaab : SqPack.T5.Geo12.S1fccb8e90b27d1c7.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fccb8e90b27d1c7.valid
theorem cents1aaababbbbabaabaab : SqPack.T5.Geo12.S1fccb8e90b27d1c7.fees.pass 15 5 (select hg1aaababbbbabaabaab hw) (select vg1aaababbbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbbabaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaab hg1aaababbbbabaabaab vg1aaababbbbabaabaab cents1aaababbbbabaabaab
theorem g1aaababbbbabaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabaa := cutX (region := r1aaababbbbabaabaa) g1aaababbbbabaabaaa g1aaababbbbabaabaab
noncomputable def r1aaababbbbabaabab : Panel := {r1aaababbbbabaaba with yl := r1aaababbbbabaaba.yl.mid r1aaababbbbabaaba.yr}
noncomputable def r1aaababbbbabaababa : Panel := {r1aaababbbbabaabab with xr := r1aaababbbbabaabab.xl.mid r1aaababbbbabaabab.xr}
noncomputable def r1aaababbbbabaababaa : Panel := {r1aaababbbbabaababa with xr := r1aaababbbbabaababa.xl.mid r1aaababbbbabaababa.xr}
noncomputable def r1aaababbbbabaababaaa : Panel := {r1aaababbbbabaababaa with xr := r1aaababbbbabaababaa.xl.mid r1aaababbbbabaababaa.xr}
noncomputable def r1aaababbbbabaababaaaa : Panel := {r1aaababbbbabaababaaa with yr := r1aaababbbbabaababaaa.yl.mid r1aaababbbbabaababaaa.yr}
noncomputable def hg1aaababbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaaaa : SqPack.T5.Geo12.S25379688430e1960.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25379688430e1960.valid
theorem cents1aaababbbbabaababaaaa : SqPack.T5.Geo12.S25379688430e1960.fees.pass 15 5 (select hg1aaababbbbabaababaaaa hw) (select vg1aaababbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaababaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaaaa hg1aaababbbbabaababaaaa vg1aaababbbbabaababaaaa cents1aaababbbbabaababaaaa
noncomputable def r1aaababbbbabaababaaab : Panel := {r1aaababbbbabaababaaa with yl := r1aaababbbbabaababaaa.yl.mid r1aaababbbbabaababaaa.yr}
noncomputable def r1aaababbbbabaababaaaba : Panel := {r1aaababbbbabaababaaab with xr := r1aaababbbbabaababaaab.xl.mid r1aaababbbbabaababaaab.xr}
noncomputable def r1aaababbbbabaababaaabaa : Panel := {r1aaababbbbabaababaaaba with yr := r1aaababbbbabaababaaaba.yl.mid r1aaababbbbabaababaaaba.yr}
noncomputable def hg1aaababbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaaabaa : SqPack.T5.Geo12.S61bfc0c17b7c4825.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bfc0c17b7c4825.valid
theorem cents1aaababbbbabaababaaabaa : SqPack.T5.Geo12.S61bfc0c17b7c4825.fees.pass 15 5 (select hg1aaababbbbabaababaaabaa hw) (select vg1aaababbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaababaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaaabaa hg1aaababbbbabaababaaabaa vg1aaababbbbabaababaaabaa cents1aaababbbbabaababaaabaa
noncomputable def r1aaababbbbabaababaaabab : Panel := {r1aaababbbbabaababaaaba with yl := r1aaababbbbabaababaaaba.yl.mid r1aaababbbbabaababaaaba.yr}
noncomputable def hg1aaababbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaaabab : SqPack.T5.Geo12.S57879f49eb0c9f97.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57879f49eb0c9f97.valid
theorem cents1aaababbbbabaababaaabab : SqPack.T5.Geo12.S57879f49eb0c9f97.fees.pass 15 5 (select hg1aaababbbbabaababaaabab hw) (select vg1aaababbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaababbbbabaababaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaaabab hg1aaababbbbabaababaaabab vg1aaababbbbabaababaaabab cents1aaababbbbabaababaaabab
theorem g1aaababbbbabaababaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaaaba := cutY (region := r1aaababbbbabaababaaaba) g1aaababbbbabaababaaabaa g1aaababbbbabaababaaabab
noncomputable def r1aaababbbbabaababaaabb : Panel := {r1aaababbbbabaababaaab with xl := r1aaababbbbabaababaaab.xl.mid r1aaababbbbabaababaaab.xr}
noncomputable def hg1aaababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaaabb : SqPack.T5.Geo12.S6015400a3a57d133.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6015400a3a57d133.valid
theorem cents1aaababbbbabaababaaabb : SqPack.T5.Geo12.S6015400a3a57d133.fees.pass 15 5 (select hg1aaababbbbabaababaaabb hw) (select vg1aaababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaababaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaaabb hg1aaababbbbabaababaaabb vg1aaababbbbabaababaaabb cents1aaababbbbabaababaaabb
theorem g1aaababbbbabaababaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaaab := cutX (region := r1aaababbbbabaababaaab) g1aaababbbbabaababaaaba g1aaababbbbabaababaaabb
theorem g1aaababbbbabaababaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaaa := cutY (region := r1aaababbbbabaababaaa) g1aaababbbbabaababaaaa g1aaababbbbabaababaaab
noncomputable def r1aaababbbbabaababaab : Panel := {r1aaababbbbabaababaa with xl := r1aaababbbbabaababaa.xl.mid r1aaababbbbabaababaa.xr}
noncomputable def r1aaababbbbabaababaaba : Panel := {r1aaababbbbabaababaab with yr := r1aaababbbbabaababaab.yl.mid r1aaababbbbabaababaab.yr}
noncomputable def r1aaababbbbabaababaabaa : Panel := {r1aaababbbbabaababaaba with yr := r1aaababbbbabaababaaba.yl.mid r1aaababbbbabaababaaba.yr}
noncomputable def r1aaababbbbabaababaabaaa : Panel := {r1aaababbbbabaababaabaa with xr := r1aaababbbbabaababaabaa.xl.mid r1aaababbbbabaababaabaa.xr}
noncomputable def hg1aaababbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaabaaa : SqPack.T5.Geo12.S797f87fd7f6fad0f.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797f87fd7f6fad0f.valid
theorem cents1aaababbbbabaababaabaaa : SqPack.T5.Geo12.S797f87fd7f6fad0f.fees.pass 15 5 (select hg1aaababbbbabaababaabaaa hw) (select vg1aaababbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaababaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaabaaa hg1aaababbbbabaababaabaaa vg1aaababbbbabaababaabaaa cents1aaababbbbabaababaabaaa
noncomputable def r1aaababbbbabaababaabaab : Panel := {r1aaababbbbabaababaabaa with xl := r1aaababbbbabaababaabaa.xl.mid r1aaababbbbabaababaabaa.xr}
noncomputable def hg1aaababbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaabaab : SqPack.T5.Geo12.Sbafbb23435381016.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafbb23435381016.valid
theorem cents1aaababbbbabaababaabaab : SqPack.T5.Geo12.Sbafbb23435381016.fees.pass 15 5 (select hg1aaababbbbabaababaabaab hw) (select vg1aaababbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaababbbbabaababaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaabaab hg1aaababbbbabaababaabaab vg1aaababbbbabaababaabaab cents1aaababbbbabaababaabaab
theorem g1aaababbbbabaababaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaabaa := cutX (region := r1aaababbbbabaababaabaa) g1aaababbbbabaababaabaaa g1aaababbbbabaababaabaab
noncomputable def r1aaababbbbabaababaabab : Panel := {r1aaababbbbabaababaaba with yl := r1aaababbbbabaababaaba.yl.mid r1aaababbbbabaababaaba.yr}
noncomputable def hg1aaababbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaabab : SqPack.T5.Geo12.Sde040d3ce2a52e50.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde040d3ce2a52e50.valid
theorem cents1aaababbbbabaababaabab : SqPack.T5.Geo12.Sde040d3ce2a52e50.fees.pass 15 5 (select hg1aaababbbbabaababaabab hw) (select vg1aaababbbbabaababaabab vw) = true := by decide +kernel
theorem g1aaababbbbabaababaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaabab hg1aaababbbbabaababaabab vg1aaababbbbabaababaabab cents1aaababbbbabaababaabab
theorem g1aaababbbbabaababaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaaba := cutY (region := r1aaababbbbabaababaaba) g1aaababbbbabaababaabaa g1aaababbbbabaababaabab
noncomputable def r1aaababbbbabaababaabb : Panel := {r1aaababbbbabaababaab with yl := r1aaababbbbabaababaab.yl.mid r1aaababbbbabaababaab.yr}
noncomputable def hg1aaababbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaabb : SqPack.T5.Geo12.S8fef16388166495e.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fef16388166495e.valid
theorem cents1aaababbbbabaababaabb : SqPack.T5.Geo12.S8fef16388166495e.fees.pass 15 5 (select hg1aaababbbbabaababaabb hw) (select vg1aaababbbbabaababaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaababaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaabb hg1aaababbbbabaababaabb vg1aaababbbbabaababaabb cents1aaababbbbabaababaabb
theorem g1aaababbbbabaababaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaab := cutY (region := r1aaababbbbabaababaab) g1aaababbbbabaababaaba g1aaababbbbabaababaabb
theorem g1aaababbbbabaababaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababaa := cutX (region := r1aaababbbbabaababaa) g1aaababbbbabaababaaa g1aaababbbbabaababaab
noncomputable def r1aaababbbbabaababab : Panel := {r1aaababbbbabaababa with xl := r1aaababbbbabaababa.xl.mid r1aaababbbbabaababa.xr}
noncomputable def hg1aaababbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababab : SqPack.T5.Geo12.S48a20addfaa4bdd0.fees.valid (5/262144) (3/131072) r1aaababbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a20addfaa4bdd0.valid
theorem cents1aaababbbbabaababab : SqPack.T5.Geo12.S48a20addfaa4bdd0.fees.pass 15 5 (select hg1aaababbbbabaababab hw) (select vg1aaababbbbabaababab vw) = true := by decide +kernel
theorem g1aaababbbbabaababab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababab hg1aaababbbbabaababab vg1aaababbbbabaababab cents1aaababbbbabaababab
theorem g1aaababbbbabaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababa := cutX (region := r1aaababbbbabaababa) g1aaababbbbabaababaa g1aaababbbbabaababab
noncomputable def r1aaababbbbabaababb : Panel := {r1aaababbbbabaabab with xl := r1aaababbbbabaabab.xl.mid r1aaababbbbabaabab.xr}
noncomputable def hg1aaababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababb : SqPack.T5.Geo12.S1391929f1a017327.fees.valid (5/262144) (3/131072) r1aaababbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1391929f1a017327.valid
theorem cents1aaababbbbabaababb : SqPack.T5.Geo12.S1391929f1a017327.fees.pass 15 5 (select hg1aaababbbbabaababb hw) (select vg1aaababbbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbbabaababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababb hg1aaababbbbabaababb vg1aaababbbbabaababb cents1aaababbbbabaababb
theorem g1aaababbbbabaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabab := cutX (region := r1aaababbbbabaabab) g1aaababbbbabaababa g1aaababbbbabaababb
theorem g1aaababbbbabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaaba := cutY (region := r1aaababbbbabaaba) g1aaababbbbabaabaa g1aaababbbbabaabab
noncomputable def r1aaababbbbabaabb : Panel := {r1aaababbbbabaab with xl := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def hg1aaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabb : SqPack.T5.Geo12.S483e6a277075f67c.fees.valid (5/262144) (3/131072) r1aaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483e6a277075f67c.valid
theorem cents1aaababbbbabaabb : SqPack.T5.Geo12.S483e6a277075f67c.fees.pass 15 5 (select hg1aaababbbbabaabb hw) (select vg1aaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabb hg1aaababbbbabaabb vg1aaababbbbabaabb cents1aaababbbbabaabb
theorem g1aaababbbbabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaab := cutX (region := r1aaababbbbabaab) g1aaababbbbabaaba g1aaababbbbabaabb
theorem g1aaababbbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbabaa := cutY (region := r1aaababbbbabaa) g1aaababbbbabaaa g1aaababbbbabaab
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with xl := r1aaababbbbaba.xl.mid r1aaababbbbaba.xr}
noncomputable def hg1aaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabab : SqPack.T5.Geo12.Sf2dda36933ef4e7c.fees.valid (5/262144) (3/131072) r1aaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dda36933ef4e7c.valid
theorem cents1aaababbbbabab : SqPack.T5.Geo12.Sf2dda36933ef4e7c.fees.pass 15 5 (select hg1aaababbbbabab hw) (select vg1aaababbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabab hg1aaababbbbabab vg1aaababbbbabab cents1aaababbbbabab
theorem g1aaababbbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaba := cutX (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with yl := r1aaababbbbab.yl.mid r1aaababbbbab.yr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo12.S811388b0c3c48fa1.fees.valid (5/262144) (3/131072) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811388b0c3c48fa1.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo12.S811388b0c3c48fa1.fees.pass 15 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbab := cutY (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
#print axioms g1aaababbbbab
end SqPack.T5.Cell20.Alt15N5B0
