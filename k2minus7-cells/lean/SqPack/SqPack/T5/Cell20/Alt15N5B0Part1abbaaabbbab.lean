import SqPack.T5.Geo12.P04189
import SqPack.T5.Geo12.P04190
import SqPack.T5.Geo12.P04191
import SqPack.T5.Geo12.P04193
import SqPack.T5.Geo12.P04543
import SqPack.T5.Geo12.P04544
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
noncomputable def r1abbaaabbbab : Panel := {r1abbaaabbba with xl := r1abbaaabbba.xl.mid r1abbaaabbba.xr}
noncomputable def r1abbaaabbbaba : Panel := {r1abbaaabbbab with yr := r1abbaaabbbab.yl.mid r1abbaaabbbab.yr}
noncomputable def r1abbaaabbbabaa : Panel := {r1abbaaabbbaba with xr := r1abbaaabbbaba.xl.mid r1abbaaabbbaba.xr}
noncomputable def r1abbaaabbbabaaa : Panel := {r1abbaaabbbabaa with yr := r1abbaaabbbabaa.yl.mid r1abbaaabbbabaa.yr}
noncomputable def r1abbaaabbbabaaaa : Panel := {r1abbaaabbbabaaa with xr := r1abbaaabbbabaaa.xl.mid r1abbaaabbbabaaa.xr}
noncomputable def r1abbaaabbbabaaaaa : Panel := {r1abbaaabbbabaaaa with yr := r1abbaaabbbabaaaa.yl.mid r1abbaaabbbabaaaa.yr}
noncomputable def r1abbaaabbbabaaaaaa : Panel := {r1abbaaabbbabaaaaa with xr := r1abbaaabbbabaaaaa.xl.mid r1abbaaabbbabaaaaa.xr}
noncomputable def hg1abbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaaa : SqPack.T5.Geo12.Sd0d59935f155ce92.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d59935f155ce92.valid
theorem cents1abbaaabbbabaaaaaa : SqPack.T5.Geo12.Sd0d59935f155ce92.fees.pass 15 5 (select hg1abbaaabbbabaaaaaa hw) (select vg1abbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaaa hg1abbaaabbbabaaaaaa vg1abbaaabbbabaaaaaa cents1abbaaabbbabaaaaaa
noncomputable def r1abbaaabbbabaaaaab : Panel := {r1abbaaabbbabaaaaa with xl := r1abbaaabbbabaaaaa.xl.mid r1abbaaabbbabaaaaa.xr}
noncomputable def r1abbaaabbbabaaaaaba : Panel := {r1abbaaabbbabaaaaab with xr := r1abbaaabbbabaaaaab.xl.mid r1abbaaabbbabaaaaab.xr}
noncomputable def r1abbaaabbbabaaaaabaa : Panel := {r1abbaaabbbabaaaaaba with xr := r1abbaaabbbabaaaaaba.xl.mid r1abbaaabbbabaaaaaba.xr}
noncomputable def hg1abbaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabaa : SqPack.T5.Geo12.Se289d78543fa7b8c.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se289d78543fa7b8c.valid
theorem cents1abbaaabbbabaaaaabaa : SqPack.T5.Geo12.Se289d78543fa7b8c.fees.pass 15 5 (select hg1abbaaabbbabaaaaabaa hw) (select vg1abbaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabaa hg1abbaaabbbabaaaaabaa vg1abbaaabbbabaaaaabaa cents1abbaaabbbabaaaaabaa
noncomputable def r1abbaaabbbabaaaaabab : Panel := {r1abbaaabbbabaaaaaba with xl := r1abbaaabbbabaaaaaba.xl.mid r1abbaaabbbabaaaaaba.xr}
noncomputable def r1abbaaabbbabaaaaababa : Panel := {r1abbaaabbbabaaaaabab with yr := r1abbaaabbbabaaaaabab.yl.mid r1abbaaabbbabaaaaabab.yr}
noncomputable def hg1abbaaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaababa : SqPack.T5.Geo12.S73902c534e1a75a4.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73902c534e1a75a4.valid
theorem cents1abbaaabbbabaaaaababa : SqPack.T5.Geo12.S73902c534e1a75a4.fees.pass 15 5 (select hg1abbaaabbbabaaaaababa hw) (select vg1abbaaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaababa hg1abbaaabbbabaaaaababa vg1abbaaabbbabaaaaababa cents1abbaaabbbabaaaaababa
noncomputable def r1abbaaabbbabaaaaababb : Panel := {r1abbaaabbbabaaaaabab with yl := r1abbaaabbbabaaaaabab.yl.mid r1abbaaabbbabaaaaabab.yr}
noncomputable def r1abbaaabbbabaaaaababba : Panel := {r1abbaaabbbabaaaaababb with yr := r1abbaaabbbabaaaaababb.yl.mid r1abbaaabbbabaaaaababb.yr}
noncomputable def r1abbaaabbbabaaaaababbaa : Panel := {r1abbaaabbbabaaaaababba with xr := r1abbaaabbbabaaaaababba.xl.mid r1abbaaabbbabaaaaababba.xr}
noncomputable def hg1abbaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaababbaa : SqPack.T5.Geo12.S4f328154174232dd.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f328154174232dd.valid
theorem cents1abbaaabbbabaaaaababbaa : SqPack.T5.Geo12.S4f328154174232dd.fees.pass 15 5 (select hg1abbaaabbbabaaaaababbaa hw) (select vg1abbaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaababbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaababbaa hg1abbaaabbbabaaaaababbaa vg1abbaaabbbabaaaaababbaa cents1abbaaabbbabaaaaababbaa
noncomputable def r1abbaaabbbabaaaaababbab : Panel := {r1abbaaabbbabaaaaababba with xl := r1abbaaabbbabaaaaababba.xl.mid r1abbaaabbbabaaaaababba.xr}
noncomputable def hg1abbaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaababbab : SqPack.T5.Geo12.Sa5a514436587725c.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a514436587725c.valid
theorem cents1abbaaabbbabaaaaababbab : SqPack.T5.Geo12.Sa5a514436587725c.fees.pass 15 5 (select hg1abbaaabbbabaaaaababbab hw) (select vg1abbaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaababbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaababbab hg1abbaaabbbabaaaaababbab vg1abbaaabbbabaaaaababbab cents1abbaaabbbabaaaaababbab
theorem g1abbaaabbbabaaaaababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaababba := cutX (region := r1abbaaabbbabaaaaababba) g1abbaaabbbabaaaaababbaa g1abbaaabbbabaaaaababbab
noncomputable def r1abbaaabbbabaaaaababbb : Panel := {r1abbaaabbbabaaaaababb with yl := r1abbaaabbbabaaaaababb.yl.mid r1abbaaabbbabaaaaababb.yr}
noncomputable def hg1abbaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaababbb : SqPack.T5.Geo12.S60cef5d44d08e83d.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cef5d44d08e83d.valid
theorem cents1abbaaabbbabaaaaababbb : SqPack.T5.Geo12.S60cef5d44d08e83d.fees.pass 15 5 (select hg1abbaaabbbabaaaaababbb hw) (select vg1abbaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaababbb hg1abbaaabbbabaaaaababbb vg1abbaaabbbabaaaaababbb cents1abbaaabbbabaaaaababbb
theorem g1abbaaabbbabaaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaababb := cutY (region := r1abbaaabbbabaaaaababb) g1abbaaabbbabaaaaababba g1abbaaabbbabaaaaababbb
theorem g1abbaaabbbabaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabab := cutY (region := r1abbaaabbbabaaaaabab) g1abbaaabbbabaaaaababa g1abbaaabbbabaaaaababb
theorem g1abbaaabbbabaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaaba := cutX (region := r1abbaaabbbabaaaaaba) g1abbaaabbbabaaaaabaa g1abbaaabbbabaaaaabab
noncomputable def r1abbaaabbbabaaaaabb : Panel := {r1abbaaabbbabaaaaab with xl := r1abbaaabbbabaaaaab.xl.mid r1abbaaabbbabaaaaab.xr}
noncomputable def hg1abbaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabb : SqPack.T5.Geo12.S2924cb2d349660e3.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2924cb2d349660e3.valid
theorem cents1abbaaabbbabaaaaabb : SqPack.T5.Geo12.S2924cb2d349660e3.fees.pass 15 5 (select hg1abbaaabbbabaaaaabb hw) (select vg1abbaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabb hg1abbaaabbbabaaaaabb vg1abbaaabbbabaaaaabb cents1abbaaabbbabaaaaabb
theorem g1abbaaabbbabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaab := cutX (region := r1abbaaabbbabaaaaab) g1abbaaabbbabaaaaaba g1abbaaabbbabaaaaabb
theorem g1abbaaabbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaa := cutX (region := r1abbaaabbbabaaaaa) g1abbaaabbbabaaaaaa g1abbaaabbbabaaaaab
noncomputable def r1abbaaabbbabaaaab : Panel := {r1abbaaabbbabaaaa with yl := r1abbaaabbbabaaaa.yl.mid r1abbaaabbbabaaaa.yr}
noncomputable def r1abbaaabbbabaaaaba : Panel := {r1abbaaabbbabaaaab with xr := r1abbaaabbbabaaaab.xl.mid r1abbaaabbbabaaaab.xr}
noncomputable def r1abbaaabbbabaaaabaa : Panel := {r1abbaaabbbabaaaaba with yr := r1abbaaabbbabaaaaba.yl.mid r1abbaaabbbabaaaaba.yr}
noncomputable def hg1abbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabaa : SqPack.T5.Geo12.S1d6551fb485c937c.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6551fb485c937c.valid
theorem cents1abbaaabbbabaaaabaa : SqPack.T5.Geo12.S1d6551fb485c937c.fees.pass 15 5 (select hg1abbaaabbbabaaaabaa hw) (select vg1abbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabaa hg1abbaaabbbabaaaabaa vg1abbaaabbbabaaaabaa cents1abbaaabbbabaaaabaa
noncomputable def r1abbaaabbbabaaaabab : Panel := {r1abbaaabbbabaaaaba with yl := r1abbaaabbbabaaaaba.yl.mid r1abbaaabbbabaaaaba.yr}
noncomputable def r1abbaaabbbabaaaababa : Panel := {r1abbaaabbbabaaaabab with xr := r1abbaaabbbabaaaabab.xl.mid r1abbaaabbbabaaaabab.xr}
noncomputable def hg1abbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababa : SqPack.T5.Geo12.S6bfb0509c5d4773e.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfb0509c5d4773e.valid
theorem cents1abbaaabbbabaaaababa : SqPack.T5.Geo12.S6bfb0509c5d4773e.fees.pass 15 5 (select hg1abbaaabbbabaaaababa hw) (select vg1abbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababa hg1abbaaabbbabaaaababa vg1abbaaabbbabaaaababa cents1abbaaabbbabaaaababa
noncomputable def r1abbaaabbbabaaaababb : Panel := {r1abbaaabbbabaaaabab with xl := r1abbaaabbbabaaaabab.xl.mid r1abbaaabbbabaaaabab.xr}
noncomputable def r1abbaaabbbabaaaababba : Panel := {r1abbaaabbbabaaaababb with xr := r1abbaaabbbabaaaababb.xl.mid r1abbaaabbbabaaaababb.xr}
noncomputable def hg1abbaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababba : SqPack.T5.Geo12.Scf3c8e63f1af110a.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3c8e63f1af110a.valid
theorem cents1abbaaabbbabaaaababba : SqPack.T5.Geo12.Scf3c8e63f1af110a.fees.pass 15 5 (select hg1abbaaabbbabaaaababba hw) (select vg1abbaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababba hg1abbaaabbbabaaaababba vg1abbaaabbbabaaaababba cents1abbaaabbbabaaaababba
noncomputable def r1abbaaabbbabaaaababbb : Panel := {r1abbaaabbbabaaaababb with xl := r1abbaaabbbabaaaababb.xl.mid r1abbaaabbbabaaaababb.xr}
noncomputable def r1abbaaabbbabaaaababbba : Panel := {r1abbaaabbbabaaaababbb with xr := r1abbaaabbbabaaaababbb.xl.mid r1abbaaabbbabaaaababbb.xr}
noncomputable def hg1abbaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababbba : SqPack.T5.Geo12.Sa7c4e493d6462ec7.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c4e493d6462ec7.valid
theorem cents1abbaaabbbabaaaababbba : SqPack.T5.Geo12.Sa7c4e493d6462ec7.fees.pass 15 5 (select hg1abbaaabbbabaaaababbba hw) (select vg1abbaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababbba hg1abbaaabbbabaaaababbba vg1abbaaabbbabaaaababbba cents1abbaaabbbabaaaababbba
noncomputable def r1abbaaabbbabaaaababbbb : Panel := {r1abbaaabbbabaaaababbb with xl := r1abbaaabbbabaaaababbb.xl.mid r1abbaaabbbabaaaababbb.xr}
noncomputable def hg1abbaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababbbb : SqPack.T5.Geo12.Se708fd5a0f4bcc12.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se708fd5a0f4bcc12.valid
theorem cents1abbaaabbbabaaaababbbb : SqPack.T5.Geo12.Se708fd5a0f4bcc12.fees.pass 15 5 (select hg1abbaaabbbabaaaababbbb hw) (select vg1abbaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababbbb hg1abbaaabbbabaaaababbbb vg1abbaaabbbabaaaababbbb cents1abbaaabbbabaaaababbbb
theorem g1abbaaabbbabaaaababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababbb := cutX (region := r1abbaaabbbabaaaababbb) g1abbaaabbbabaaaababbba g1abbaaabbbabaaaababbbb
theorem g1abbaaabbbabaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababb := cutX (region := r1abbaaabbbabaaaababb) g1abbaaabbbabaaaababba g1abbaaabbbabaaaababbb
theorem g1abbaaabbbabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabab := cutX (region := r1abbaaabbbabaaaabab) g1abbaaabbbabaaaababa g1abbaaabbbabaaaababb
theorem g1abbaaabbbabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaba := cutY (region := r1abbaaabbbabaaaaba) g1abbaaabbbabaaaabaa g1abbaaabbbabaaaabab
noncomputable def r1abbaaabbbabaaaabb : Panel := {r1abbaaabbbabaaaab with xl := r1abbaaabbbabaaaab.xl.mid r1abbaaabbbabaaaab.xr}
noncomputable def r1abbaaabbbabaaaabba : Panel := {r1abbaaabbbabaaaabb with yr := r1abbaaabbbabaaaabb.yl.mid r1abbaaabbbabaaaabb.yr}
noncomputable def r1abbaaabbbabaaaabbaa : Panel := {r1abbaaabbbabaaaabba with xr := r1abbaaabbbabaaaabba.xl.mid r1abbaaabbbabaaaabba.xr}
noncomputable def r1abbaaabbbabaaaabbaaa : Panel := {r1abbaaabbbabaaaabbaa with yr := r1abbaaabbbabaaaabbaa.yl.mid r1abbaaabbbabaaaabbaa.yr}
noncomputable def r1abbaaabbbabaaaabbaaaa : Panel := {r1abbaaabbbabaaaabbaaa with xr := r1abbaaabbbabaaaabbaaa.xl.mid r1abbaaabbbabaaaabbaaa.xr}
noncomputable def r1abbaaabbbabaaaabbaaaaa : Panel := {r1abbaaabbbabaaaabbaaaa with xr := r1abbaaabbbabaaaabbaaaa.xl.mid r1abbaaabbbabaaaabbaaaa.xr}
noncomputable def hg1abbaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sd67378606ec58a78.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67378606ec58a78.valid
theorem cents1abbaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sd67378606ec58a78.fees.pass 15 5 (select hg1abbaaabbbabaaaabbaaaaa hw) (select vg1abbaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbaaaaa hg1abbaaabbbabaaaabbaaaaa vg1abbaaabbbabaaaabbaaaaa cents1abbaaabbbabaaaabbaaaaa
noncomputable def r1abbaaabbbabaaaabbaaaab : Panel := {r1abbaaabbbabaaaabbaaaa with xl := r1abbaaabbbabaaaabbaaaa.xl.mid r1abbaaabbbabaaaabbaaaa.xr}
noncomputable def hg1abbaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S7679b714446c526a.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7679b714446c526a.valid
theorem cents1abbaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S7679b714446c526a.fees.pass 15 5 (select hg1abbaaabbbabaaaabbaaaab hw) (select vg1abbaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbaaaab hg1abbaaabbbabaaaabbaaaab vg1abbaaabbbabaaaabbaaaab cents1abbaaabbbabaaaabbaaaab
theorem g1abbaaabbbabaaaabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaa := cutX (region := r1abbaaabbbabaaaabbaaaa) g1abbaaabbbabaaaabbaaaaa g1abbaaabbbabaaaabbaaaab
noncomputable def r1abbaaabbbabaaaabbaaab : Panel := {r1abbaaabbbabaaaabbaaa with xl := r1abbaaabbbabaaaabbaaa.xl.mid r1abbaaabbbabaaaabbaaa.xr}
noncomputable def hg1abbaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbaaab : SqPack.T5.Geo12.Sb2bc0e85c610f05e.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2bc0e85c610f05e.valid
theorem cents1abbaaabbbabaaaabbaaab : SqPack.T5.Geo12.Sb2bc0e85c610f05e.fees.pass 15 5 (select hg1abbaaabbbabaaaabbaaab hw) (select vg1abbaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbaaab hg1abbaaabbbabaaaabbaaab vg1abbaaabbbabaaaabbaaab cents1abbaaabbbabaaaabbaaab
theorem g1abbaaabbbabaaaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaa := cutX (region := r1abbaaabbbabaaaabbaaa) g1abbaaabbbabaaaabbaaaa g1abbaaabbbabaaaabbaaab
noncomputable def r1abbaaabbbabaaaabbaab : Panel := {r1abbaaabbbabaaaabbaa with yl := r1abbaaabbbabaaaabbaa.yl.mid r1abbaaabbbabaaaabbaa.yr}
noncomputable def hg1abbaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbaab : SqPack.T5.Geo12.S9cb0c08a0a117d47.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb0c08a0a117d47.valid
theorem cents1abbaaabbbabaaaabbaab : SqPack.T5.Geo12.S9cb0c08a0a117d47.fees.pass 15 5 (select hg1abbaaabbbabaaaabbaab hw) (select vg1abbaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbaab hg1abbaaabbbabaaaabbaab vg1abbaaabbbabaaaabbaab cents1abbaaabbbabaaaabbaab
theorem g1abbaaabbbabaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaa := cutY (region := r1abbaaabbbabaaaabbaa) g1abbaaabbbabaaaabbaaa g1abbaaabbbabaaaabbaab
noncomputable def r1abbaaabbbabaaaabbab : Panel := {r1abbaaabbbabaaaabba with xl := r1abbaaabbbabaaaabba.xl.mid r1abbaaabbbabaaaabba.xr}
noncomputable def hg1abbaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbab : SqPack.T5.Geo12.S760519f03a5b29fe.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760519f03a5b29fe.valid
theorem cents1abbaaabbbabaaaabbab : SqPack.T5.Geo12.S760519f03a5b29fe.fees.pass 15 5 (select hg1abbaaabbbabaaaabbab hw) (select vg1abbaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbab hg1abbaaabbbabaaaabbab vg1abbaaabbbabaaaabbab cents1abbaaabbbabaaaabbab
theorem g1abbaaabbbabaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabba := cutX (region := r1abbaaabbbabaaaabba) g1abbaaabbbabaaaabbaa g1abbaaabbbabaaaabbab
noncomputable def r1abbaaabbbabaaaabbb : Panel := {r1abbaaabbbabaaaabb with yl := r1abbaaabbbabaaaabb.yl.mid r1abbaaabbbabaaaabb.yr}
noncomputable def hg1abbaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbb : SqPack.T5.Geo12.Sa2c664d8b15f9651.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c664d8b15f9651.valid
theorem cents1abbaaabbbabaaaabbb : SqPack.T5.Geo12.Sa2c664d8b15f9651.fees.pass 15 5 (select hg1abbaaabbbabaaaabbb hw) (select vg1abbaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbb hg1abbaaabbbabaaaabbb vg1abbaaabbbabaaaabbb cents1abbaaabbbabaaaabbb
theorem g1abbaaabbbabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabb := cutY (region := r1abbaaabbbabaaaabb) g1abbaaabbbabaaaabba g1abbaaabbbabaaaabbb
theorem g1abbaaabbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaab := cutX (region := r1abbaaabbbabaaaab) g1abbaaabbbabaaaaba g1abbaaabbbabaaaabb
theorem g1abbaaabbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaa := cutY (region := r1abbaaabbbabaaaa) g1abbaaabbbabaaaaa g1abbaaabbbabaaaab
noncomputable def r1abbaaabbbabaaab : Panel := {r1abbaaabbbabaaa with xl := r1abbaaabbbabaaa.xl.mid r1abbaaabbbabaaa.xr}
noncomputable def hg1abbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaab : SqPack.T5.Geo12.S994e4bb02f7aae8f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994e4bb02f7aae8f.valid
theorem cents1abbaaabbbabaaab : SqPack.T5.Geo12.S994e4bb02f7aae8f.fees.pass 15 5 (select hg1abbaaabbbabaaab hw) (select vg1abbaaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaab hg1abbaaabbbabaaab vg1abbaaabbbabaaab cents1abbaaabbbabaaab
theorem g1abbaaabbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaa := cutX (region := r1abbaaabbbabaaa) g1abbaaabbbabaaaa g1abbaaabbbabaaab
noncomputable def r1abbaaabbbabaab : Panel := {r1abbaaabbbabaa with yl := r1abbaaabbbabaa.yl.mid r1abbaaabbbabaa.yr}
noncomputable def r1abbaaabbbabaaba : Panel := {r1abbaaabbbabaab with xr := r1abbaaabbbabaab.xl.mid r1abbaaabbbabaab.xr}
noncomputable def r1abbaaabbbabaabaa : Panel := {r1abbaaabbbabaaba with xr := r1abbaaabbbabaaba.xl.mid r1abbaaabbbabaaba.xr}
noncomputable def r1abbaaabbbabaabaaa : Panel := {r1abbaaabbbabaabaa with xr := r1abbaaabbbabaabaa.xl.mid r1abbaaabbbabaabaa.xr}
noncomputable def r1abbaaabbbabaabaaaa : Panel := {r1abbaaabbbabaabaaa with yr := r1abbaaabbbabaabaaa.yl.mid r1abbaaabbbabaabaaa.yr}
noncomputable def hg1abbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaa : SqPack.T5.Geo12.S3f75dd434a95ca4f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f75dd434a95ca4f.valid
theorem cents1abbaaabbbabaabaaaa : SqPack.T5.Geo12.S3f75dd434a95ca4f.fees.pass 15 5 (select hg1abbaaabbbabaabaaaa hw) (select vg1abbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaa hg1abbaaabbbabaabaaaa vg1abbaaabbbabaabaaaa cents1abbaaabbbabaabaaaa
noncomputable def r1abbaaabbbabaabaaab : Panel := {r1abbaaabbbabaabaaa with yl := r1abbaaabbbabaabaaa.yl.mid r1abbaaabbbabaabaaa.yr}
noncomputable def r1abbaaabbbabaabaaaba : Panel := {r1abbaaabbbabaabaaab with xr := r1abbaaabbbabaabaaab.xl.mid r1abbaaabbbabaabaaab.xr}
noncomputable def r1abbaaabbbabaabaaabaa : Panel := {r1abbaaabbbabaabaaaba with yr := r1abbaaabbbabaabaaaba.yl.mid r1abbaaabbbabaabaaaba.yr}
noncomputable def hg1abbaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaabaa : SqPack.T5.Geo12.S92ed06eba4e6f535.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ed06eba4e6f535.valid
theorem cents1abbaaabbbabaabaaabaa : SqPack.T5.Geo12.S92ed06eba4e6f535.fees.pass 15 5 (select hg1abbaaabbbabaabaaabaa hw) (select vg1abbaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaabaa hg1abbaaabbbabaabaaabaa vg1abbaaabbbabaabaaabaa cents1abbaaabbbabaabaaabaa
noncomputable def r1abbaaabbbabaabaaabab : Panel := {r1abbaaabbbabaabaaaba with yl := r1abbaaabbbabaabaaaba.yl.mid r1abbaaabbbabaabaaaba.yr}
noncomputable def r1abbaaabbbabaabaaababa : Panel := {r1abbaaabbbabaabaaabab with xr := r1abbaaabbbabaabaaabab.xl.mid r1abbaaabbbabaabaaabab.xr}
noncomputable def hg1abbaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaababa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaababa : SqPack.T5.Geo12.Sd1cfbb8978fd610f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cfbb8978fd610f.valid
theorem cents1abbaaabbbabaabaaababa : SqPack.T5.Geo12.Sd1cfbb8978fd610f.fees.pass 15 5 (select hg1abbaaabbbabaabaaababa hw) (select vg1abbaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaababa hg1abbaaabbbabaabaaababa vg1abbaaabbbabaabaaababa cents1abbaaabbbabaabaaababa
noncomputable def r1abbaaabbbabaabaaababb : Panel := {r1abbaaabbbabaabaaabab with xl := r1abbaaabbbabaabaaabab.xl.mid r1abbaaabbbabaabaaabab.xr}
noncomputable def hg1abbaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaababb : SqPack.T5.Geo12.S5a4c8dbfa54c3f0f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4c8dbfa54c3f0f.valid
theorem cents1abbaaabbbabaabaaababb : SqPack.T5.Geo12.S5a4c8dbfa54c3f0f.fees.pass 15 5 (select hg1abbaaabbbabaabaaababb hw) (select vg1abbaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaababb hg1abbaaabbbabaabaaababb vg1abbaaabbbabaabaaababb cents1abbaaabbbabaabaaababb
theorem g1abbaaabbbabaabaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaabab := cutX (region := r1abbaaabbbabaabaaabab) g1abbaaabbbabaabaaababa g1abbaaabbbabaabaaababb
theorem g1abbaaabbbabaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaba := cutY (region := r1abbaaabbbabaabaaaba) g1abbaaabbbabaabaaabaa g1abbaaabbbabaabaaabab
noncomputable def r1abbaaabbbabaabaaabb : Panel := {r1abbaaabbbabaabaaab with xl := r1abbaaabbbabaabaaab.xl.mid r1abbaaabbbabaabaaab.xr}
noncomputable def hg1abbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaabb : SqPack.T5.Geo12.S2b2e2ec475e183bf.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2e2ec475e183bf.valid
theorem cents1abbaaabbbabaabaaabb : SqPack.T5.Geo12.S2b2e2ec475e183bf.fees.pass 15 5 (select hg1abbaaabbbabaabaaabb hw) (select vg1abbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaabb hg1abbaaabbbabaabaaabb vg1abbaaabbbabaabaaabb cents1abbaaabbbabaabaaabb
theorem g1abbaaabbbabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaab := cutX (region := r1abbaaabbbabaabaaab) g1abbaaabbbabaabaaaba g1abbaaabbbabaabaaabb
theorem g1abbaaabbbabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaa := cutY (region := r1abbaaabbbabaabaaa) g1abbaaabbbabaabaaaa g1abbaaabbbabaabaaab
noncomputable def r1abbaaabbbabaabaab : Panel := {r1abbaaabbbabaabaa with xl := r1abbaaabbbabaabaa.xl.mid r1abbaaabbbabaabaa.xr}
noncomputable def r1abbaaabbbabaabaaba : Panel := {r1abbaaabbbabaabaab with yr := r1abbaaabbbabaabaab.yl.mid r1abbaaabbbabaabaab.yr}
noncomputable def r1abbaaabbbabaabaabaa : Panel := {r1abbaaabbbabaabaaba with xr := r1abbaaabbbabaabaaba.xl.mid r1abbaaabbbabaabaaba.xr}
noncomputable def r1abbaaabbbabaabaabaaa : Panel := {r1abbaaabbbabaabaabaa with yr := r1abbaaabbbabaabaabaa.yl.mid r1abbaaabbbabaabaabaa.yr}
noncomputable def r1abbaaabbbabaabaabaaaa : Panel := {r1abbaaabbbabaabaabaaa with xr := r1abbaaabbbabaabaabaaa.xl.mid r1abbaaabbbabaabaabaaa.xr}
noncomputable def hg1abbaaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabaaaa : SqPack.T5.Geo12.S42b66a5de46f9af4.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b66a5de46f9af4.valid
theorem cents1abbaaabbbabaabaabaaaa : SqPack.T5.Geo12.S42b66a5de46f9af4.fees.pass 15 5 (select hg1abbaaabbbabaabaabaaaa hw) (select vg1abbaaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabaaaa hg1abbaaabbbabaabaabaaaa vg1abbaaabbbabaabaabaaaa cents1abbaaabbbabaabaabaaaa
noncomputable def r1abbaaabbbabaabaabaaab : Panel := {r1abbaaabbbabaabaabaaa with xl := r1abbaaabbbabaabaabaaa.xl.mid r1abbaaabbbabaabaabaaa.xr}
noncomputable def r1abbaaabbbabaabaabaaaba : Panel := {r1abbaaabbbabaabaabaaab with yr := r1abbaaabbbabaabaabaaab.yl.mid r1abbaaabbbabaabaabaaab.yr}
noncomputable def hg1abbaaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabaaaba : SqPack.T5.Geo12.S5684a671e6245f9b.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5684a671e6245f9b.valid
theorem cents1abbaaabbbabaabaabaaaba : SqPack.T5.Geo12.S5684a671e6245f9b.fees.pass 15 5 (select hg1abbaaabbbabaabaabaaaba hw) (select vg1abbaaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabaaaba hg1abbaaabbbabaabaabaaaba vg1abbaaabbbabaabaabaaaba cents1abbaaabbbabaabaabaaaba
noncomputable def r1abbaaabbbabaabaabaaabb : Panel := {r1abbaaabbbabaabaabaaab with yl := r1abbaaabbbabaabaabaaab.yl.mid r1abbaaabbbabaabaabaaab.yr}
noncomputable def hg1abbaaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabaaabb : SqPack.T5.Geo12.S6fb69056d5eea356.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb69056d5eea356.valid
theorem cents1abbaaabbbabaabaabaaabb : SqPack.T5.Geo12.S6fb69056d5eea356.fees.pass 15 5 (select hg1abbaaabbbabaabaabaaabb hw) (select vg1abbaaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabaaabb hg1abbaaabbbabaabaabaaabb vg1abbaaabbbabaabaabaaabb cents1abbaaabbbabaabaabaaabb
theorem g1abbaaabbbabaabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaaab := cutY (region := r1abbaaabbbabaabaabaaab) g1abbaaabbbabaabaabaaaba g1abbaaabbbabaabaabaaabb
theorem g1abbaaabbbabaabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaaa := cutX (region := r1abbaaabbbabaabaabaaa) g1abbaaabbbabaabaabaaaa g1abbaaabbbabaabaabaaab
noncomputable def r1abbaaabbbabaabaabaab : Panel := {r1abbaaabbbabaabaabaa with yl := r1abbaaabbbabaabaabaa.yl.mid r1abbaaabbbabaabaabaa.yr}
noncomputable def hg1abbaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabaab : SqPack.T5.Geo12.S5f7a2c6a02bc7d16.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7a2c6a02bc7d16.valid
theorem cents1abbaaabbbabaabaabaab : SqPack.T5.Geo12.S5f7a2c6a02bc7d16.fees.pass 15 5 (select hg1abbaaabbbabaabaabaab hw) (select vg1abbaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabaab hg1abbaaabbbabaabaabaab vg1abbaaabbbabaabaabaab cents1abbaaabbbabaabaabaab
theorem g1abbaaabbbabaabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaa := cutY (region := r1abbaaabbbabaabaabaa) g1abbaaabbbabaabaabaaa g1abbaaabbbabaabaabaab
noncomputable def r1abbaaabbbabaabaabab : Panel := {r1abbaaabbbabaabaaba with xl := r1abbaaabbbabaabaaba.xl.mid r1abbaaabbbabaabaaba.xr}
noncomputable def hg1abbaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabab : SqPack.T5.Geo12.S42f2207a93dd3e52.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f2207a93dd3e52.valid
theorem cents1abbaaabbbabaabaabab : SqPack.T5.Geo12.S42f2207a93dd3e52.fees.pass 15 5 (select hg1abbaaabbbabaabaabab hw) (select vg1abbaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabab hg1abbaaabbbabaabaabab vg1abbaaabbbabaabaabab cents1abbaaabbbabaabaabab
theorem g1abbaaabbbabaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaba := cutX (region := r1abbaaabbbabaabaaba) g1abbaaabbbabaabaabaa g1abbaaabbbabaabaabab
noncomputable def r1abbaaabbbabaabaabb : Panel := {r1abbaaabbbabaabaab with yl := r1abbaaabbbabaabaab.yl.mid r1abbaaabbbabaabaab.yr}
noncomputable def hg1abbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabb : SqPack.T5.Geo12.Sfe3b5ba15b9a8d6a.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3b5ba15b9a8d6a.valid
theorem cents1abbaaabbbabaabaabb : SqPack.T5.Geo12.Sfe3b5ba15b9a8d6a.fees.pass 15 5 (select hg1abbaaabbbabaabaabb hw) (select vg1abbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabb hg1abbaaabbbabaabaabb vg1abbaaabbbabaabaabb cents1abbaaabbbabaabaabb
theorem g1abbaaabbbabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaab := cutY (region := r1abbaaabbbabaabaab) g1abbaaabbbabaabaaba g1abbaaabbbabaabaabb
theorem g1abbaaabbbabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaa := cutX (region := r1abbaaabbbabaabaa) g1abbaaabbbabaabaaa g1abbaaabbbabaabaab
noncomputable def r1abbaaabbbabaabab : Panel := {r1abbaaabbbabaaba with xl := r1abbaaabbbabaaba.xl.mid r1abbaaabbbabaaba.xr}
noncomputable def hg1abbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabab : SqPack.T5.Geo12.Se23cc6c92efcf980.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23cc6c92efcf980.valid
theorem cents1abbaaabbbabaabab : SqPack.T5.Geo12.Se23cc6c92efcf980.fees.pass 15 5 (select hg1abbaaabbbabaabab hw) (select vg1abbaaabbbabaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabab hg1abbaaabbbabaabab vg1abbaaabbbabaabab cents1abbaaabbbabaabab
theorem g1abbaaabbbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaba := cutX (region := r1abbaaabbbabaaba) g1abbaaabbbabaabaa g1abbaaabbbabaabab
noncomputable def r1abbaaabbbabaabb : Panel := {r1abbaaabbbabaab with xl := r1abbaaabbbabaab.xl.mid r1abbaaabbbabaab.xr}
noncomputable def hg1abbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabb : SqPack.T5.Geo12.S8fabd4db5cf3d754.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fabd4db5cf3d754.valid
theorem cents1abbaaabbbabaabb : SqPack.T5.Geo12.S8fabd4db5cf3d754.fees.pass 15 5 (select hg1abbaaabbbabaabb hw) (select vg1abbaaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabb hg1abbaaabbbabaabb vg1abbaaabbbabaabb cents1abbaaabbbabaabb
theorem g1abbaaabbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaab := cutX (region := r1abbaaabbbabaab) g1abbaaabbbabaaba g1abbaaabbbabaabb
theorem g1abbaaabbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaa := cutY (region := r1abbaaabbbabaa) g1abbaaabbbabaaa g1abbaaabbbabaab
noncomputable def r1abbaaabbbabab : Panel := {r1abbaaabbbaba with xl := r1abbaaabbbaba.xl.mid r1abbaaabbbaba.xr}
noncomputable def hg1abbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabab : SqPack.T5.Geo12.Sc3bcc97fac511813.fees.valid (1/8192) (9/65536) r1abbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bcc97fac511813.valid
theorem cents1abbaaabbbabab : SqPack.T5.Geo12.Sc3bcc97fac511813.fees.pass 15 5 (select hg1abbaaabbbabab hw) (select vg1abbaaabbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabab hg1abbaaabbbabab vg1abbaaabbbabab cents1abbaaabbbabab
theorem g1abbaaabbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaba := cutX (region := r1abbaaabbbaba) g1abbaaabbbabaa g1abbaaabbbabab
noncomputable def r1abbaaabbbabb : Panel := {r1abbaaabbbab with yl := r1abbaaabbbab.yl.mid r1abbaaabbbab.yr}
noncomputable def hg1abbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabb : SqPack.T5.Geo12.S7ba546c9b07daa35.fees.valid (1/8192) (9/65536) r1abbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba546c9b07daa35.valid
theorem cents1abbaaabbbabb : SqPack.T5.Geo12.S7ba546c9b07daa35.fees.pass 15 5 (select hg1abbaaabbbabb hw) (select vg1abbaaabbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabb hg1abbaaabbbabb vg1abbaaabbbabb cents1abbaaabbbabb
theorem g1abbaaabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbab := cutY (region := r1abbaaabbbab) g1abbaaabbbaba g1abbaaabbbabb
#print axioms g1abbaaabbbab
end SqPack.T5.Cell20.Alt15N5B0
