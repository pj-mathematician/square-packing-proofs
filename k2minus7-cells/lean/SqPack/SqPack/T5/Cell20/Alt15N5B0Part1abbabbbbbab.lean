import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P02477
import SqPack.T5.Geo12.P02478
import SqPack.T5.Geo12.P02480
import SqPack.T5.Geo12.P04236
import SqPack.T5.Geo12.P04569
import SqPack.T5.Geo12.P04570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with xl := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with yr := r1abbabbbbbab.yl.mid r1abbabbbbbab.yr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with xr := r1abbabbbbbaba.xl.mid r1abbabbbbbaba.xr}
noncomputable def r1abbabbbbbabaaa : Panel := {r1abbabbbbbabaa with yr := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaaa : Panel := {r1abbabbbbbabaaa with xr := r1abbabbbbbabaaa.xl.mid r1abbabbbbbabaaa.xr}
noncomputable def r1abbabbbbbabaaaaa : Panel := {r1abbabbbbbabaaaa with yr := r1abbabbbbbabaaaa.yl.mid r1abbabbbbbabaaaa.yr}
noncomputable def r1abbabbbbbabaaaaaa : Panel := {r1abbabbbbbabaaaaa with xr := r1abbabbbbbabaaaaa.xl.mid r1abbabbbbbabaaaaa.xr}
noncomputable def hg1abbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaaa : SqPack.T5.Geo12.Sf77584edf17d365d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77584edf17d365d.valid
theorem cents1abbabbbbbabaaaaaa : SqPack.T5.Geo12.Sf77584edf17d365d.fees.pass 15 5 (select hg1abbabbbbbabaaaaaa hw) (select vg1abbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaaa hg1abbabbbbbabaaaaaa vg1abbabbbbbabaaaaaa cents1abbabbbbbabaaaaaa
noncomputable def r1abbabbbbbabaaaaab : Panel := {r1abbabbbbbabaaaaa with xl := r1abbabbbbbabaaaaa.xl.mid r1abbabbbbbabaaaaa.xr}
noncomputable def r1abbabbbbbabaaaaaba : Panel := {r1abbabbbbbabaaaaab with xr := r1abbabbbbbabaaaaab.xl.mid r1abbabbbbbabaaaaab.xr}
noncomputable def r1abbabbbbbabaaaaabaa : Panel := {r1abbabbbbbabaaaaaba with xr := r1abbabbbbbabaaaaaba.xl.mid r1abbabbbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabaa : SqPack.T5.Geo12.Sb6fb00d2c3b36fbd.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6fb00d2c3b36fbd.valid
theorem cents1abbabbbbbabaaaaabaa : SqPack.T5.Geo12.Sb6fb00d2c3b36fbd.fees.pass 15 5 (select hg1abbabbbbbabaaaaabaa hw) (select vg1abbabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabaa hg1abbabbbbbabaaaaabaa vg1abbabbbbbabaaaaabaa cents1abbabbbbbabaaaaabaa
noncomputable def r1abbabbbbbabaaaaabab : Panel := {r1abbabbbbbabaaaaaba with xl := r1abbabbbbbabaaaaaba.xl.mid r1abbabbbbbabaaaaaba.xr}
noncomputable def r1abbabbbbbabaaaaababa : Panel := {r1abbabbbbbabaaaaabab with yr := r1abbabbbbbabaaaaabab.yl.mid r1abbabbbbbabaaaaabab.yr}
noncomputable def hg1abbabbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaababa : SqPack.T5.Geo12.Scd3b80cf42ddd36c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3b80cf42ddd36c.valid
theorem cents1abbabbbbbabaaaaababa : SqPack.T5.Geo12.Scd3b80cf42ddd36c.fees.pass 15 5 (select hg1abbabbbbbabaaaaababa hw) (select vg1abbabbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaababa hg1abbabbbbbabaaaaababa vg1abbabbbbbabaaaaababa cents1abbabbbbbabaaaaababa
noncomputable def r1abbabbbbbabaaaaababb : Panel := {r1abbabbbbbabaaaaabab with yl := r1abbabbbbbabaaaaabab.yl.mid r1abbabbbbbabaaaaabab.yr}
noncomputable def r1abbabbbbbabaaaaababba : Panel := {r1abbabbbbbabaaaaababb with yr := r1abbabbbbbabaaaaababb.yl.mid r1abbabbbbbabaaaaababb.yr}
noncomputable def r1abbabbbbbabaaaaababbaa : Panel := {r1abbabbbbbabaaaaababba with xr := r1abbabbbbbabaaaaababba.xl.mid r1abbabbbbbabaaaaababba.xr}
noncomputable def hg1abbabbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaababbaa : SqPack.T5.Geo12.Sf0d919d059d82ef2.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d919d059d82ef2.valid
theorem cents1abbabbbbbabaaaaababbaa : SqPack.T5.Geo12.Sf0d919d059d82ef2.fees.pass 15 5 (select hg1abbabbbbbabaaaaababbaa hw) (select vg1abbabbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaababbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaababbaa hg1abbabbbbbabaaaaababbaa vg1abbabbbbbabaaaaababbaa cents1abbabbbbbabaaaaababbaa
noncomputable def r1abbabbbbbabaaaaababbab : Panel := {r1abbabbbbbabaaaaababba with xl := r1abbabbbbbabaaaaababba.xl.mid r1abbabbbbbabaaaaababba.xr}
noncomputable def hg1abbabbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaababbab : SqPack.T5.Geo12.S52578cdcb2131fcf.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52578cdcb2131fcf.valid
theorem cents1abbabbbbbabaaaaababbab : SqPack.T5.Geo12.S52578cdcb2131fcf.fees.pass 15 5 (select hg1abbabbbbbabaaaaababbab hw) (select vg1abbabbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaababbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaababbab hg1abbabbbbbabaaaaababbab vg1abbabbbbbabaaaaababbab cents1abbabbbbbabaaaaababbab
theorem g1abbabbbbbabaaaaababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaababba := cutX (region := r1abbabbbbbabaaaaababba) g1abbabbbbbabaaaaababbaa g1abbabbbbbabaaaaababbab
noncomputable def r1abbabbbbbabaaaaababbb : Panel := {r1abbabbbbbabaaaaababb with yl := r1abbabbbbbabaaaaababb.yl.mid r1abbabbbbbabaaaaababb.yr}
noncomputable def hg1abbabbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaababbb : SqPack.T5.Geo12.S2e47942ee5f3784f.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e47942ee5f3784f.valid
theorem cents1abbabbbbbabaaaaababbb : SqPack.T5.Geo12.S2e47942ee5f3784f.fees.pass 15 5 (select hg1abbabbbbbabaaaaababbb hw) (select vg1abbabbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaababbb hg1abbabbbbbabaaaaababbb vg1abbabbbbbabaaaaababbb cents1abbabbbbbabaaaaababbb
theorem g1abbabbbbbabaaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaababb := cutY (region := r1abbabbbbbabaaaaababb) g1abbabbbbbabaaaaababba g1abbabbbbbabaaaaababbb
theorem g1abbabbbbbabaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabab := cutY (region := r1abbabbbbbabaaaaabab) g1abbabbbbbabaaaaababa g1abbabbbbbabaaaaababb
theorem g1abbabbbbbabaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaaba := cutX (region := r1abbabbbbbabaaaaaba) g1abbabbbbbabaaaaabaa g1abbabbbbbabaaaaabab
noncomputable def r1abbabbbbbabaaaaabb : Panel := {r1abbabbbbbabaaaaab with xl := r1abbabbbbbabaaaaab.xl.mid r1abbabbbbbabaaaaab.xr}
noncomputable def hg1abbabbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabb : SqPack.T5.Geo12.S912d7324d476bdd1.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912d7324d476bdd1.valid
theorem cents1abbabbbbbabaaaaabb : SqPack.T5.Geo12.S912d7324d476bdd1.fees.pass 15 5 (select hg1abbabbbbbabaaaaabb hw) (select vg1abbabbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabb hg1abbabbbbbabaaaaabb vg1abbabbbbbabaaaaabb cents1abbabbbbbabaaaaabb
theorem g1abbabbbbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaab := cutX (region := r1abbabbbbbabaaaaab) g1abbabbbbbabaaaaaba g1abbabbbbbabaaaaabb
theorem g1abbabbbbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaa := cutX (region := r1abbabbbbbabaaaaa) g1abbabbbbbabaaaaaa g1abbabbbbbabaaaaab
noncomputable def r1abbabbbbbabaaaab : Panel := {r1abbabbbbbabaaaa with yl := r1abbabbbbbabaaaa.yl.mid r1abbabbbbbabaaaa.yr}
noncomputable def r1abbabbbbbabaaaaba : Panel := {r1abbabbbbbabaaaab with xr := r1abbabbbbbabaaaab.xl.mid r1abbabbbbbabaaaab.xr}
noncomputable def r1abbabbbbbabaaaabaa : Panel := {r1abbabbbbbabaaaaba with yr := r1abbabbbbbabaaaaba.yl.mid r1abbabbbbbabaaaaba.yr}
noncomputable def hg1abbabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabaa : SqPack.T5.Geo12.S0fe1b7e8e9995052.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe1b7e8e9995052.valid
theorem cents1abbabbbbbabaaaabaa : SqPack.T5.Geo12.S0fe1b7e8e9995052.fees.pass 15 5 (select hg1abbabbbbbabaaaabaa hw) (select vg1abbabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabaa hg1abbabbbbbabaaaabaa vg1abbabbbbbabaaaabaa cents1abbabbbbbabaaaabaa
noncomputable def r1abbabbbbbabaaaabab : Panel := {r1abbabbbbbabaaaaba with yl := r1abbabbbbbabaaaaba.yl.mid r1abbabbbbbabaaaaba.yr}
noncomputable def r1abbabbbbbabaaaababa : Panel := {r1abbabbbbbabaaaabab with xr := r1abbabbbbbabaaaabab.xl.mid r1abbabbbbbabaaaabab.xr}
noncomputable def hg1abbabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababa : SqPack.T5.Geo12.Sb175b9ddf45968fd.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb175b9ddf45968fd.valid
theorem cents1abbabbbbbabaaaababa : SqPack.T5.Geo12.Sb175b9ddf45968fd.fees.pass 15 5 (select hg1abbabbbbbabaaaababa hw) (select vg1abbabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababa hg1abbabbbbbabaaaababa vg1abbabbbbbabaaaababa cents1abbabbbbbabaaaababa
noncomputable def r1abbabbbbbabaaaababb : Panel := {r1abbabbbbbabaaaabab with xl := r1abbabbbbbabaaaabab.xl.mid r1abbabbbbbabaaaabab.xr}
noncomputable def r1abbabbbbbabaaaababba : Panel := {r1abbabbbbbabaaaababb with yr := r1abbabbbbbabaaaababb.yl.mid r1abbabbbbbabaaaababb.yr}
noncomputable def hg1abbabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababba : SqPack.T5.Geo12.S82b56bbfd5f1c0ef.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b56bbfd5f1c0ef.valid
theorem cents1abbabbbbbabaaaababba : SqPack.T5.Geo12.S82b56bbfd5f1c0ef.fees.pass 15 5 (select hg1abbabbbbbabaaaababba hw) (select vg1abbabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababba hg1abbabbbbbabaaaababba vg1abbabbbbbabaaaababba cents1abbabbbbbabaaaababba
noncomputable def r1abbabbbbbabaaaababbb : Panel := {r1abbabbbbbabaaaababb with yl := r1abbabbbbbabaaaababb.yl.mid r1abbabbbbbabaaaababb.yr}
noncomputable def r1abbabbbbbabaaaababbba : Panel := {r1abbabbbbbabaaaababbb with xr := r1abbabbbbbabaaaababbb.xl.mid r1abbabbbbbabaaaababbb.xr}
noncomputable def hg1abbabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababbba : SqPack.T5.Geo12.S5c42c8485ae43fe0.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c42c8485ae43fe0.valid
theorem cents1abbabbbbbabaaaababbba : SqPack.T5.Geo12.S5c42c8485ae43fe0.fees.pass 15 5 (select hg1abbabbbbbabaaaababbba hw) (select vg1abbabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababbba hg1abbabbbbbabaaaababbba vg1abbabbbbbabaaaababbba cents1abbabbbbbabaaaababbba
noncomputable def r1abbabbbbbabaaaababbbb : Panel := {r1abbabbbbbabaaaababbb with xl := r1abbabbbbbabaaaababbb.xl.mid r1abbabbbbbabaaaababbb.xr}
noncomputable def hg1abbabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[5,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababbbb : List (List ℕ) := [[0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababbbb : SqPack.T5.Geo12.Se7df3bfe3718dce7.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7df3bfe3718dce7.valid
theorem cents1abbabbbbbabaaaababbbb : SqPack.T5.Geo12.Se7df3bfe3718dce7.fees.pass 15 5 (select hg1abbabbbbbabaaaababbbb hw) (select vg1abbabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababbbb hg1abbabbbbbabaaaababbbb vg1abbabbbbbabaaaababbbb cents1abbabbbbbabaaaababbbb
theorem g1abbabbbbbabaaaababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbb := cutX (region := r1abbabbbbbabaaaababbb) g1abbabbbbbabaaaababbba g1abbabbbbbabaaaababbbb
theorem g1abbabbbbbabaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababb := cutY (region := r1abbabbbbbabaaaababb) g1abbabbbbbabaaaababba g1abbabbbbbabaaaababbb
theorem g1abbabbbbbabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabab := cutX (region := r1abbabbbbbabaaaabab) g1abbabbbbbabaaaababa g1abbabbbbbabaaaababb
theorem g1abbabbbbbabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaba := cutY (region := r1abbabbbbbabaaaaba) g1abbabbbbbabaaaabaa g1abbabbbbbabaaaabab
noncomputable def r1abbabbbbbabaaaabb : Panel := {r1abbabbbbbabaaaab with xl := r1abbabbbbbabaaaab.xl.mid r1abbabbbbbabaaaab.xr}
noncomputable def r1abbabbbbbabaaaabba : Panel := {r1abbabbbbbabaaaabb with yr := r1abbabbbbbabaaaabb.yl.mid r1abbabbbbbabaaaabb.yr}
noncomputable def r1abbabbbbbabaaaabbaa : Panel := {r1abbabbbbbabaaaabba with xr := r1abbabbbbbabaaaabba.xl.mid r1abbabbbbbabaaaabba.xr}
noncomputable def r1abbabbbbbabaaaabbaaa : Panel := {r1abbabbbbbabaaaabbaa with yr := r1abbabbbbbabaaaabbaa.yl.mid r1abbabbbbbabaaaabbaa.yr}
noncomputable def r1abbabbbbbabaaaabbaaaa : Panel := {r1abbabbbbbabaaaabbaaa with xr := r1abbabbbbbabaaaabbaaa.xl.mid r1abbabbbbbabaaaabbaaa.xr}
noncomputable def r1abbabbbbbabaaaabbaaaaa : Panel := {r1abbabbbbbabaaaabbaaaa with xr := r1abbabbbbbabaaaabbaaaa.xl.mid r1abbabbbbbabaaaabbaaaa.xr}
noncomputable def hg1abbabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S2623925767e80712.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2623925767e80712.valid
theorem cents1abbabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S2623925767e80712.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaaaaa hw) (select vg1abbabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaaaaa hg1abbabbbbbabaaaabbaaaaa vg1abbabbbbbabaaaabbaaaaa cents1abbabbbbbabaaaabbaaaaa
noncomputable def r1abbabbbbbabaaaabbaaaab : Panel := {r1abbabbbbbabaaaabbaaaa with xl := r1abbabbbbbabaaaabbaaaa.xl.mid r1abbabbbbbabaaaabbaaaa.xr}
noncomputable def hg1abbabbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaaaab : SqPack.T5.Geo12.S0f425627aee3be97.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f425627aee3be97.valid
theorem cents1abbabbbbbabaaaabbaaaab : SqPack.T5.Geo12.S0f425627aee3be97.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaaaab hw) (select vg1abbabbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaaaab hg1abbabbbbbabaaaabbaaaab vg1abbabbbbbabaaaabbaaaab cents1abbabbbbbabaaaabbaaaab
theorem g1abbabbbbbabaaaabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaa := cutX (region := r1abbabbbbbabaaaabbaaaa) g1abbabbbbbabaaaabbaaaaa g1abbabbbbbabaaaabbaaaab
noncomputable def r1abbabbbbbabaaaabbaaab : Panel := {r1abbabbbbbabaaaabbaaa with xl := r1abbabbbbbabaaaabbaaa.xl.mid r1abbabbbbbabaaaabbaaa.xr}
noncomputable def hg1abbabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaaab : SqPack.T5.Geo12.S365a81302c56c787.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365a81302c56c787.valid
theorem cents1abbabbbbbabaaaabbaaab : SqPack.T5.Geo12.S365a81302c56c787.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaaab hw) (select vg1abbabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaaab hg1abbabbbbbabaaaabbaaab vg1abbabbbbbabaaaabbaaab cents1abbabbbbbabaaaabbaaab
theorem g1abbabbbbbabaaaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaa := cutX (region := r1abbabbbbbabaaaabbaaa) g1abbabbbbbabaaaabbaaaa g1abbabbbbbabaaaabbaaab
noncomputable def r1abbabbbbbabaaaabbaab : Panel := {r1abbabbbbbabaaaabbaa with yl := r1abbabbbbbabaaaabbaa.yl.mid r1abbabbbbbabaaaabbaa.yr}
noncomputable def hg1abbabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaab : SqPack.T5.Geo12.Sb611c1474c0f920c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb611c1474c0f920c.valid
theorem cents1abbabbbbbabaaaabbaab : SqPack.T5.Geo12.Sb611c1474c0f920c.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaab hw) (select vg1abbabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaab hg1abbabbbbbabaaaabbaab vg1abbabbbbbabaaaabbaab cents1abbabbbbbabaaaabbaab
theorem g1abbabbbbbabaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaa := cutY (region := r1abbabbbbbabaaaabbaa) g1abbabbbbbabaaaabbaaa g1abbabbbbbabaaaabbaab
noncomputable def r1abbabbbbbabaaaabbab : Panel := {r1abbabbbbbabaaaabba with xl := r1abbabbbbbabaaaabba.xl.mid r1abbabbbbbabaaaabba.xr}
noncomputable def hg1abbabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbab : SqPack.T5.Geo12.Safe767f3f677e7e5.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe767f3f677e7e5.valid
theorem cents1abbabbbbbabaaaabbab : SqPack.T5.Geo12.Safe767f3f677e7e5.fees.pass 15 5 (select hg1abbabbbbbabaaaabbab hw) (select vg1abbabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbab hg1abbabbbbbabaaaabbab vg1abbabbbbbabaaaabbab cents1abbabbbbbabaaaabbab
theorem g1abbabbbbbabaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabba := cutX (region := r1abbabbbbbabaaaabba) g1abbabbbbbabaaaabbaa g1abbabbbbbabaaaabbab
noncomputable def r1abbabbbbbabaaaabbb : Panel := {r1abbabbbbbabaaaabb with yl := r1abbabbbbbabaaaabb.yl.mid r1abbabbbbbabaaaabb.yr}
noncomputable def hg1abbabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbb : SqPack.T5.Geo12.S41bb726389163aa9.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41bb726389163aa9.valid
theorem cents1abbabbbbbabaaaabbb : SqPack.T5.Geo12.S41bb726389163aa9.fees.pass 15 5 (select hg1abbabbbbbabaaaabbb hw) (select vg1abbabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbb hg1abbabbbbbabaaaabbb vg1abbabbbbbabaaaabbb cents1abbabbbbbabaaaabbb
theorem g1abbabbbbbabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabb := cutY (region := r1abbabbbbbabaaaabb) g1abbabbbbbabaaaabba g1abbabbbbbabaaaabbb
theorem g1abbabbbbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaab := cutX (region := r1abbabbbbbabaaaab) g1abbabbbbbabaaaaba g1abbabbbbbabaaaabb
theorem g1abbabbbbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaa := cutY (region := r1abbabbbbbabaaaa) g1abbabbbbbabaaaaa g1abbabbbbbabaaaab
noncomputable def r1abbabbbbbabaaab : Panel := {r1abbabbbbbabaaa with xl := r1abbabbbbbabaaa.xl.mid r1abbabbbbbabaaa.xr}
noncomputable def hg1abbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaab : SqPack.T5.Geo12.S709e04fdd1c73b21.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709e04fdd1c73b21.valid
theorem cents1abbabbbbbabaaab : SqPack.T5.Geo12.S709e04fdd1c73b21.fees.pass 15 5 (select hg1abbabbbbbabaaab hw) (select vg1abbabbbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaab hg1abbabbbbbabaaab vg1abbabbbbbabaaab cents1abbabbbbbabaaab
theorem g1abbabbbbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaa := cutX (region := r1abbabbbbbabaaa) g1abbabbbbbabaaaa g1abbabbbbbabaaab
noncomputable def r1abbabbbbbabaab : Panel := {r1abbabbbbbabaa with yl := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaba : Panel := {r1abbabbbbbabaab with xr := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def r1abbabbbbbabaabaa : Panel := {r1abbabbbbbabaaba with xr := r1abbabbbbbabaaba.xl.mid r1abbabbbbbabaaba.xr}
noncomputable def r1abbabbbbbabaabaaa : Panel := {r1abbabbbbbabaabaa with xr := r1abbabbbbbabaabaa.xl.mid r1abbabbbbbabaabaa.xr}
noncomputable def r1abbabbbbbabaabaaaa : Panel := {r1abbabbbbbabaabaaa with yr := r1abbabbbbbabaabaaa.yl.mid r1abbabbbbbabaabaaa.yr}
noncomputable def hg1abbabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaa : SqPack.T5.Geo12.Sed6b221f152b2dd3.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6b221f152b2dd3.valid
theorem cents1abbabbbbbabaabaaaa : SqPack.T5.Geo12.Sed6b221f152b2dd3.fees.pass 15 5 (select hg1abbabbbbbabaabaaaa hw) (select vg1abbabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaa hg1abbabbbbbabaabaaaa vg1abbabbbbbabaabaaaa cents1abbabbbbbabaabaaaa
noncomputable def r1abbabbbbbabaabaaab : Panel := {r1abbabbbbbabaabaaa with yl := r1abbabbbbbabaabaaa.yl.mid r1abbabbbbbabaabaaa.yr}
noncomputable def r1abbabbbbbabaabaaaba : Panel := {r1abbabbbbbabaabaaab with xr := r1abbabbbbbabaabaaab.xl.mid r1abbabbbbbabaabaaab.xr}
noncomputable def r1abbabbbbbabaabaaabaa : Panel := {r1abbabbbbbabaabaaaba with yr := r1abbabbbbbabaabaaaba.yl.mid r1abbabbbbbabaabaaaba.yr}
noncomputable def hg1abbabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaabaa : SqPack.T5.Geo12.Sb488de97b3a77e17.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb488de97b3a77e17.valid
theorem cents1abbabbbbbabaabaaabaa : SqPack.T5.Geo12.Sb488de97b3a77e17.fees.pass 15 5 (select hg1abbabbbbbabaabaaabaa hw) (select vg1abbabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaabaa hg1abbabbbbbabaabaaabaa vg1abbabbbbbabaabaaabaa cents1abbabbbbbabaabaaabaa
noncomputable def r1abbabbbbbabaabaaabab : Panel := {r1abbabbbbbabaabaaaba with yl := r1abbabbbbbabaabaaaba.yl.mid r1abbabbbbbabaabaaaba.yr}
noncomputable def r1abbabbbbbabaabaaababa : Panel := {r1abbabbbbbabaabaaabab with xr := r1abbabbbbbabaabaaabab.xl.mid r1abbabbbbbabaabaaabab.xr}
noncomputable def hg1abbabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaababa : SqPack.T5.Geo12.S44cc0009b6a1614d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cc0009b6a1614d.valid
theorem cents1abbabbbbbabaabaaababa : SqPack.T5.Geo12.S44cc0009b6a1614d.fees.pass 15 5 (select hg1abbabbbbbabaabaaababa hw) (select vg1abbabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaababa hg1abbabbbbbabaabaaababa vg1abbabbbbbabaabaaababa cents1abbabbbbbabaabaaababa
noncomputable def r1abbabbbbbabaabaaababb : Panel := {r1abbabbbbbabaabaaabab with xl := r1abbabbbbbabaabaaabab.xl.mid r1abbabbbbbabaabaaabab.xr}
noncomputable def hg1abbabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaababb : SqPack.T5.Geo12.Se3e6f21aa6423630.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e6f21aa6423630.valid
theorem cents1abbabbbbbabaabaaababb : SqPack.T5.Geo12.Se3e6f21aa6423630.fees.pass 15 5 (select hg1abbabbbbbabaabaaababb hw) (select vg1abbabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaababb hg1abbabbbbbabaabaaababb vg1abbabbbbbabaabaaababb cents1abbabbbbbabaabaaababb
theorem g1abbabbbbbabaabaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabab := cutX (region := r1abbabbbbbabaabaaabab) g1abbabbbbbabaabaaababa g1abbabbbbbabaabaaababb
theorem g1abbabbbbbabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaba := cutY (region := r1abbabbbbbabaabaaaba) g1abbabbbbbabaabaaabaa g1abbabbbbbabaabaaabab
noncomputable def r1abbabbbbbabaabaaabb : Panel := {r1abbabbbbbabaabaaab with xl := r1abbabbbbbabaabaaab.xl.mid r1abbabbbbbabaabaaab.xr}
noncomputable def hg1abbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaabb : SqPack.T5.Geo12.S6e06f1829867c6ef.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e06f1829867c6ef.valid
theorem cents1abbabbbbbabaabaaabb : SqPack.T5.Geo12.S6e06f1829867c6ef.fees.pass 15 5 (select hg1abbabbbbbabaabaaabb hw) (select vg1abbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaabb hg1abbabbbbbabaabaaabb vg1abbabbbbbabaabaaabb cents1abbabbbbbabaabaaabb
theorem g1abbabbbbbabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaab := cutX (region := r1abbabbbbbabaabaaab) g1abbabbbbbabaabaaaba g1abbabbbbbabaabaaabb
theorem g1abbabbbbbabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaa := cutY (region := r1abbabbbbbabaabaaa) g1abbabbbbbabaabaaaa g1abbabbbbbabaabaaab
noncomputable def r1abbabbbbbabaabaab : Panel := {r1abbabbbbbabaabaa with xl := r1abbabbbbbabaabaa.xl.mid r1abbabbbbbabaabaa.xr}
noncomputable def r1abbabbbbbabaabaaba : Panel := {r1abbabbbbbabaabaab with yr := r1abbabbbbbabaabaab.yl.mid r1abbabbbbbabaabaab.yr}
noncomputable def r1abbabbbbbabaabaabaa : Panel := {r1abbabbbbbabaabaaba with xr := r1abbabbbbbabaabaaba.xl.mid r1abbabbbbbabaabaaba.xr}
noncomputable def r1abbabbbbbabaabaabaaa : Panel := {r1abbabbbbbabaabaabaa with yr := r1abbabbbbbabaabaabaa.yl.mid r1abbabbbbbabaabaabaa.yr}
noncomputable def r1abbabbbbbabaabaabaaaa : Panel := {r1abbabbbbbabaabaabaaa with xr := r1abbabbbbbabaabaabaaa.xl.mid r1abbabbbbbabaabaabaaa.xr}
noncomputable def hg1abbabbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaaaa : SqPack.T5.Geo12.S4fe02515ae53e015.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe02515ae53e015.valid
theorem cents1abbabbbbbabaabaabaaaa : SqPack.T5.Geo12.S4fe02515ae53e015.fees.pass 15 5 (select hg1abbabbbbbabaabaabaaaa hw) (select vg1abbabbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaaaa hg1abbabbbbbabaabaabaaaa vg1abbabbbbbabaabaabaaaa cents1abbabbbbbabaabaabaaaa
noncomputable def r1abbabbbbbabaabaabaaab : Panel := {r1abbabbbbbabaabaabaaa with xl := r1abbabbbbbabaabaabaaa.xl.mid r1abbabbbbbabaabaabaaa.xr}
noncomputable def r1abbabbbbbabaabaabaaaba : Panel := {r1abbabbbbbabaabaabaaab with yr := r1abbabbbbbabaabaabaaab.yl.mid r1abbabbbbbabaabaabaaab.yr}
noncomputable def hg1abbabbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaaaba : SqPack.T5.Geo12.S05ce7fce297b69d7.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ce7fce297b69d7.valid
theorem cents1abbabbbbbabaabaabaaaba : SqPack.T5.Geo12.S05ce7fce297b69d7.fees.pass 15 5 (select hg1abbabbbbbabaabaabaaaba hw) (select vg1abbabbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaaaba hg1abbabbbbbabaabaabaaaba vg1abbabbbbbabaabaabaaaba cents1abbabbbbbabaabaabaaaba
noncomputable def r1abbabbbbbabaabaabaaabb : Panel := {r1abbabbbbbabaabaabaaab with yl := r1abbabbbbbabaabaabaaab.yl.mid r1abbabbbbbabaabaabaaab.yr}
noncomputable def hg1abbabbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaaabb : SqPack.T5.Geo12.S49e40cd0b00be85d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e40cd0b00be85d.valid
theorem cents1abbabbbbbabaabaabaaabb : SqPack.T5.Geo12.S49e40cd0b00be85d.fees.pass 15 5 (select hg1abbabbbbbabaabaabaaabb hw) (select vg1abbabbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaaabb hg1abbabbbbbabaabaabaaabb vg1abbabbbbbabaabaabaaabb cents1abbabbbbbabaabaabaaabb
theorem g1abbabbbbbabaabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaab := cutY (region := r1abbabbbbbabaabaabaaab) g1abbabbbbbabaabaabaaaba g1abbabbbbbabaabaabaaabb
theorem g1abbabbbbbabaabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaa := cutX (region := r1abbabbbbbabaabaabaaa) g1abbabbbbbabaabaabaaaa g1abbabbbbbabaabaabaaab
noncomputable def r1abbabbbbbabaabaabaab : Panel := {r1abbabbbbbabaabaabaa with yl := r1abbabbbbbabaabaabaa.yl.mid r1abbabbbbbabaabaabaa.yr}
noncomputable def hg1abbabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaab : SqPack.T5.Geo12.S3729e2abad66723b.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3729e2abad66723b.valid
theorem cents1abbabbbbbabaabaabaab : SqPack.T5.Geo12.S3729e2abad66723b.fees.pass 15 5 (select hg1abbabbbbbabaabaabaab hw) (select vg1abbabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaab hg1abbabbbbbabaabaabaab vg1abbabbbbbabaabaabaab cents1abbabbbbbabaabaabaab
theorem g1abbabbbbbabaabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaa := cutY (region := r1abbabbbbbabaabaabaa) g1abbabbbbbabaabaabaaa g1abbabbbbbabaabaabaab
noncomputable def r1abbabbbbbabaabaabab : Panel := {r1abbabbbbbabaabaaba with xl := r1abbabbbbbabaabaaba.xl.mid r1abbabbbbbabaabaaba.xr}
noncomputable def hg1abbabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabab : SqPack.T5.Geo12.Sd784f6048b1aad37.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd784f6048b1aad37.valid
theorem cents1abbabbbbbabaabaabab : SqPack.T5.Geo12.Sd784f6048b1aad37.fees.pass 15 5 (select hg1abbabbbbbabaabaabab hw) (select vg1abbabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabab hg1abbabbbbbabaabaabab vg1abbabbbbbabaabaabab cents1abbabbbbbabaabaabab
theorem g1abbabbbbbabaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaba := cutX (region := r1abbabbbbbabaabaaba) g1abbabbbbbabaabaabaa g1abbabbbbbabaabaabab
noncomputable def r1abbabbbbbabaabaabb : Panel := {r1abbabbbbbabaabaab with yl := r1abbabbbbbabaabaab.yl.mid r1abbabbbbbabaabaab.yr}
noncomputable def hg1abbabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabb : SqPack.T5.Geo12.S36eaec26027ed176.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36eaec26027ed176.valid
theorem cents1abbabbbbbabaabaabb : SqPack.T5.Geo12.S36eaec26027ed176.fees.pass 15 5 (select hg1abbabbbbbabaabaabb hw) (select vg1abbabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabb hg1abbabbbbbabaabaabb vg1abbabbbbbabaabaabb cents1abbabbbbbabaabaabb
theorem g1abbabbbbbabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaab := cutY (region := r1abbabbbbbabaabaab) g1abbabbbbbabaabaaba g1abbabbbbbabaabaabb
theorem g1abbabbbbbabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaa := cutX (region := r1abbabbbbbabaabaa) g1abbabbbbbabaabaaa g1abbabbbbbabaabaab
noncomputable def r1abbabbbbbabaabab : Panel := {r1abbabbbbbabaaba with xl := r1abbabbbbbabaaba.xl.mid r1abbabbbbbabaaba.xr}
noncomputable def hg1abbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabab : SqPack.T5.Geo12.Sc97760a669c280ec.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97760a669c280ec.valid
theorem cents1abbabbbbbabaabab : SqPack.T5.Geo12.Sc97760a669c280ec.fees.pass 15 5 (select hg1abbabbbbbabaabab hw) (select vg1abbabbbbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabab hg1abbabbbbbabaabab vg1abbabbbbbabaabab cents1abbabbbbbabaabab
theorem g1abbabbbbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaba := cutX (region := r1abbabbbbbabaaba) g1abbabbbbbabaabaa g1abbabbbbbabaabab
noncomputable def r1abbabbbbbabaabb : Panel := {r1abbabbbbbabaab with xl := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def hg1abbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabb : SqPack.T5.Geo12.Sfff44c69f2d0dfe9.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff44c69f2d0dfe9.valid
theorem cents1abbabbbbbabaabb : SqPack.T5.Geo12.Sfff44c69f2d0dfe9.fees.pass 15 5 (select hg1abbabbbbbabaabb hw) (select vg1abbabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabb hg1abbabbbbbabaabb vg1abbabbbbbabaabb cents1abbabbbbbabaabb
theorem g1abbabbbbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaab := cutX (region := r1abbabbbbbabaab) g1abbabbbbbabaaba g1abbabbbbbabaabb
theorem g1abbabbbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaa := cutY (region := r1abbabbbbbabaa) g1abbabbbbbabaaa g1abbabbbbbabaab
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with xl := r1abbabbbbbaba.xl.mid r1abbabbbbbaba.xr}
noncomputable def hg1abbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabab : SqPack.T5.Geo12.S60bdfd31dfe3d4e1.fees.valid (11/65536) (3/16384) r1abbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bdfd31dfe3d4e1.valid
theorem cents1abbabbbbbabab : SqPack.T5.Geo12.S60bdfd31dfe3d4e1.fees.pass 15 5 (select hg1abbabbbbbabab hw) (select vg1abbabbbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabab hg1abbabbbbbabab vg1abbabbbbbabab cents1abbabbbbbabab
theorem g1abbabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaba := cutX (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with yl := r1abbabbbbbab.yl.mid r1abbabbbbbab.yr}
noncomputable def hg1abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabb : SqPack.T5.Geo12.S64d33301b7d279f8.fees.valid (11/65536) (3/16384) r1abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d33301b7d279f8.valid
theorem cents1abbabbbbbabb : SqPack.T5.Geo12.S64d33301b7d279f8.fees.pass 15 5 (select hg1abbabbbbbabb hw) (select vg1abbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabb hg1abbabbbbbabb vg1abbabbbbbabb cents1abbabbbbbabb
theorem g1abbabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbab := cutY (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
#print axioms g1abbabbbbbab
end SqPack.T5.Cell20.Alt15N5B0
