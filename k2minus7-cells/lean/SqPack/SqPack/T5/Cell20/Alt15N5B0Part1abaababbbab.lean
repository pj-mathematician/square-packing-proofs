import SqPack.T5.Geo12.P04462
import SqPack.T5.Geo12.P04463
import SqPack.T5.Geo12.P04464
import SqPack.T5.Geo12.P04465
import SqPack.T5.Geo12.P04468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaababbbab : Panel := {r1abaababbba with xl := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def r1abaababbbaba : Panel := {r1abaababbbab with yr := r1abaababbbab.yl.mid r1abaababbbab.yr}
noncomputable def r1abaababbbabaa : Panel := {r1abaababbbaba with xr := r1abaababbbaba.xl.mid r1abaababbbaba.xr}
noncomputable def r1abaababbbabaaa : Panel := {r1abaababbbabaa with yr := r1abaababbbabaa.yl.mid r1abaababbbabaa.yr}
noncomputable def r1abaababbbabaaaa : Panel := {r1abaababbbabaaa with xr := r1abaababbbabaaa.xl.mid r1abaababbbabaaa.xr}
noncomputable def r1abaababbbabaaaaa : Panel := {r1abaababbbabaaaa with yr := r1abaababbbabaaaa.yl.mid r1abaababbbabaaaa.yr}
noncomputable def r1abaababbbabaaaaaa : Panel := {r1abaababbbabaaaaa with xr := r1abaababbbabaaaaa.xl.mid r1abaababbbabaaaaa.xr}
noncomputable def hg1abaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaaa : SqPack.T5.Geo12.Sc78596588d1d66a6.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78596588d1d66a6.valid
theorem cents1abaababbbabaaaaaa : SqPack.T5.Geo12.Sc78596588d1d66a6.fees.pass 15 5 (select hg1abaababbbabaaaaaa hw) (select vg1abaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaaa hg1abaababbbabaaaaaa vg1abaababbbabaaaaaa cents1abaababbbabaaaaaa
noncomputable def r1abaababbbabaaaaab : Panel := {r1abaababbbabaaaaa with xl := r1abaababbbabaaaaa.xl.mid r1abaababbbabaaaaa.xr}
noncomputable def r1abaababbbabaaaaaba : Panel := {r1abaababbbabaaaaab with xr := r1abaababbbabaaaaab.xl.mid r1abaababbbabaaaaab.xr}
noncomputable def r1abaababbbabaaaaabaa : Panel := {r1abaababbbabaaaaaba with xr := r1abaababbbabaaaaaba.xl.mid r1abaababbbabaaaaaba.xr}
noncomputable def hg1abaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabaa : SqPack.T5.Geo12.S965a36084cad6bdb.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965a36084cad6bdb.valid
theorem cents1abaababbbabaaaaabaa : SqPack.T5.Geo12.S965a36084cad6bdb.fees.pass 15 5 (select hg1abaababbbabaaaaabaa hw) (select vg1abaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabaa hg1abaababbbabaaaaabaa vg1abaababbbabaaaaabaa cents1abaababbbabaaaaabaa
noncomputable def r1abaababbbabaaaaabab : Panel := {r1abaababbbabaaaaaba with xl := r1abaababbbabaaaaaba.xl.mid r1abaababbbabaaaaaba.xr}
noncomputable def r1abaababbbabaaaaababa : Panel := {r1abaababbbabaaaaabab with yr := r1abaababbbabaaaaabab.yl.mid r1abaababbbabaaaaabab.yr}
noncomputable def hg1abaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaababa : SqPack.T5.Geo12.Se2b0ca90d3e2796a.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b0ca90d3e2796a.valid
theorem cents1abaababbbabaaaaababa : SqPack.T5.Geo12.Se2b0ca90d3e2796a.fees.pass 15 5 (select hg1abaababbbabaaaaababa hw) (select vg1abaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaababa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaababa hg1abaababbbabaaaaababa vg1abaababbbabaaaaababa cents1abaababbbabaaaaababa
noncomputable def r1abaababbbabaaaaababb : Panel := {r1abaababbbabaaaaabab with yl := r1abaababbbabaaaaabab.yl.mid r1abaababbbabaaaaabab.yr}
noncomputable def r1abaababbbabaaaaababba : Panel := {r1abaababbbabaaaaababb with xr := r1abaababbbabaaaaababb.xl.mid r1abaababbbabaaaaababb.xr}
noncomputable def r1abaababbbabaaaaababbaa : Panel := {r1abaababbbabaaaaababba with yr := r1abaababbbabaaaaababba.yl.mid r1abaababbbabaaaaababba.yr}
noncomputable def hg1abaababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaababbaa : SqPack.T5.Geo12.S38507939ee30c18d.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38507939ee30c18d.valid
theorem cents1abaababbbabaaaaababbaa : SqPack.T5.Geo12.S38507939ee30c18d.fees.pass 15 5 (select hg1abaababbbabaaaaababbaa hw) (select vg1abaababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaababbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaababbaa hg1abaababbbabaaaaababbaa vg1abaababbbabaaaaababbaa cents1abaababbbabaaaaababbaa
noncomputable def r1abaababbbabaaaaababbab : Panel := {r1abaababbbabaaaaababba with yl := r1abaababbbabaaaaababba.yl.mid r1abaababbbabaaaaababba.yr}
noncomputable def hg1abaababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaababbab : SqPack.T5.Geo12.Sfbfebc356b7583a4.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfebc356b7583a4.valid
theorem cents1abaababbbabaaaaababbab : SqPack.T5.Geo12.Sfbfebc356b7583a4.fees.pass 15 5 (select hg1abaababbbabaaaaababbab hw) (select vg1abaababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaababbbabaaaaababbab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaababbab hg1abaababbbabaaaaababbab vg1abaababbbabaaaaababbab cents1abaababbbabaaaaababbab
theorem g1abaababbbabaaaaababba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaababba := cutY (region := r1abaababbbabaaaaababba) g1abaababbbabaaaaababbaa g1abaababbbabaaaaababbab
noncomputable def r1abaababbbabaaaaababbb : Panel := {r1abaababbbabaaaaababb with xl := r1abaababbbabaaaaababb.xl.mid r1abaababbbabaaaaababb.xr}
noncomputable def hg1abaababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaababbb : SqPack.T5.Geo12.Sbce8881349c5fd99.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce8881349c5fd99.valid
theorem cents1abaababbbabaaaaababbb : SqPack.T5.Geo12.Sbce8881349c5fd99.fees.pass 15 5 (select hg1abaababbbabaaaaababbb hw) (select vg1abaababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaababbbabaaaaababbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaababbb hg1abaababbbabaaaaababbb vg1abaababbbabaaaaababbb cents1abaababbbabaaaaababbb
theorem g1abaababbbabaaaaababb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaababb := cutX (region := r1abaababbbabaaaaababb) g1abaababbbabaaaaababba g1abaababbbabaaaaababbb
theorem g1abaababbbabaaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabab := cutY (region := r1abaababbbabaaaaabab) g1abaababbbabaaaaababa g1abaababbbabaaaaababb
theorem g1abaababbbabaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaaba := cutX (region := r1abaababbbabaaaaaba) g1abaababbbabaaaaabaa g1abaababbbabaaaaabab
noncomputable def r1abaababbbabaaaaabb : Panel := {r1abaababbbabaaaaab with xl := r1abaababbbabaaaaab.xl.mid r1abaababbbabaaaaab.xr}
noncomputable def hg1abaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabb : SqPack.T5.Geo12.S1ccd1eef9c3a2e79.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccd1eef9c3a2e79.valid
theorem cents1abaababbbabaaaaabb : SqPack.T5.Geo12.S1ccd1eef9c3a2e79.fees.pass 15 5 (select hg1abaababbbabaaaaabb hw) (select vg1abaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabb hg1abaababbbabaaaaabb vg1abaababbbabaaaaabb cents1abaababbbabaaaaabb
theorem g1abaababbbabaaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaab := cutX (region := r1abaababbbabaaaaab) g1abaababbbabaaaaaba g1abaababbbabaaaaabb
theorem g1abaababbbabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaa := cutX (region := r1abaababbbabaaaaa) g1abaababbbabaaaaaa g1abaababbbabaaaaab
noncomputable def r1abaababbbabaaaab : Panel := {r1abaababbbabaaaa with yl := r1abaababbbabaaaa.yl.mid r1abaababbbabaaaa.yr}
noncomputable def r1abaababbbabaaaaba : Panel := {r1abaababbbabaaaab with xr := r1abaababbbabaaaab.xl.mid r1abaababbbabaaaab.xr}
noncomputable def r1abaababbbabaaaabaa : Panel := {r1abaababbbabaaaaba with yr := r1abaababbbabaaaaba.yl.mid r1abaababbbabaaaaba.yr}
noncomputable def hg1abaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabaa : SqPack.T5.Geo12.Sf7a21939a5536a41.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a21939a5536a41.valid
theorem cents1abaababbbabaaaabaa : SqPack.T5.Geo12.Sf7a21939a5536a41.fees.pass 15 5 (select hg1abaababbbabaaaabaa hw) (select vg1abaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabaa hg1abaababbbabaaaabaa vg1abaababbbabaaaabaa cents1abaababbbabaaaabaa
noncomputable def r1abaababbbabaaaabab : Panel := {r1abaababbbabaaaaba with yl := r1abaababbbabaaaaba.yl.mid r1abaababbbabaaaaba.yr}
noncomputable def r1abaababbbabaaaababa : Panel := {r1abaababbbabaaaabab with xr := r1abaababbbabaaaabab.xl.mid r1abaababbbabaaaabab.xr}
noncomputable def hg1abaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaababa : SqPack.T5.Geo12.S475c5b7fff94aa59.fees.valid (5/65536) (11/131072) r1abaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475c5b7fff94aa59.valid
theorem cents1abaababbbabaaaababa : SqPack.T5.Geo12.S475c5b7fff94aa59.fees.pass 15 5 (select hg1abaababbbabaaaababa hw) (select vg1abaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaababbbabaaaababa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaababa hg1abaababbbabaaaababa vg1abaababbbabaaaababa cents1abaababbbabaaaababa
noncomputable def r1abaababbbabaaaababb : Panel := {r1abaababbbabaaaabab with xl := r1abaababbbabaaaabab.xl.mid r1abaababbbabaaaabab.xr}
noncomputable def r1abaababbbabaaaababba : Panel := {r1abaababbbabaaaababb with xr := r1abaababbbabaaaababb.xl.mid r1abaababbbabaaaababb.xr}
noncomputable def hg1abaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaababba : SqPack.T5.Geo12.Sb09939fc6f8b42bb.fees.valid (5/65536) (11/131072) r1abaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09939fc6f8b42bb.valid
theorem cents1abaababbbabaaaababba : SqPack.T5.Geo12.Sb09939fc6f8b42bb.fees.pass 15 5 (select hg1abaababbbabaaaababba hw) (select vg1abaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaababbbabaaaababba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaababba hg1abaababbbabaaaababba vg1abaababbbabaaaababba cents1abaababbbabaaaababba
noncomputable def r1abaababbbabaaaababbb : Panel := {r1abaababbbabaaaababb with xl := r1abaababbbabaaaababb.xl.mid r1abaababbbabaaaababb.xr}
noncomputable def r1abaababbbabaaaababbba : Panel := {r1abaababbbabaaaababbb with xr := r1abaababbbabaaaababbb.xl.mid r1abaababbbabaaaababbb.xr}
noncomputable def hg1abaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaababbba : SqPack.T5.Geo12.S2367cc1c26a9ca39.fees.valid (5/65536) (11/131072) r1abaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2367cc1c26a9ca39.valid
theorem cents1abaababbbabaaaababbba : SqPack.T5.Geo12.S2367cc1c26a9ca39.fees.pass 15 5 (select hg1abaababbbabaaaababbba hw) (select vg1abaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaababbbabaaaababbba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaababbba hg1abaababbbabaaaababbba vg1abaababbbabaaaababbba cents1abaababbbabaaaababbba
noncomputable def r1abaababbbabaaaababbbb : Panel := {r1abaababbbabaaaababbb with xl := r1abaababbbabaaaababbb.xl.mid r1abaababbbabaaaababbb.xr}
noncomputable def hg1abaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaababbbb : SqPack.T5.Geo12.S5ecc810674e15259.fees.valid (5/65536) (11/131072) r1abaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecc810674e15259.valid
theorem cents1abaababbbabaaaababbbb : SqPack.T5.Geo12.S5ecc810674e15259.fees.pass 15 5 (select hg1abaababbbabaaaababbbb hw) (select vg1abaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaababbbabaaaababbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaababbbb hg1abaababbbabaaaababbbb vg1abaababbbabaaaababbbb cents1abaababbbabaaaababbbb
theorem g1abaababbbabaaaababbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababbb := cutX (region := r1abaababbbabaaaababbb) g1abaababbbabaaaababbba g1abaababbbabaaaababbbb
theorem g1abaababbbabaaaababb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababb := cutX (region := r1abaababbbabaaaababb) g1abaababbbabaaaababba g1abaababbbabaaaababbb
theorem g1abaababbbabaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabab := cutX (region := r1abaababbbabaaaabab) g1abaababbbabaaaababa g1abaababbbabaaaababb
theorem g1abaababbbabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaba := cutY (region := r1abaababbbabaaaaba) g1abaababbbabaaaabaa g1abaababbbabaaaabab
noncomputable def r1abaababbbabaaaabb : Panel := {r1abaababbbabaaaab with xl := r1abaababbbabaaaab.xl.mid r1abaababbbabaaaab.xr}
noncomputable def r1abaababbbabaaaabba : Panel := {r1abaababbbabaaaabb with yr := r1abaababbbabaaaabb.yl.mid r1abaababbbabaaaabb.yr}
noncomputable def r1abaababbbabaaaabbaa : Panel := {r1abaababbbabaaaabba with xr := r1abaababbbabaaaabba.xl.mid r1abaababbbabaaaabba.xr}
noncomputable def r1abaababbbabaaaabbaaa : Panel := {r1abaababbbabaaaabbaa with yr := r1abaababbbabaaaabbaa.yl.mid r1abaababbbabaaaabbaa.yr}
noncomputable def r1abaababbbabaaaabbaaaa : Panel := {r1abaababbbabaaaabbaaa with xr := r1abaababbbabaaaabbaaa.xl.mid r1abaababbbabaaaabbaaa.xr}
noncomputable def r1abaababbbabaaaabbaaaaa : Panel := {r1abaababbbabaaaabbaaaa with xr := r1abaababbbabaaaabbaaaa.xl.mid r1abaababbbabaaaabbaaaa.xr}
noncomputable def hg1abaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sff5f2222eebe55b0.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5f2222eebe55b0.valid
theorem cents1abaababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sff5f2222eebe55b0.fees.pass 15 5 (select hg1abaababbbabaaaabbaaaaa hw) (select vg1abaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbaaaaa hg1abaababbbabaaaabbaaaaa vg1abaababbbabaaaabbaaaaa cents1abaababbbabaaaabbaaaaa
noncomputable def r1abaababbbabaaaabbaaaab : Panel := {r1abaababbbabaaaabbaaaa with xl := r1abaababbbabaaaabbaaaa.xl.mid r1abaababbbabaaaabbaaaa.xr}
noncomputable def hg1abaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbaaaab : SqPack.T5.Geo12.S18989ec382a1e1d4.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18989ec382a1e1d4.valid
theorem cents1abaababbbabaaaabbaaaab : SqPack.T5.Geo12.S18989ec382a1e1d4.fees.pass 15 5 (select hg1abaababbbabaaaabbaaaab hw) (select vg1abaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbaaaab hg1abaababbbabaaaabbaaaab vg1abaababbbabaaaabbaaaab cents1abaababbbabaaaabbaaaab
theorem g1abaababbbabaaaabbaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaaa := cutX (region := r1abaababbbabaaaabbaaaa) g1abaababbbabaaaabbaaaaa g1abaababbbabaaaabbaaaab
noncomputable def r1abaababbbabaaaabbaaab : Panel := {r1abaababbbabaaaabbaaa with xl := r1abaababbbabaaaabbaaa.xl.mid r1abaababbbabaaaabbaaa.xr}
noncomputable def hg1abaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbaaab : SqPack.T5.Geo12.Sb069f4b832b81e8a.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb069f4b832b81e8a.valid
theorem cents1abaababbbabaaaabbaaab : SqPack.T5.Geo12.Sb069f4b832b81e8a.fees.pass 15 5 (select hg1abaababbbabaaaabbaaab hw) (select vg1abaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbaaab hg1abaababbbabaaaabbaaab vg1abaababbbabaaaabbaaab cents1abaababbbabaaaabbaaab
theorem g1abaababbbabaaaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaa := cutX (region := r1abaababbbabaaaabbaaa) g1abaababbbabaaaabbaaaa g1abaababbbabaaaabbaaab
noncomputable def r1abaababbbabaaaabbaab : Panel := {r1abaababbbabaaaabbaa with yl := r1abaababbbabaaaabbaa.yl.mid r1abaababbbabaaaabbaa.yr}
noncomputable def hg1abaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbaab : SqPack.T5.Geo12.S301fa227e573cee1.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301fa227e573cee1.valid
theorem cents1abaababbbabaaaabbaab : SqPack.T5.Geo12.S301fa227e573cee1.fees.pass 15 5 (select hg1abaababbbabaaaabbaab hw) (select vg1abaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbaab hg1abaababbbabaaaabbaab vg1abaababbbabaaaabbaab cents1abaababbbabaaaabbaab
theorem g1abaababbbabaaaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaa := cutY (region := r1abaababbbabaaaabbaa) g1abaababbbabaaaabbaaa g1abaababbbabaaaabbaab
noncomputable def r1abaababbbabaaaabbab : Panel := {r1abaababbbabaaaabba with xl := r1abaababbbabaaaabba.xl.mid r1abaababbbabaaaabba.xr}
noncomputable def hg1abaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbab : SqPack.T5.Geo12.Sf8253b56c8369bf1.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8253b56c8369bf1.valid
theorem cents1abaababbbabaaaabbab : SqPack.T5.Geo12.Sf8253b56c8369bf1.fees.pass 15 5 (select hg1abaababbbabaaaabbab hw) (select vg1abaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbab hg1abaababbbabaaaabbab vg1abaababbbabaaaabbab cents1abaababbbabaaaabbab
theorem g1abaababbbabaaaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabba := cutX (region := r1abaababbbabaaaabba) g1abaababbbabaaaabbaa g1abaababbbabaaaabbab
noncomputable def r1abaababbbabaaaabbb : Panel := {r1abaababbbabaaaabb with yl := r1abaababbbabaaaabb.yl.mid r1abaababbbabaaaabb.yr}
noncomputable def hg1abaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbb : SqPack.T5.Geo12.S53df1bfc37efb197.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53df1bfc37efb197.valid
theorem cents1abaababbbabaaaabbb : SqPack.T5.Geo12.S53df1bfc37efb197.fees.pass 15 5 (select hg1abaababbbabaaaabbb hw) (select vg1abaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbb hg1abaababbbabaaaabbb vg1abaababbbabaaaabbb cents1abaababbbabaaaabbb
theorem g1abaababbbabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabb := cutY (region := r1abaababbbabaaaabb) g1abaababbbabaaaabba g1abaababbbabaaaabbb
theorem g1abaababbbabaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaab := cutX (region := r1abaababbbabaaaab) g1abaababbbabaaaaba g1abaababbbabaaaabb
theorem g1abaababbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaa := cutY (region := r1abaababbbabaaaa) g1abaababbbabaaaaa g1abaababbbabaaaab
noncomputable def r1abaababbbabaaab : Panel := {r1abaababbbabaaa with xl := r1abaababbbabaaa.xl.mid r1abaababbbabaaa.xr}
noncomputable def hg1abaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaab : SqPack.T5.Geo12.Sf7eb68727c0761ac.fees.valid (5/65536) (11/131072) r1abaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7eb68727c0761ac.valid
theorem cents1abaababbbabaaab : SqPack.T5.Geo12.Sf7eb68727c0761ac.fees.pass 15 5 (select hg1abaababbbabaaab hw) (select vg1abaababbbabaaab vw) = true := by decide +kernel
theorem g1abaababbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaab hg1abaababbbabaaab vg1abaababbbabaaab cents1abaababbbabaaab
theorem g1abaababbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaa := cutX (region := r1abaababbbabaaa) g1abaababbbabaaaa g1abaababbbabaaab
noncomputable def r1abaababbbabaab : Panel := {r1abaababbbabaa with yl := r1abaababbbabaa.yl.mid r1abaababbbabaa.yr}
noncomputable def r1abaababbbabaaba : Panel := {r1abaababbbabaab with xr := r1abaababbbabaab.xl.mid r1abaababbbabaab.xr}
noncomputable def r1abaababbbabaabaa : Panel := {r1abaababbbabaaba with xr := r1abaababbbabaaba.xl.mid r1abaababbbabaaba.xr}
noncomputable def r1abaababbbabaabaaa : Panel := {r1abaababbbabaabaa with xr := r1abaababbbabaabaa.xl.mid r1abaababbbabaabaa.xr}
noncomputable def r1abaababbbabaabaaaa : Panel := {r1abaababbbabaabaaa with yr := r1abaababbbabaabaaa.yl.mid r1abaababbbabaabaaa.yr}
noncomputable def hg1abaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaa : SqPack.T5.Geo12.S4fe2c21deb3182fb.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe2c21deb3182fb.valid
theorem cents1abaababbbabaabaaaa : SqPack.T5.Geo12.S4fe2c21deb3182fb.fees.pass 15 5 (select hg1abaababbbabaabaaaa hw) (select vg1abaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaa hg1abaababbbabaabaaaa vg1abaababbbabaabaaaa cents1abaababbbabaabaaaa
noncomputable def r1abaababbbabaabaaab : Panel := {r1abaababbbabaabaaa with yl := r1abaababbbabaabaaa.yl.mid r1abaababbbabaabaaa.yr}
noncomputable def r1abaababbbabaabaaaba : Panel := {r1abaababbbabaabaaab with xr := r1abaababbbabaabaaab.xl.mid r1abaababbbabaabaaab.xr}
noncomputable def r1abaababbbabaabaaabaa : Panel := {r1abaababbbabaabaaaba with yr := r1abaababbbabaabaaaba.yl.mid r1abaababbbabaabaaaba.yr}
noncomputable def hg1abaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaabaa : SqPack.T5.Geo12.S7e0f4ea25dc2493b.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0f4ea25dc2493b.valid
theorem cents1abaababbbabaabaaabaa : SqPack.T5.Geo12.S7e0f4ea25dc2493b.fees.pass 15 5 (select hg1abaababbbabaabaaabaa hw) (select vg1abaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabaabaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaabaa hg1abaababbbabaabaaabaa vg1abaababbbabaabaaabaa cents1abaababbbabaabaaabaa
noncomputable def r1abaababbbabaabaaabab : Panel := {r1abaababbbabaabaaaba with yl := r1abaababbbabaabaaaba.yl.mid r1abaababbbabaabaaaba.yr}
noncomputable def r1abaababbbabaabaaababa : Panel := {r1abaababbbabaabaaabab with xr := r1abaababbbabaabaaabab.xl.mid r1abaababbbabaabaaabab.xr}
noncomputable def r1abaababbbabaabaaababaa : Panel := {r1abaababbbabaabaaababa with yr := r1abaababbbabaabaaababa.yl.mid r1abaababbbabaabaaababa.yr}
noncomputable def hg1abaababbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaababaa : SqPack.T5.Geo12.Sf463570ac4818c53.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf463570ac4818c53.valid
theorem cents1abaababbbabaabaaababaa : SqPack.T5.Geo12.Sf463570ac4818c53.fees.pass 15 5 (select hg1abaababbbabaabaaababaa hw) (select vg1abaababbbabaabaaababaa vw) = true := by decide +kernel
theorem g1abaababbbabaabaaababaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaababaa hg1abaababbbabaabaaababaa vg1abaababbbabaabaaababaa cents1abaababbbabaabaaababaa
noncomputable def r1abaababbbabaabaaababab : Panel := {r1abaababbbabaabaaababa with yl := r1abaababbbabaabaaababa.yl.mid r1abaababbbabaabaaababa.yr}
noncomputable def hg1abaababbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaababab : SqPack.T5.Geo12.S6e69d233725924b2.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e69d233725924b2.valid
theorem cents1abaababbbabaabaaababab : SqPack.T5.Geo12.S6e69d233725924b2.fees.pass 15 5 (select hg1abaababbbabaabaaababab hw) (select vg1abaababbbabaabaaababab vw) = true := by decide +kernel
theorem g1abaababbbabaabaaababab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaababab hg1abaababbbabaabaaababab vg1abaababbbabaabaaababab cents1abaababbbabaabaaababab
theorem g1abaababbbabaabaaababa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaababa := cutY (region := r1abaababbbabaabaaababa) g1abaababbbabaabaaababaa g1abaababbbabaabaaababab
noncomputable def r1abaababbbabaabaaababb : Panel := {r1abaababbbabaabaaabab with xl := r1abaababbbabaabaaabab.xl.mid r1abaababbbabaabaaabab.xr}
noncomputable def hg1abaababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaababb : SqPack.T5.Geo12.S4297285f89d6224d.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4297285f89d6224d.valid
theorem cents1abaababbbabaabaaababb : SqPack.T5.Geo12.S4297285f89d6224d.fees.pass 15 5 (select hg1abaababbbabaabaaababb hw) (select vg1abaababbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaababbbabaabaaababb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaababb hg1abaababbbabaabaaababb vg1abaababbbabaabaaababb cents1abaababbbabaabaaababb
theorem g1abaababbbabaabaaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaabab := cutX (region := r1abaababbbabaabaaabab) g1abaababbbabaabaaababa g1abaababbbabaabaaababb
theorem g1abaababbbabaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaba := cutY (region := r1abaababbbabaabaaaba) g1abaababbbabaabaaabaa g1abaababbbabaabaaabab
noncomputable def r1abaababbbabaabaaabb : Panel := {r1abaababbbabaabaaab with xl := r1abaababbbabaabaaab.xl.mid r1abaababbbabaabaaab.xr}
noncomputable def hg1abaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaabb : SqPack.T5.Geo12.Sdbd57228d70214af.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd57228d70214af.valid
theorem cents1abaababbbabaabaaabb : SqPack.T5.Geo12.Sdbd57228d70214af.fees.pass 15 5 (select hg1abaababbbabaabaaabb hw) (select vg1abaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaabb hg1abaababbbabaabaaabb vg1abaababbbabaabaaabb cents1abaababbbabaabaaabb
theorem g1abaababbbabaabaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaab := cutX (region := r1abaababbbabaabaaab) g1abaababbbabaabaaaba g1abaababbbabaabaaabb
theorem g1abaababbbabaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaa := cutY (region := r1abaababbbabaabaaa) g1abaababbbabaabaaaa g1abaababbbabaabaaab
noncomputable def r1abaababbbabaabaab : Panel := {r1abaababbbabaabaa with xl := r1abaababbbabaabaa.xl.mid r1abaababbbabaabaa.xr}
noncomputable def r1abaababbbabaabaaba : Panel := {r1abaababbbabaabaab with yr := r1abaababbbabaabaab.yl.mid r1abaababbbabaabaab.yr}
noncomputable def r1abaababbbabaabaabaa : Panel := {r1abaababbbabaabaaba with xr := r1abaababbbabaabaaba.xl.mid r1abaababbbabaabaaba.xr}
noncomputable def r1abaababbbabaabaabaaa : Panel := {r1abaababbbabaabaabaa with yr := r1abaababbbabaabaabaa.yl.mid r1abaababbbabaabaabaa.yr}
noncomputable def r1abaababbbabaabaabaaaa : Panel := {r1abaababbbabaabaabaaa with xr := r1abaababbbabaabaabaaa.xl.mid r1abaababbbabaabaabaaa.xr}
noncomputable def hg1abaababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaabaaaa : SqPack.T5.Geo12.S143407d678bde5bc.fees.valid (5/65536) (11/131072) r1abaababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143407d678bde5bc.valid
theorem cents1abaababbbabaabaabaaaa : SqPack.T5.Geo12.S143407d678bde5bc.fees.pass 15 5 (select hg1abaababbbabaabaabaaaa hw) (select vg1abaababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaabaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaabaaaa hg1abaababbbabaabaabaaaa vg1abaababbbabaabaabaaaa cents1abaababbbabaabaabaaaa
noncomputable def r1abaababbbabaabaabaaab : Panel := {r1abaababbbabaabaabaaa with xl := r1abaababbbabaabaabaaa.xl.mid r1abaababbbabaabaabaaa.xr}
noncomputable def r1abaababbbabaabaabaaaba : Panel := {r1abaababbbabaabaabaaab with yr := r1abaababbbabaabaabaaab.yl.mid r1abaababbbabaabaabaaab.yr}
noncomputable def hg1abaababbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaabaaaba : SqPack.T5.Geo12.Sa8eb9a616a66a178.fees.valid (5/65536) (11/131072) r1abaababbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8eb9a616a66a178.valid
theorem cents1abaababbbabaabaabaaaba : SqPack.T5.Geo12.Sa8eb9a616a66a178.fees.pass 15 5 (select hg1abaababbbabaabaabaaaba hw) (select vg1abaababbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbabaabaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaabaaaba hg1abaababbbabaabaabaaaba vg1abaababbbabaabaabaaaba cents1abaababbbabaabaabaaaba
noncomputable def r1abaababbbabaabaabaaabb : Panel := {r1abaababbbabaabaabaaab with yl := r1abaababbbabaabaabaaab.yl.mid r1abaababbbabaabaabaaab.yr}
noncomputable def hg1abaababbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaabaaabb : SqPack.T5.Geo12.S25b7350f12421bbf.fees.valid (5/65536) (11/131072) r1abaababbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b7350f12421bbf.valid
theorem cents1abaababbbabaabaabaaabb : SqPack.T5.Geo12.S25b7350f12421bbf.fees.pass 15 5 (select hg1abaababbbabaabaabaaabb hw) (select vg1abaababbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaabaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaabaaabb hg1abaababbbabaabaabaaabb vg1abaababbbabaabaabaaabb cents1abaababbbabaabaabaaabb
theorem g1abaababbbabaabaabaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabaaab := cutY (region := r1abaababbbabaabaabaaab) g1abaababbbabaabaabaaaba g1abaababbbabaabaabaaabb
theorem g1abaababbbabaabaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabaaa := cutX (region := r1abaababbbabaabaabaaa) g1abaababbbabaabaabaaaa g1abaababbbabaabaabaaab
noncomputable def r1abaababbbabaabaabaab : Panel := {r1abaababbbabaabaabaa with yl := r1abaababbbabaabaabaa.yl.mid r1abaababbbabaabaabaa.yr}
noncomputable def hg1abaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaabaab : SqPack.T5.Geo12.S7450694328610336.fees.valid (5/65536) (11/131072) r1abaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7450694328610336.valid
theorem cents1abaababbbabaabaabaab : SqPack.T5.Geo12.S7450694328610336.fees.pass 15 5 (select hg1abaababbbabaabaabaab hw) (select vg1abaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaababbbabaabaabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaabaab hg1abaababbbabaabaabaab vg1abaababbbabaabaabaab cents1abaababbbabaabaabaab
theorem g1abaababbbabaabaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabaa := cutY (region := r1abaababbbabaabaabaa) g1abaababbbabaabaabaaa g1abaababbbabaabaabaab
noncomputable def r1abaababbbabaabaabab : Panel := {r1abaababbbabaabaaba with xl := r1abaababbbabaabaaba.xl.mid r1abaababbbabaabaaba.xr}
noncomputable def hg1abaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaabab : SqPack.T5.Geo12.Sb3c9b4510743207c.fees.valid (5/65536) (11/131072) r1abaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c9b4510743207c.valid
theorem cents1abaababbbabaabaabab : SqPack.T5.Geo12.Sb3c9b4510743207c.fees.pass 15 5 (select hg1abaababbbabaabaabab hw) (select vg1abaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaababbbabaabaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaabab hg1abaababbbabaabaabab vg1abaababbbabaabaabab cents1abaababbbabaabaabab
theorem g1abaababbbabaabaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaba := cutX (region := r1abaababbbabaabaaba) g1abaababbbabaabaabaa g1abaababbbabaabaabab
noncomputable def r1abaababbbabaabaabb : Panel := {r1abaababbbabaabaab with yl := r1abaababbbabaabaab.yl.mid r1abaababbbabaabaab.yr}
noncomputable def hg1abaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaabb : SqPack.T5.Geo12.S3f2a6e120813788e.fees.valid (5/65536) (11/131072) r1abaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2a6e120813788e.valid
theorem cents1abaababbbabaabaabb : SqPack.T5.Geo12.S3f2a6e120813788e.fees.pass 15 5 (select hg1abaababbbabaabaabb hw) (select vg1abaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaababbbabaabaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaabb hg1abaababbbabaabaabb vg1abaababbbabaabaabb cents1abaababbbabaabaabb
theorem g1abaababbbabaabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaab := cutY (region := r1abaababbbabaabaab) g1abaababbbabaabaaba g1abaababbbabaabaabb
theorem g1abaababbbabaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaa := cutX (region := r1abaababbbabaabaa) g1abaababbbabaabaaa g1abaababbbabaabaab
noncomputable def r1abaababbbabaabab : Panel := {r1abaababbbabaaba with xl := r1abaababbbabaaba.xl.mid r1abaababbbabaaba.xr}
noncomputable def hg1abaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabab : SqPack.T5.Geo12.S09317e89603050fa.fees.valid (5/65536) (11/131072) r1abaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09317e89603050fa.valid
theorem cents1abaababbbabaabab : SqPack.T5.Geo12.S09317e89603050fa.fees.pass 15 5 (select hg1abaababbbabaabab hw) (select vg1abaababbbabaabab vw) = true := by decide +kernel
theorem g1abaababbbabaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabab hg1abaababbbabaabab vg1abaababbbabaabab cents1abaababbbabaabab
theorem g1abaababbbabaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaba := cutX (region := r1abaababbbabaaba) g1abaababbbabaabaa g1abaababbbabaabab
noncomputable def r1abaababbbabaabb : Panel := {r1abaababbbabaab with xl := r1abaababbbabaab.xl.mid r1abaababbbabaab.xr}
noncomputable def hg1abaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabb : SqPack.T5.Geo12.S6f2a3c6f669b17ff.fees.valid (5/65536) (11/131072) r1abaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2a3c6f669b17ff.valid
theorem cents1abaababbbabaabb : SqPack.T5.Geo12.S6f2a3c6f669b17ff.fees.pass 15 5 (select hg1abaababbbabaabb hw) (select vg1abaababbbabaabb vw) = true := by decide +kernel
theorem g1abaababbbabaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabb hg1abaababbbabaabb vg1abaababbbabaabb cents1abaababbbabaabb
theorem g1abaababbbabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaab := cutX (region := r1abaababbbabaab) g1abaababbbabaaba g1abaababbbabaabb
theorem g1abaababbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaa := cutY (region := r1abaababbbabaa) g1abaababbbabaaa g1abaababbbabaab
noncomputable def r1abaababbbabab : Panel := {r1abaababbbaba with xl := r1abaababbbaba.xl.mid r1abaababbbaba.xr}
noncomputable def hg1abaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabab : SqPack.T5.Geo12.S9f1acb03f914ad34.fees.valid (5/65536) (11/131072) r1abaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1acb03f914ad34.valid
theorem cents1abaababbbabab : SqPack.T5.Geo12.S9f1acb03f914ad34.fees.pass 15 5 (select hg1abaababbbabab hw) (select vg1abaababbbabab vw) = true := by decide +kernel
theorem g1abaababbbabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabab hg1abaababbbabab vg1abaababbbabab cents1abaababbbabab
theorem g1abaababbbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaba := cutX (region := r1abaababbbaba) g1abaababbbabaa g1abaababbbabab
noncomputable def r1abaababbbabb : Panel := {r1abaababbbab with yl := r1abaababbbab.yl.mid r1abaababbbab.yr}
noncomputable def hg1abaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabb : SqPack.T5.Geo12.Sf7bbd13bc34e5362.fees.valid (5/65536) (11/131072) r1abaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bbd13bc34e5362.valid
theorem cents1abaababbbabb : SqPack.T5.Geo12.Sf7bbd13bc34e5362.fees.pass 15 5 (select hg1abaababbbabb hw) (select vg1abaababbbabb vw) = true := by decide +kernel
theorem g1abaababbbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabb hg1abaababbbabb vg1abaababbbabb cents1abaababbbabb
theorem g1abaababbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbab := cutY (region := r1abaababbbab) g1abaababbbaba g1abaababbbabb
#print axioms g1abaababbbab
end SqPack.T5.Cell20.Alt15N5B0
