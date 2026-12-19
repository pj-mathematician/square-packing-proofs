import SqPack.T5.Geo12.P04495
import SqPack.T5.Geo12.P04496
import SqPack.T5.Geo12.P04498
import SqPack.T5.Geo12.P04501
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababaabbbab : Panel := {r1ababaabbba with xl := r1ababaabbba.xl.mid r1ababaabbba.xr}
noncomputable def r1ababaabbbaba : Panel := {r1ababaabbbab with yr := r1ababaabbbab.yl.mid r1ababaabbbab.yr}
noncomputable def r1ababaabbbabaa : Panel := {r1ababaabbbaba with xr := r1ababaabbbaba.xl.mid r1ababaabbbaba.xr}
noncomputable def r1ababaabbbabaaa : Panel := {r1ababaabbbabaa with yr := r1ababaabbbabaa.yl.mid r1ababaabbbabaa.yr}
noncomputable def r1ababaabbbabaaaa : Panel := {r1ababaabbbabaaa with xr := r1ababaabbbabaaa.xl.mid r1ababaabbbabaaa.xr}
noncomputable def r1ababaabbbabaaaaa : Panel := {r1ababaabbbabaaaa with yr := r1ababaabbbabaaaa.yl.mid r1ababaabbbabaaaa.yr}
noncomputable def r1ababaabbbabaaaaaa : Panel := {r1ababaabbbabaaaaa with xr := r1ababaabbbabaaaaa.xl.mid r1ababaabbbabaaaaa.xr}
noncomputable def hg1ababaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaaa : SqPack.T5.Geo12.Sb9d73abb03754ab0.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d73abb03754ab0.valid
theorem cents1ababaabbbabaaaaaa : SqPack.T5.Geo12.Sb9d73abb03754ab0.fees.pass 15 5 (select hg1ababaabbbabaaaaaa hw) (select vg1ababaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaaa hg1ababaabbbabaaaaaa vg1ababaabbbabaaaaaa cents1ababaabbbabaaaaaa
noncomputable def r1ababaabbbabaaaaab : Panel := {r1ababaabbbabaaaaa with xl := r1ababaabbbabaaaaa.xl.mid r1ababaabbbabaaaaa.xr}
noncomputable def r1ababaabbbabaaaaaba : Panel := {r1ababaabbbabaaaaab with xr := r1ababaabbbabaaaaab.xl.mid r1ababaabbbabaaaaab.xr}
noncomputable def r1ababaabbbabaaaaabaa : Panel := {r1ababaabbbabaaaaaba with xr := r1ababaabbbabaaaaaba.xl.mid r1ababaabbbabaaaaaba.xr}
noncomputable def hg1ababaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabaa : SqPack.T5.Geo12.S5c9b058bc47403df.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9b058bc47403df.valid
theorem cents1ababaabbbabaaaaabaa : SqPack.T5.Geo12.S5c9b058bc47403df.fees.pass 15 5 (select hg1ababaabbbabaaaaabaa hw) (select vg1ababaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabaa hg1ababaabbbabaaaaabaa vg1ababaabbbabaaaaabaa cents1ababaabbbabaaaaabaa
noncomputable def r1ababaabbbabaaaaabab : Panel := {r1ababaabbbabaaaaaba with xl := r1ababaabbbabaaaaaba.xl.mid r1ababaabbbabaaaaaba.xr}
noncomputable def r1ababaabbbabaaaaababa : Panel := {r1ababaabbbabaaaaabab with yr := r1ababaabbbabaaaaabab.yl.mid r1ababaabbbabaaaaabab.yr}
noncomputable def hg1ababaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaababa : SqPack.T5.Geo12.Sc155286930822832.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc155286930822832.valid
theorem cents1ababaabbbabaaaaababa : SqPack.T5.Geo12.Sc155286930822832.fees.pass 15 5 (select hg1ababaabbbabaaaaababa hw) (select vg1ababaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaababa hg1ababaabbbabaaaaababa vg1ababaabbbabaaaaababa cents1ababaabbbabaaaaababa
noncomputable def r1ababaabbbabaaaaababb : Panel := {r1ababaabbbabaaaaabab with yl := r1ababaabbbabaaaaabab.yl.mid r1ababaabbbabaaaaabab.yr}
noncomputable def r1ababaabbbabaaaaababba : Panel := {r1ababaabbbabaaaaababb with yr := r1ababaabbbabaaaaababb.yl.mid r1ababaabbbabaaaaababb.yr}
noncomputable def r1ababaabbbabaaaaababbaa : Panel := {r1ababaabbbabaaaaababba with xr := r1ababaabbbabaaaaababba.xl.mid r1ababaabbbabaaaaababba.xr}
noncomputable def hg1ababaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaababbaa : SqPack.T5.Geo12.Se8b018351b2a3671.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b018351b2a3671.valid
theorem cents1ababaabbbabaaaaababbaa : SqPack.T5.Geo12.Se8b018351b2a3671.fees.pass 15 5 (select hg1ababaabbbabaaaaababbaa hw) (select vg1ababaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaababbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaababbaa hg1ababaabbbabaaaaababbaa vg1ababaabbbabaaaaababbaa cents1ababaabbbabaaaaababbaa
noncomputable def r1ababaabbbabaaaaababbab : Panel := {r1ababaabbbabaaaaababba with xl := r1ababaabbbabaaaaababba.xl.mid r1ababaabbbabaaaaababba.xr}
noncomputable def hg1ababaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaababbab : SqPack.T5.Geo12.Scf7025b0f5f1457b.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7025b0f5f1457b.valid
theorem cents1ababaabbbabaaaaababbab : SqPack.T5.Geo12.Scf7025b0f5f1457b.fees.pass 15 5 (select hg1ababaabbbabaaaaababbab hw) (select vg1ababaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaababbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaababbab hg1ababaabbbabaaaaababbab vg1ababaabbbabaaaaababbab cents1ababaabbbabaaaaababbab
theorem g1ababaabbbabaaaaababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaababba := cutX (region := r1ababaabbbabaaaaababba) g1ababaabbbabaaaaababbaa g1ababaabbbabaaaaababbab
noncomputable def r1ababaabbbabaaaaababbb : Panel := {r1ababaabbbabaaaaababb with yl := r1ababaabbbabaaaaababb.yl.mid r1ababaabbbabaaaaababb.yr}
noncomputable def hg1ababaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaababbb : SqPack.T5.Geo12.Sadb4faae3d3a05a2.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb4faae3d3a05a2.valid
theorem cents1ababaabbbabaaaaababbb : SqPack.T5.Geo12.Sadb4faae3d3a05a2.fees.pass 15 5 (select hg1ababaabbbabaaaaababbb hw) (select vg1ababaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaababbb hg1ababaabbbabaaaaababbb vg1ababaabbbabaaaaababbb cents1ababaabbbabaaaaababbb
theorem g1ababaabbbabaaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaababb := cutY (region := r1ababaabbbabaaaaababb) g1ababaabbbabaaaaababba g1ababaabbbabaaaaababbb
theorem g1ababaabbbabaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabab := cutY (region := r1ababaabbbabaaaaabab) g1ababaabbbabaaaaababa g1ababaabbbabaaaaababb
theorem g1ababaabbbabaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaaba := cutX (region := r1ababaabbbabaaaaaba) g1ababaabbbabaaaaabaa g1ababaabbbabaaaaabab
noncomputable def r1ababaabbbabaaaaabb : Panel := {r1ababaabbbabaaaaab with xl := r1ababaabbbabaaaaab.xl.mid r1ababaabbbabaaaaab.xr}
noncomputable def hg1ababaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabb : SqPack.T5.Geo12.S1424b76fa07ec6de.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1424b76fa07ec6de.valid
theorem cents1ababaabbbabaaaaabb : SqPack.T5.Geo12.S1424b76fa07ec6de.fees.pass 15 5 (select hg1ababaabbbabaaaaabb hw) (select vg1ababaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabb hg1ababaabbbabaaaaabb vg1ababaabbbabaaaaabb cents1ababaabbbabaaaaabb
theorem g1ababaabbbabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaab := cutX (region := r1ababaabbbabaaaaab) g1ababaabbbabaaaaaba g1ababaabbbabaaaaabb
theorem g1ababaabbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaa := cutX (region := r1ababaabbbabaaaaa) g1ababaabbbabaaaaaa g1ababaabbbabaaaaab
noncomputable def r1ababaabbbabaaaab : Panel := {r1ababaabbbabaaaa with yl := r1ababaabbbabaaaa.yl.mid r1ababaabbbabaaaa.yr}
noncomputable def r1ababaabbbabaaaaba : Panel := {r1ababaabbbabaaaab with xr := r1ababaabbbabaaaab.xl.mid r1ababaabbbabaaaab.xr}
noncomputable def r1ababaabbbabaaaabaa : Panel := {r1ababaabbbabaaaaba with yr := r1ababaabbbabaaaaba.yl.mid r1ababaabbbabaaaaba.yr}
noncomputable def hg1ababaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabaa : SqPack.T5.Geo12.S2b417dbc41d941a8.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b417dbc41d941a8.valid
theorem cents1ababaabbbabaaaabaa : SqPack.T5.Geo12.S2b417dbc41d941a8.fees.pass 15 5 (select hg1ababaabbbabaaaabaa hw) (select vg1ababaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabaa hg1ababaabbbabaaaabaa vg1ababaabbbabaaaabaa cents1ababaabbbabaaaabaa
noncomputable def r1ababaabbbabaaaabab : Panel := {r1ababaabbbabaaaaba with yl := r1ababaabbbabaaaaba.yl.mid r1ababaabbbabaaaaba.yr}
noncomputable def r1ababaabbbabaaaababa : Panel := {r1ababaabbbabaaaabab with xr := r1ababaabbbabaaaabab.xl.mid r1ababaabbbabaaaabab.xr}
noncomputable def hg1ababaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababa : SqPack.T5.Geo12.S0e4917e0d12d5e8f.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4917e0d12d5e8f.valid
theorem cents1ababaabbbabaaaababa : SqPack.T5.Geo12.S0e4917e0d12d5e8f.fees.pass 15 5 (select hg1ababaabbbabaaaababa hw) (select vg1ababaabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababa hg1ababaabbbabaaaababa vg1ababaabbbabaaaababa cents1ababaabbbabaaaababa
noncomputable def r1ababaabbbabaaaababb : Panel := {r1ababaabbbabaaaabab with xl := r1ababaabbbabaaaabab.xl.mid r1ababaabbbabaaaabab.xr}
noncomputable def r1ababaabbbabaaaababba : Panel := {r1ababaabbbabaaaababb with xr := r1ababaabbbabaaaababb.xl.mid r1ababaabbbabaaaababb.xr}
noncomputable def hg1ababaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababba : SqPack.T5.Geo12.Sff4f6158e6bd290c.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4f6158e6bd290c.valid
theorem cents1ababaabbbabaaaababba : SqPack.T5.Geo12.Sff4f6158e6bd290c.fees.pass 15 5 (select hg1ababaabbbabaaaababba hw) (select vg1ababaabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababba hg1ababaabbbabaaaababba vg1ababaabbbabaaaababba cents1ababaabbbabaaaababba
noncomputable def r1ababaabbbabaaaababbb : Panel := {r1ababaabbbabaaaababb with xl := r1ababaabbbabaaaababb.xl.mid r1ababaabbbabaaaababb.xr}
noncomputable def r1ababaabbbabaaaababbba : Panel := {r1ababaabbbabaaaababbb with xr := r1ababaabbbabaaaababbb.xl.mid r1ababaabbbabaaaababbb.xr}
noncomputable def hg1ababaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababbba : SqPack.T5.Geo12.Sa5b4dbd2ddd842a8.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b4dbd2ddd842a8.valid
theorem cents1ababaabbbabaaaababbba : SqPack.T5.Geo12.Sa5b4dbd2ddd842a8.fees.pass 15 5 (select hg1ababaabbbabaaaababbba hw) (select vg1ababaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababbba hg1ababaabbbabaaaababbba vg1ababaabbbabaaaababbba cents1ababaabbbabaaaababbba
noncomputable def r1ababaabbbabaaaababbbb : Panel := {r1ababaabbbabaaaababbb with xl := r1ababaabbbabaaaababbb.xl.mid r1ababaabbbabaaaababbb.xr}
noncomputable def hg1ababaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababbbb : SqPack.T5.Geo12.S65e595649293dc18.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e595649293dc18.valid
theorem cents1ababaabbbabaaaababbbb : SqPack.T5.Geo12.S65e595649293dc18.fees.pass 15 5 (select hg1ababaabbbabaaaababbbb hw) (select vg1ababaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababbbb hg1ababaabbbabaaaababbbb vg1ababaabbbabaaaababbbb cents1ababaabbbabaaaababbbb
theorem g1ababaabbbabaaaababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbb := cutX (region := r1ababaabbbabaaaababbb) g1ababaabbbabaaaababbba g1ababaabbbabaaaababbbb
theorem g1ababaabbbabaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababb := cutX (region := r1ababaabbbabaaaababb) g1ababaabbbabaaaababba g1ababaabbbabaaaababbb
theorem g1ababaabbbabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabab := cutX (region := r1ababaabbbabaaaabab) g1ababaabbbabaaaababa g1ababaabbbabaaaababb
theorem g1ababaabbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaba := cutY (region := r1ababaabbbabaaaaba) g1ababaabbbabaaaabaa g1ababaabbbabaaaabab
noncomputable def r1ababaabbbabaaaabb : Panel := {r1ababaabbbabaaaab with xl := r1ababaabbbabaaaab.xl.mid r1ababaabbbabaaaab.xr}
noncomputable def r1ababaabbbabaaaabba : Panel := {r1ababaabbbabaaaabb with yr := r1ababaabbbabaaaabb.yl.mid r1ababaabbbabaaaabb.yr}
noncomputable def r1ababaabbbabaaaabbaa : Panel := {r1ababaabbbabaaaabba with xr := r1ababaabbbabaaaabba.xl.mid r1ababaabbbabaaaabba.xr}
noncomputable def r1ababaabbbabaaaabbaaa : Panel := {r1ababaabbbabaaaabbaa with yr := r1ababaabbbabaaaabbaa.yl.mid r1ababaabbbabaaaabbaa.yr}
noncomputable def r1ababaabbbabaaaabbaaaa : Panel := {r1ababaabbbabaaaabbaaa with xr := r1ababaabbbabaaaabbaaa.xl.mid r1ababaabbbabaaaabbaaa.xr}
noncomputable def r1ababaabbbabaaaabbaaaaa : Panel := {r1ababaabbbabaaaabbaaaa with xr := r1ababaabbbabaaaabbaaaa.xl.mid r1ababaabbbabaaaabbaaaa.xr}
noncomputable def hg1ababaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Seb83af174bc1ff13.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb83af174bc1ff13.valid
theorem cents1ababaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Seb83af174bc1ff13.fees.pass 15 5 (select hg1ababaabbbabaaaabbaaaaa hw) (select vg1ababaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaaaaa hg1ababaabbbabaaaabbaaaaa vg1ababaabbbabaaaabbaaaaa cents1ababaabbbabaaaabbaaaaa
noncomputable def r1ababaabbbabaaaabbaaaab : Panel := {r1ababaabbbabaaaabbaaaa with xl := r1ababaabbbabaaaabbaaaa.xl.mid r1ababaabbbabaaaabbaaaa.xr}
noncomputable def hg1ababaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaaaab : SqPack.T5.Geo12.Sa03fb5a7ef4b67ac.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03fb5a7ef4b67ac.valid
theorem cents1ababaabbbabaaaabbaaaab : SqPack.T5.Geo12.Sa03fb5a7ef4b67ac.fees.pass 15 5 (select hg1ababaabbbabaaaabbaaaab hw) (select vg1ababaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaaaab hg1ababaabbbabaaaabbaaaab vg1ababaabbbabaaaabbaaaab cents1ababaabbbabaaaabbaaaab
theorem g1ababaabbbabaaaabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaaa := cutX (region := r1ababaabbbabaaaabbaaaa) g1ababaabbbabaaaabbaaaaa g1ababaabbbabaaaabbaaaab
noncomputable def r1ababaabbbabaaaabbaaab : Panel := {r1ababaabbbabaaaabbaaa with xl := r1ababaabbbabaaaabbaaa.xl.mid r1ababaabbbabaaaabbaaa.xr}
noncomputable def hg1ababaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaaab : SqPack.T5.Geo12.S19c493bf2f75f79f.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c493bf2f75f79f.valid
theorem cents1ababaabbbabaaaabbaaab : SqPack.T5.Geo12.S19c493bf2f75f79f.fees.pass 15 5 (select hg1ababaabbbabaaaabbaaab hw) (select vg1ababaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaaab hg1ababaabbbabaaaabbaaab vg1ababaabbbabaaaabbaaab cents1ababaabbbabaaaabbaaab
theorem g1ababaabbbabaaaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaa := cutX (region := r1ababaabbbabaaaabbaaa) g1ababaabbbabaaaabbaaaa g1ababaabbbabaaaabbaaab
noncomputable def r1ababaabbbabaaaabbaab : Panel := {r1ababaabbbabaaaabbaa with yl := r1ababaabbbabaaaabbaa.yl.mid r1ababaabbbabaaaabbaa.yr}
noncomputable def hg1ababaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaab : SqPack.T5.Geo12.S900932053cb9d0af.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900932053cb9d0af.valid
theorem cents1ababaabbbabaaaabbaab : SqPack.T5.Geo12.S900932053cb9d0af.fees.pass 15 5 (select hg1ababaabbbabaaaabbaab hw) (select vg1ababaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaab hg1ababaabbbabaaaabbaab vg1ababaabbbabaaaabbaab cents1ababaabbbabaaaabbaab
theorem g1ababaabbbabaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaa := cutY (region := r1ababaabbbabaaaabbaa) g1ababaabbbabaaaabbaaa g1ababaabbbabaaaabbaab
noncomputable def r1ababaabbbabaaaabbab : Panel := {r1ababaabbbabaaaabba with xl := r1ababaabbbabaaaabba.xl.mid r1ababaabbbabaaaabba.xr}
noncomputable def hg1ababaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbab : SqPack.T5.Geo12.Se338fda375fac8a2.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se338fda375fac8a2.valid
theorem cents1ababaabbbabaaaabbab : SqPack.T5.Geo12.Se338fda375fac8a2.fees.pass 15 5 (select hg1ababaabbbabaaaabbab hw) (select vg1ababaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbab hg1ababaabbbabaaaabbab vg1ababaabbbabaaaabbab cents1ababaabbbabaaaabbab
theorem g1ababaabbbabaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabba := cutX (region := r1ababaabbbabaaaabba) g1ababaabbbabaaaabbaa g1ababaabbbabaaaabbab
noncomputable def r1ababaabbbabaaaabbb : Panel := {r1ababaabbbabaaaabb with yl := r1ababaabbbabaaaabb.yl.mid r1ababaabbbabaaaabb.yr}
noncomputable def hg1ababaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbb : SqPack.T5.Geo12.S5b845079cbf0598a.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b845079cbf0598a.valid
theorem cents1ababaabbbabaaaabbb : SqPack.T5.Geo12.S5b845079cbf0598a.fees.pass 15 5 (select hg1ababaabbbabaaaabbb hw) (select vg1ababaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbb hg1ababaabbbabaaaabbb vg1ababaabbbabaaaabbb cents1ababaabbbabaaaabbb
theorem g1ababaabbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabb := cutY (region := r1ababaabbbabaaaabb) g1ababaabbbabaaaabba g1ababaabbbabaaaabbb
theorem g1ababaabbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaab := cutX (region := r1ababaabbbabaaaab) g1ababaabbbabaaaaba g1ababaabbbabaaaabb
theorem g1ababaabbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaa := cutY (region := r1ababaabbbabaaaa) g1ababaabbbabaaaaa g1ababaabbbabaaaab
noncomputable def r1ababaabbbabaaab : Panel := {r1ababaabbbabaaa with xl := r1ababaabbbabaaa.xl.mid r1ababaabbbabaaa.xr}
noncomputable def hg1ababaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaab : SqPack.T5.Geo12.S8055ab9f0bb2b586.fees.valid (3/32768) (13/131072) r1ababaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8055ab9f0bb2b586.valid
theorem cents1ababaabbbabaaab : SqPack.T5.Geo12.S8055ab9f0bb2b586.fees.pass 15 5 (select hg1ababaabbbabaaab hw) (select vg1ababaabbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaab hg1ababaabbbabaaab vg1ababaabbbabaaab cents1ababaabbbabaaab
theorem g1ababaabbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaa := cutX (region := r1ababaabbbabaaa) g1ababaabbbabaaaa g1ababaabbbabaaab
noncomputable def r1ababaabbbabaab : Panel := {r1ababaabbbabaa with yl := r1ababaabbbabaa.yl.mid r1ababaabbbabaa.yr}
noncomputable def r1ababaabbbabaaba : Panel := {r1ababaabbbabaab with xr := r1ababaabbbabaab.xl.mid r1ababaabbbabaab.xr}
noncomputable def r1ababaabbbabaabaa : Panel := {r1ababaabbbabaaba with xr := r1ababaabbbabaaba.xl.mid r1ababaabbbabaaba.xr}
noncomputable def r1ababaabbbabaabaaa : Panel := {r1ababaabbbabaabaa with xr := r1ababaabbbabaabaa.xl.mid r1ababaabbbabaabaa.xr}
noncomputable def r1ababaabbbabaabaaaa : Panel := {r1ababaabbbabaabaaa with yr := r1ababaabbbabaabaaa.yl.mid r1ababaabbbabaabaaa.yr}
noncomputable def hg1ababaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaa : SqPack.T5.Geo12.Sacf27710307455e2.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf27710307455e2.valid
theorem cents1ababaabbbabaabaaaa : SqPack.T5.Geo12.Sacf27710307455e2.fees.pass 15 5 (select hg1ababaabbbabaabaaaa hw) (select vg1ababaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaa hg1ababaabbbabaabaaaa vg1ababaabbbabaabaaaa cents1ababaabbbabaabaaaa
noncomputable def r1ababaabbbabaabaaab : Panel := {r1ababaabbbabaabaaa with yl := r1ababaabbbabaabaaa.yl.mid r1ababaabbbabaabaaa.yr}
noncomputable def r1ababaabbbabaabaaaba : Panel := {r1ababaabbbabaabaaab with xr := r1ababaabbbabaabaaab.xl.mid r1ababaabbbabaabaaab.xr}
noncomputable def r1ababaabbbabaabaaabaa : Panel := {r1ababaabbbabaabaaaba with yr := r1ababaabbbabaabaaaba.yl.mid r1ababaabbbabaabaaaba.yr}
noncomputable def hg1ababaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaabaa : SqPack.T5.Geo12.Se5af6c11d93db31b.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5af6c11d93db31b.valid
theorem cents1ababaabbbabaabaaabaa : SqPack.T5.Geo12.Se5af6c11d93db31b.fees.pass 15 5 (select hg1ababaabbbabaabaaabaa hw) (select vg1ababaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaabaa hg1ababaabbbabaabaaabaa vg1ababaabbbabaabaaabaa cents1ababaabbbabaabaaabaa
noncomputable def r1ababaabbbabaabaaabab : Panel := {r1ababaabbbabaabaaaba with yl := r1ababaabbbabaabaaaba.yl.mid r1ababaabbbabaabaaaba.yr}
noncomputable def r1ababaabbbabaabaaababa : Panel := {r1ababaabbbabaabaaabab with xr := r1ababaabbbabaabaaabab.xl.mid r1ababaabbbabaabaaabab.xr}
noncomputable def r1ababaabbbabaabaaababaa : Panel := {r1ababaabbbabaabaaababa with yr := r1ababaabbbabaabaaababa.yl.mid r1ababaabbbabaabaaababa.yr}
noncomputable def hg1ababaabbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaababaa : SqPack.T5.Geo12.Se74013f375156cf0.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74013f375156cf0.valid
theorem cents1ababaabbbabaabaaababaa : SqPack.T5.Geo12.Se74013f375156cf0.fees.pass 15 5 (select hg1ababaabbbabaabaaababaa hw) (select vg1ababaabbbabaabaaababaa vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaababaa hg1ababaabbbabaabaaababaa vg1ababaabbbabaabaaababaa cents1ababaabbbabaabaaababaa
noncomputable def r1ababaabbbabaabaaababab : Panel := {r1ababaabbbabaabaaababa with yl := r1ababaabbbabaabaaababa.yl.mid r1ababaabbbabaabaaababa.yr}
noncomputable def hg1ababaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaababab : SqPack.T5.Geo12.S68e6357c16bef730.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e6357c16bef730.valid
theorem cents1ababaabbbabaabaaababab : SqPack.T5.Geo12.S68e6357c16bef730.fees.pass 15 5 (select hg1ababaabbbabaabaaababab hw) (select vg1ababaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaababab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaababab hg1ababaabbbabaabaaababab vg1ababaabbbabaabaaababab cents1ababaabbbabaabaaababab
theorem g1ababaabbbabaabaaababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaababa := cutY (region := r1ababaabbbabaabaaababa) g1ababaabbbabaabaaababaa g1ababaabbbabaabaaababab
noncomputable def r1ababaabbbabaabaaababb : Panel := {r1ababaabbbabaabaaabab with xl := r1ababaabbbabaabaaabab.xl.mid r1ababaabbbabaabaaabab.xr}
noncomputable def hg1ababaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaababb : SqPack.T5.Geo12.S70b0339bc604580f.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b0339bc604580f.valid
theorem cents1ababaabbbabaabaaababb : SqPack.T5.Geo12.S70b0339bc604580f.fees.pass 15 5 (select hg1ababaabbbabaabaaababb hw) (select vg1ababaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaababb hg1ababaabbbabaabaaababb vg1ababaabbbabaabaaababb cents1ababaabbbabaabaaababb
theorem g1ababaabbbabaabaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaabab := cutX (region := r1ababaabbbabaabaaabab) g1ababaabbbabaabaaababa g1ababaabbbabaabaaababb
theorem g1ababaabbbabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaba := cutY (region := r1ababaabbbabaabaaaba) g1ababaabbbabaabaaabaa g1ababaabbbabaabaaabab
noncomputable def r1ababaabbbabaabaaabb : Panel := {r1ababaabbbabaabaaab with xl := r1ababaabbbabaabaaab.xl.mid r1ababaabbbabaabaaab.xr}
noncomputable def hg1ababaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaabb : SqPack.T5.Geo12.S2cb5b69b40b2490a.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb5b69b40b2490a.valid
theorem cents1ababaabbbabaabaaabb : SqPack.T5.Geo12.S2cb5b69b40b2490a.fees.pass 15 5 (select hg1ababaabbbabaabaaabb hw) (select vg1ababaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaabb hg1ababaabbbabaabaaabb vg1ababaabbbabaabaaabb cents1ababaabbbabaabaaabb
theorem g1ababaabbbabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaab := cutX (region := r1ababaabbbabaabaaab) g1ababaabbbabaabaaaba g1ababaabbbabaabaaabb
theorem g1ababaabbbabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaa := cutY (region := r1ababaabbbabaabaaa) g1ababaabbbabaabaaaa g1ababaabbbabaabaaab
noncomputable def r1ababaabbbabaabaab : Panel := {r1ababaabbbabaabaa with xl := r1ababaabbbabaabaa.xl.mid r1ababaabbbabaabaa.xr}
noncomputable def r1ababaabbbabaabaaba : Panel := {r1ababaabbbabaabaab with yr := r1ababaabbbabaabaab.yl.mid r1ababaabbbabaabaab.yr}
noncomputable def r1ababaabbbabaabaabaa : Panel := {r1ababaabbbabaabaaba with xr := r1ababaabbbabaabaaba.xl.mid r1ababaabbbabaabaaba.xr}
noncomputable def r1ababaabbbabaabaabaaa : Panel := {r1ababaabbbabaabaabaa with yr := r1ababaabbbabaabaabaa.yl.mid r1ababaabbbabaabaabaa.yr}
noncomputable def r1ababaabbbabaabaabaaaa : Panel := {r1ababaabbbabaabaabaaa with xr := r1ababaabbbabaabaabaaa.xl.mid r1ababaabbbabaabaabaaa.xr}
noncomputable def hg1ababaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaabaaaa : SqPack.T5.Geo12.S8759463a3c81aeb1.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8759463a3c81aeb1.valid
theorem cents1ababaabbbabaabaabaaaa : SqPack.T5.Geo12.S8759463a3c81aeb1.fees.pass 15 5 (select hg1ababaabbbabaabaabaaaa hw) (select vg1ababaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaabaaaa hg1ababaabbbabaabaabaaaa vg1ababaabbbabaabaabaaaa cents1ababaabbbabaabaabaaaa
noncomputable def r1ababaabbbabaabaabaaab : Panel := {r1ababaabbbabaabaabaaa with xl := r1ababaabbbabaabaabaaa.xl.mid r1ababaabbbabaabaabaaa.xr}
noncomputable def r1ababaabbbabaabaabaaaba : Panel := {r1ababaabbbabaabaabaaab with yr := r1ababaabbbabaabaabaaab.yl.mid r1ababaabbbabaabaabaaab.yr}
noncomputable def hg1ababaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaabaaaba : SqPack.T5.Geo12.S290bdce2fbe04c37.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290bdce2fbe04c37.valid
theorem cents1ababaabbbabaabaabaaaba : SqPack.T5.Geo12.S290bdce2fbe04c37.fees.pass 15 5 (select hg1ababaabbbabaabaabaaaba hw) (select vg1ababaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbbabaabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaabaaaba hg1ababaabbbabaabaabaaaba vg1ababaabbbabaabaabaaaba cents1ababaabbbabaabaabaaaba
noncomputable def r1ababaabbbabaabaabaaabb : Panel := {r1ababaabbbabaabaabaaab with yl := r1ababaabbbabaabaabaaab.yl.mid r1ababaabbbabaabaabaaab.yr}
noncomputable def hg1ababaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaabaaabb : SqPack.T5.Geo12.Scb40331f2e270622.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb40331f2e270622.valid
theorem cents1ababaabbbabaabaabaaabb : SqPack.T5.Geo12.Scb40331f2e270622.fees.pass 15 5 (select hg1ababaabbbabaabaabaaabb hw) (select vg1ababaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaabaaabb hg1ababaabbbabaabaabaaabb vg1ababaabbbabaabaabaaabb cents1ababaabbbabaabaabaaabb
theorem g1ababaabbbabaabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabaaab := cutY (region := r1ababaabbbabaabaabaaab) g1ababaabbbabaabaabaaaba g1ababaabbbabaabaabaaabb
theorem g1ababaabbbabaabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabaaa := cutX (region := r1ababaabbbabaabaabaaa) g1ababaabbbabaabaabaaaa g1ababaabbbabaabaabaaab
noncomputable def r1ababaabbbabaabaabaab : Panel := {r1ababaabbbabaabaabaa with yl := r1ababaabbbabaabaabaa.yl.mid r1ababaabbbabaabaabaa.yr}
noncomputable def hg1ababaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaabaab : SqPack.T5.Geo12.S698a566ca7f8e8f0.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698a566ca7f8e8f0.valid
theorem cents1ababaabbbabaabaabaab : SqPack.T5.Geo12.S698a566ca7f8e8f0.fees.pass 15 5 (select hg1ababaabbbabaabaabaab hw) (select vg1ababaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababaabbbabaabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaabaab hg1ababaabbbabaabaabaab vg1ababaabbbabaabaabaab cents1ababaabbbabaabaabaab
theorem g1ababaabbbabaabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabaa := cutY (region := r1ababaabbbabaabaabaa) g1ababaabbbabaabaabaaa g1ababaabbbabaabaabaab
noncomputable def r1ababaabbbabaabaabab : Panel := {r1ababaabbbabaabaaba with xl := r1ababaabbbabaabaaba.xl.mid r1ababaabbbabaabaaba.xr}
noncomputable def hg1ababaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaabab : SqPack.T5.Geo12.Se4c6f3d2ba06cce2.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c6f3d2ba06cce2.valid
theorem cents1ababaabbbabaabaabab : SqPack.T5.Geo12.Se4c6f3d2ba06cce2.fees.pass 15 5 (select hg1ababaabbbabaabaabab hw) (select vg1ababaabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababaabbbabaabaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaabab hg1ababaabbbabaabaabab vg1ababaabbbabaabaabab cents1ababaabbbabaabaabab
theorem g1ababaabbbabaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaba := cutX (region := r1ababaabbbabaabaaba) g1ababaabbbabaabaabaa g1ababaabbbabaabaabab
noncomputable def r1ababaabbbabaabaabb : Panel := {r1ababaabbbabaabaab with yl := r1ababaabbbabaabaab.yl.mid r1ababaabbbabaabaab.yr}
noncomputable def hg1ababaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaabb : SqPack.T5.Geo12.S09c4d215fcde1abf.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c4d215fcde1abf.valid
theorem cents1ababaabbbabaabaabb : SqPack.T5.Geo12.S09c4d215fcde1abf.fees.pass 15 5 (select hg1ababaabbbabaabaabb hw) (select vg1ababaabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaabb hg1ababaabbbabaabaabb vg1ababaabbbabaabaabb cents1ababaabbbabaabaabb
theorem g1ababaabbbabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaab := cutY (region := r1ababaabbbabaabaab) g1ababaabbbabaabaaba g1ababaabbbabaabaabb
theorem g1ababaabbbabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaa := cutX (region := r1ababaabbbabaabaa) g1ababaabbbabaabaaa g1ababaabbbabaabaab
noncomputable def r1ababaabbbabaabab : Panel := {r1ababaabbbabaaba with xl := r1ababaabbbabaaba.xl.mid r1ababaabbbabaaba.xr}
noncomputable def hg1ababaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabab : SqPack.T5.Geo12.S5477255a68e38e9f.fees.valid (3/32768) (13/131072) r1ababaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5477255a68e38e9f.valid
theorem cents1ababaabbbabaabab : SqPack.T5.Geo12.S5477255a68e38e9f.fees.pass 15 5 (select hg1ababaabbbabaabab hw) (select vg1ababaabbbabaabab vw) = true := by decide +kernel
theorem g1ababaabbbabaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabab hg1ababaabbbabaabab vg1ababaabbbabaabab cents1ababaabbbabaabab
theorem g1ababaabbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaba := cutX (region := r1ababaabbbabaaba) g1ababaabbbabaabaa g1ababaabbbabaabab
noncomputable def r1ababaabbbabaabb : Panel := {r1ababaabbbabaab with xl := r1ababaabbbabaab.xl.mid r1ababaabbbabaab.xr}
noncomputable def hg1ababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabb : SqPack.T5.Geo12.Sbce61b2a70954f6d.fees.valid (3/32768) (13/131072) r1ababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce61b2a70954f6d.valid
theorem cents1ababaabbbabaabb : SqPack.T5.Geo12.Sbce61b2a70954f6d.fees.pass 15 5 (select hg1ababaabbbabaabb hw) (select vg1ababaabbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabb hg1ababaabbbabaabb vg1ababaabbbabaabb cents1ababaabbbabaabb
theorem g1ababaabbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaab := cutX (region := r1ababaabbbabaab) g1ababaabbbabaaba g1ababaabbbabaabb
theorem g1ababaabbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaa := cutY (region := r1ababaabbbabaa) g1ababaabbbabaaa g1ababaabbbabaab
noncomputable def r1ababaabbbabab : Panel := {r1ababaabbbaba with xl := r1ababaabbbaba.xl.mid r1ababaabbbaba.xr}
noncomputable def hg1ababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabab : SqPack.T5.Geo12.S5316c51c0f3f13d6.fees.valid (3/32768) (13/131072) r1ababaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5316c51c0f3f13d6.valid
theorem cents1ababaabbbabab : SqPack.T5.Geo12.S5316c51c0f3f13d6.fees.pass 15 5 (select hg1ababaabbbabab hw) (select vg1ababaabbbabab vw) = true := by decide +kernel
theorem g1ababaabbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabab hg1ababaabbbabab vg1ababaabbbabab cents1ababaabbbabab
theorem g1ababaabbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaba := cutX (region := r1ababaabbbaba) g1ababaabbbabaa g1ababaabbbabab
noncomputable def r1ababaabbbabb : Panel := {r1ababaabbbab with yl := r1ababaabbbab.yl.mid r1ababaabbbab.yr}
noncomputable def hg1ababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabb : SqPack.T5.Geo12.S08cd5681ae250da6.fees.valid (3/32768) (13/131072) r1ababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cd5681ae250da6.valid
theorem cents1ababaabbbabb : SqPack.T5.Geo12.S08cd5681ae250da6.fees.pass 15 5 (select hg1ababaabbbabb hw) (select vg1ababaabbbabb vw) = true := by decide +kernel
theorem g1ababaabbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabb hg1ababaabbbabb vg1ababaabbbabb cents1ababaabbbabb
theorem g1ababaabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbab := cutY (region := r1ababaabbbab) g1ababaabbbaba g1ababaabbbabb
#print axioms g1ababaabbbab
end SqPack.T5.Cell20.Alt15N5B0
