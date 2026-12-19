import SqPack.T5.Geo12.P05056
import SqPack.T5.Geo12.P05057
import SqPack.T5.Geo12.P05058
import SqPack.T5.Geo12.P06897
import SqPack.T5.Geo12.P06898
import SqPack.T5.Geo12.P08625
import SqPack.T5.Geo12.P08626
import SqPack.T5.Geo12.P08627
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def hg1bbbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaa : SqPack.T5.Geo12.S1e4cd443241cc304.fees.valid (1/512) (3/1024) r1bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4cd443241cc304.valid
theorem cents1bbbaabaa : SqPack.T5.Geo12.S1e4cd443241cc304.fees.pass 35 25 (select hg1bbbaabaa hw) (select vg1bbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaa hg1bbbaabaa vg1bbbaabaa cents1bbbaabaa
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with xr := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def hg1bbbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababa : SqPack.T5.Geo12.Se58a81725246b8d0.fees.valid (1/512) (3/1024) r1bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se58a81725246b8d0.valid
theorem cents1bbbaababa : SqPack.T5.Geo12.Se58a81725246b8d0.fees.pass 35 25 (select hg1bbbaababa hw) (select vg1bbbaababa vw) = true := by decide +kernel
theorem g1bbbaababa : At table 35 25 (1/512) (3/1024) r1bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababa hg1bbbaababa vg1bbbaababa cents1bbbaababa
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with xl := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with xr := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def r1bbbaababbaa : Panel := {r1bbbaababba with xr := r1bbbaababba.xl.mid r1bbbaababba.xr}
noncomputable def hg1bbbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbaa : SqPack.T5.Geo12.Sbac8aef23a767a63.fees.valid (1/512) (3/1024) r1bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac8aef23a767a63.valid
theorem cents1bbbaababbaa : SqPack.T5.Geo12.Sbac8aef23a767a63.fees.pass 35 25 (select hg1bbbaababbaa hw) (select vg1bbbaababbaa vw) = true := by decide +kernel
theorem g1bbbaababbaa : At table 35 25 (1/512) (3/1024) r1bbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbaa hg1bbbaababbaa vg1bbbaababbaa cents1bbbaababbaa
noncomputable def r1bbbaababbab : Panel := {r1bbbaababba with xl := r1bbbaababba.xl.mid r1bbbaababba.xr}
noncomputable def r1bbbaababbaba : Panel := {r1bbbaababbab with yr := r1bbbaababbab.yl.mid r1bbbaababbab.yr}
noncomputable def hg1bbbaababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbaba : SqPack.T5.Geo12.Sd6fa0018e045af00.fees.valid (1/512) (3/1024) r1bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fa0018e045af00.valid
theorem cents1bbbaababbaba : SqPack.T5.Geo12.Sd6fa0018e045af00.fees.pass 35 25 (select hg1bbbaababbaba hw) (select vg1bbbaababbaba vw) = true := by decide +kernel
theorem g1bbbaababbaba : At table 35 25 (1/512) (3/1024) r1bbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbaba hg1bbbaababbaba vg1bbbaababbaba cents1bbbaababbaba
noncomputable def r1bbbaababbabb : Panel := {r1bbbaababbab with yl := r1bbbaababbab.yl.mid r1bbbaababbab.yr}
noncomputable def r1bbbaababbabba : Panel := {r1bbbaababbabb with yr := r1bbbaababbabb.yl.mid r1bbbaababbabb.yr}
noncomputable def hg1bbbaababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabba : SqPack.T5.Geo12.Sb4893da661454605.fees.valid (1/512) (3/1024) r1bbbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4893da661454605.valid
theorem cents1bbbaababbabba : SqPack.T5.Geo12.Sb4893da661454605.fees.pass 35 25 (select hg1bbbaababbabba hw) (select vg1bbbaababbabba vw) = true := by decide +kernel
theorem g1bbbaababbabba : At table 35 25 (1/512) (3/1024) r1bbbaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabba hg1bbbaababbabba vg1bbbaababbabba cents1bbbaababbabba
noncomputable def r1bbbaababbabbb : Panel := {r1bbbaababbabb with yl := r1bbbaababbabb.yl.mid r1bbbaababbabb.yr}
noncomputable def r1bbbaababbabbba : Panel := {r1bbbaababbabbb with yr := r1bbbaababbabbb.yl.mid r1bbbaababbabbb.yr}
noncomputable def r1bbbaababbabbbaa : Panel := {r1bbbaababbabbba with xr := r1bbbaababbabbba.xl.mid r1bbbaababbabbba.xr}
noncomputable def hg1bbbaababbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbbaa : SqPack.T5.Geo12.Sac6a88e58022dc3b.fees.valid (1/512) (3/1024) r1bbbaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6a88e58022dc3b.valid
theorem cents1bbbaababbabbbaa : SqPack.T5.Geo12.Sac6a88e58022dc3b.fees.pass 35 25 (select hg1bbbaababbabbbaa hw) (select vg1bbbaababbabbbaa vw) = true := by decide +kernel
theorem g1bbbaababbabbbaa : At table 35 25 (1/512) (3/1024) r1bbbaababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbbaa hg1bbbaababbabbbaa vg1bbbaababbabbbaa cents1bbbaababbabbbaa
noncomputable def r1bbbaababbabbbab : Panel := {r1bbbaababbabbba with xl := r1bbbaababbabbba.xl.mid r1bbbaababbabbba.xr}
noncomputable def hg1bbbaababbabbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbbab : SqPack.T5.Geo12.Sd8f4439bb561b011.fees.valid (1/512) (3/1024) r1bbbaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f4439bb561b011.valid
theorem cents1bbbaababbabbbab : SqPack.T5.Geo12.Sd8f4439bb561b011.fees.pass 35 25 (select hg1bbbaababbabbbab hw) (select vg1bbbaababbabbbab vw) = true := by decide +kernel
theorem g1bbbaababbabbbab : At table 35 25 (1/512) (3/1024) r1bbbaababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbbab hg1bbbaababbabbbab vg1bbbaababbabbbab cents1bbbaababbabbbab
theorem g1bbbaababbabbba : At table 35 25 (1/512) (3/1024) r1bbbaababbabbba := cutX (region := r1bbbaababbabbba) g1bbbaababbabbbaa g1bbbaababbabbbab
noncomputable def r1bbbaababbabbbb : Panel := {r1bbbaababbabbb with yl := r1bbbaababbabbb.yl.mid r1bbbaababbabbb.yr}
noncomputable def hg1bbbaababbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbbb : SqPack.T5.Geo12.S431991934d83c1d8.fees.valid (1/512) (3/1024) r1bbbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431991934d83c1d8.valid
theorem cents1bbbaababbabbbb : SqPack.T5.Geo12.S431991934d83c1d8.fees.pass 35 25 (select hg1bbbaababbabbbb hw) (select vg1bbbaababbabbbb vw) = true := by decide +kernel
theorem g1bbbaababbabbbb : At table 35 25 (1/512) (3/1024) r1bbbaababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbbb hg1bbbaababbabbbb vg1bbbaababbabbbb cents1bbbaababbabbbb
theorem g1bbbaababbabbb : At table 35 25 (1/512) (3/1024) r1bbbaababbabbb := cutY (region := r1bbbaababbabbb) g1bbbaababbabbba g1bbbaababbabbbb
theorem g1bbbaababbabb : At table 35 25 (1/512) (3/1024) r1bbbaababbabb := cutY (region := r1bbbaababbabb) g1bbbaababbabba g1bbbaababbabbb
theorem g1bbbaababbab : At table 35 25 (1/512) (3/1024) r1bbbaababbab := cutY (region := r1bbbaababbab) g1bbbaababbaba g1bbbaababbabb
theorem g1bbbaababba : At table 35 25 (1/512) (3/1024) r1bbbaababba := cutX (region := r1bbbaababba) g1bbbaababbaa g1bbbaababbab
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with xl := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with yr := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbaa : Panel := {r1bbbaababbba with xr := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def r1bbbaababbbaaa : Panel := {r1bbbaababbbaa with xr := r1bbbaababbbaa.xl.mid r1bbbaababbbaa.xr}
noncomputable def hg1bbbaababbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaaa : SqPack.T5.Geo12.Sb33fc52da509cc7d.fees.valid (1/512) (3/1024) r1bbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33fc52da509cc7d.valid
theorem cents1bbbaababbbaaa : SqPack.T5.Geo12.Sb33fc52da509cc7d.fees.pass 35 25 (select hg1bbbaababbbaaa hw) (select vg1bbbaababbbaaa vw) = true := by decide +kernel
theorem g1bbbaababbbaaa : At table 35 25 (1/512) (3/1024) r1bbbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaaa hg1bbbaababbbaaa vg1bbbaababbbaaa cents1bbbaababbbaaa
noncomputable def r1bbbaababbbaab : Panel := {r1bbbaababbbaa with xl := r1bbbaababbbaa.xl.mid r1bbbaababbbaa.xr}
noncomputable def r1bbbaababbbaaba : Panel := {r1bbbaababbbaab with yr := r1bbbaababbbaab.yl.mid r1bbbaababbbaab.yr}
noncomputable def hg1bbbaababbbaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaaba : SqPack.T5.Geo12.Sa366319674fc1e0a.fees.valid (1/512) (3/1024) r1bbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa366319674fc1e0a.valid
theorem cents1bbbaababbbaaba : SqPack.T5.Geo12.Sa366319674fc1e0a.fees.pass 35 25 (select hg1bbbaababbbaaba hw) (select vg1bbbaababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababbbaaba : At table 35 25 (1/512) (3/1024) r1bbbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaaba hg1bbbaababbbaaba vg1bbbaababbbaaba cents1bbbaababbbaaba
noncomputable def r1bbbaababbbaabb : Panel := {r1bbbaababbbaab with yl := r1bbbaababbbaab.yl.mid r1bbbaababbbaab.yr}
noncomputable def r1bbbaababbbaabba : Panel := {r1bbbaababbbaabb with xr := r1bbbaababbbaabb.xl.mid r1bbbaababbbaabb.xr}
noncomputable def hg1bbbaababbbaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabba : SqPack.T5.Geo12.S883d45b4776a2996.fees.valid (1/512) (3/1024) r1bbbaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883d45b4776a2996.valid
theorem cents1bbbaababbbaabba : SqPack.T5.Geo12.S883d45b4776a2996.fees.pass 35 25 (select hg1bbbaababbbaabba hw) (select vg1bbbaababbbaabba vw) = true := by decide +kernel
theorem g1bbbaababbbaabba : At table 35 25 (1/512) (3/1024) r1bbbaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabba hg1bbbaababbbaabba vg1bbbaababbbaabba cents1bbbaababbbaabba
noncomputable def r1bbbaababbbaabbb : Panel := {r1bbbaababbbaabb with xl := r1bbbaababbbaabb.xl.mid r1bbbaababbbaabb.xr}
noncomputable def hg1bbbaababbbaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbb : SqPack.T5.Geo12.S49b8d9953be7215e.fees.valid (1/512) (3/1024) r1bbbaababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b8d9953be7215e.valid
theorem cents1bbbaababbbaabbb : SqPack.T5.Geo12.S49b8d9953be7215e.fees.pass 35 25 (select hg1bbbaababbbaabbb hw) (select vg1bbbaababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaababbbaabbb : At table 35 25 (1/512) (3/1024) r1bbbaababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbb hg1bbbaababbbaabbb vg1bbbaababbbaabbb cents1bbbaababbbaabbb
theorem g1bbbaababbbaabb : At table 35 25 (1/512) (3/1024) r1bbbaababbbaabb := cutX (region := r1bbbaababbbaabb) g1bbbaababbbaabba g1bbbaababbbaabbb
theorem g1bbbaababbbaab : At table 35 25 (1/512) (3/1024) r1bbbaababbbaab := cutY (region := r1bbbaababbbaab) g1bbbaababbbaaba g1bbbaababbbaabb
theorem g1bbbaababbbaa : At table 35 25 (1/512) (3/1024) r1bbbaababbbaa := cutX (region := r1bbbaababbbaa) g1bbbaababbbaaa g1bbbaababbbaab
noncomputable def r1bbbaababbbab : Panel := {r1bbbaababbba with xl := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def r1bbbaababbbaba : Panel := {r1bbbaababbbab with yr := r1bbbaababbbab.yl.mid r1bbbaababbbab.yr}
noncomputable def r1bbbaababbbabaa : Panel := {r1bbbaababbbaba with xr := r1bbbaababbbaba.xl.mid r1bbbaababbbaba.xr}
noncomputable def hg1bbbaababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaa : SqPack.T5.Geo12.S99e8133a1b00fdf2.fees.valid (1/512) (3/1024) r1bbbaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e8133a1b00fdf2.valid
theorem cents1bbbaababbbabaa : SqPack.T5.Geo12.S99e8133a1b00fdf2.fees.pass 35 25 (select hg1bbbaababbbabaa hw) (select vg1bbbaababbbabaa vw) = true := by decide +kernel
theorem g1bbbaababbbabaa : At table 35 25 (1/512) (3/1024) r1bbbaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaa hg1bbbaababbbabaa vg1bbbaababbbabaa cents1bbbaababbbabaa
noncomputable def r1bbbaababbbabab : Panel := {r1bbbaababbbaba with xl := r1bbbaababbbaba.xl.mid r1bbbaababbbaba.xr}
noncomputable def hg1bbbaababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabab : SqPack.T5.Geo12.Sa5e5e4f90be46648.fees.valid (1/512) (3/1024) r1bbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e5e4f90be46648.valid
theorem cents1bbbaababbbabab : SqPack.T5.Geo12.Sa5e5e4f90be46648.fees.pass 35 25 (select hg1bbbaababbbabab hw) (select vg1bbbaababbbabab vw) = true := by decide +kernel
theorem g1bbbaababbbabab : At table 35 25 (1/512) (3/1024) r1bbbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabab hg1bbbaababbbabab vg1bbbaababbbabab cents1bbbaababbbabab
theorem g1bbbaababbbaba : At table 35 25 (1/512) (3/1024) r1bbbaababbbaba := cutX (region := r1bbbaababbbaba) g1bbbaababbbabaa g1bbbaababbbabab
noncomputable def r1bbbaababbbabb : Panel := {r1bbbaababbbab with yl := r1bbbaababbbab.yl.mid r1bbbaababbbab.yr}
noncomputable def hg1bbbaababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabb : SqPack.T5.Geo12.Scc26e9cdee670a67.fees.valid (1/512) (3/1024) r1bbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc26e9cdee670a67.valid
theorem cents1bbbaababbbabb : SqPack.T5.Geo12.Scc26e9cdee670a67.fees.pass 35 25 (select hg1bbbaababbbabb hw) (select vg1bbbaababbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbabb : At table 35 25 (1/512) (3/1024) r1bbbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabb hg1bbbaababbbabb vg1bbbaababbbabb cents1bbbaababbbabb
theorem g1bbbaababbbab : At table 35 25 (1/512) (3/1024) r1bbbaababbbab := cutY (region := r1bbbaababbbab) g1bbbaababbbaba g1bbbaababbbabb
theorem g1bbbaababbba : At table 35 25 (1/512) (3/1024) r1bbbaababbba := cutX (region := r1bbbaababbba) g1bbbaababbbaa g1bbbaababbbab
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with yl := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def hg1bbbaababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbb : SqPack.T5.Geo12.Sbcb7edec750762c8.fees.valid (1/512) (3/1024) r1bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb7edec750762c8.valid
theorem cents1bbbaababbbb : SqPack.T5.Geo12.Sbcb7edec750762c8.fees.pass 35 25 (select hg1bbbaababbbb hw) (select vg1bbbaababbbb vw) = true := by decide +kernel
theorem g1bbbaababbbb : At table 35 25 (1/512) (3/1024) r1bbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbb hg1bbbaababbbb vg1bbbaababbbb cents1bbbaababbbb
theorem g1bbbaababbb : At table 35 25 (1/512) (3/1024) r1bbbaababbb := cutY (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 35 25 (1/512) (3/1024) r1bbbaababb := cutX (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 35 25 (1/512) (3/1024) r1bbbaabab := cutX (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 35 25 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Geo12.S3fbe2cdb2b08c2cb.fees.valid (1/512) (3/1024) r1bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbe2cdb2b08c2cb.valid
theorem cents1bbbaabba : SqPack.T5.Geo12.S3fbe2cdb2b08c2cb.fees.pass 35 25 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 35 25 (1/512) (3/1024) r1bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with xr := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def hg1bbbaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaa : SqPack.T5.Geo12.S78ce69821322cfbb.fees.valid (1/512) (3/1024) r1bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ce69821322cfbb.valid
theorem cents1bbbaabbbaa : SqPack.T5.Geo12.S78ce69821322cfbb.fees.pass 35 25 (select hg1bbbaabbbaa hw) (select vg1bbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaa hg1bbbaabbbaa vg1bbbaabbbaa cents1bbbaabbbaa
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with xl := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with yr := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def r1bbbaabbbabaa : Panel := {r1bbbaabbbaba with xr := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def hg1bbbaabbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaa : SqPack.T5.Geo12.Sf4a3ddcc741223d5.fees.valid (1/512) (3/1024) r1bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a3ddcc741223d5.valid
theorem cents1bbbaabbbabaa : SqPack.T5.Geo12.Sf4a3ddcc741223d5.fees.pass 35 25 (select hg1bbbaabbbabaa hw) (select vg1bbbaabbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaa hg1bbbaabbbabaa vg1bbbaabbbabaa cents1bbbaabbbabaa
noncomputable def r1bbbaabbbabab : Panel := {r1bbbaabbbaba with xl := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def r1bbbaabbbababa : Panel := {r1bbbaabbbabab with xr := r1bbbaabbbabab.xl.mid r1bbbaabbbabab.xr}
noncomputable def hg1bbbaabbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababa : SqPack.T5.Geo12.S26faf0c894a1067e.fees.valid (1/512) (3/1024) r1bbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26faf0c894a1067e.valid
theorem cents1bbbaabbbababa : SqPack.T5.Geo12.S26faf0c894a1067e.fees.pass 35 25 (select hg1bbbaabbbababa hw) (select vg1bbbaabbbababa vw) = true := by decide +kernel
theorem g1bbbaabbbababa : At table 35 25 (1/512) (3/1024) r1bbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababa hg1bbbaabbbababa vg1bbbaabbbababa cents1bbbaabbbababa
noncomputable def r1bbbaabbbababb : Panel := {r1bbbaabbbabab with xl := r1bbbaabbbabab.xl.mid r1bbbaabbbabab.xr}
noncomputable def r1bbbaabbbababba : Panel := {r1bbbaabbbababb with yr := r1bbbaabbbababb.yl.mid r1bbbaabbbababb.yr}
noncomputable def hg1bbbaabbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababba : SqPack.T5.Geo12.S44929aba4ea4ee54.fees.valid (1/512) (3/1024) r1bbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44929aba4ea4ee54.valid
theorem cents1bbbaabbbababba : SqPack.T5.Geo12.S44929aba4ea4ee54.fees.pass 35 25 (select hg1bbbaabbbababba hw) (select vg1bbbaabbbababba vw) = true := by decide +kernel
theorem g1bbbaabbbababba : At table 35 25 (1/512) (3/1024) r1bbbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababba hg1bbbaabbbababba vg1bbbaabbbababba cents1bbbaabbbababba
noncomputable def r1bbbaabbbababbb : Panel := {r1bbbaabbbababb with yl := r1bbbaabbbababb.yl.mid r1bbbaabbbababb.yr}
noncomputable def hg1bbbaabbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbb : SqPack.T5.Geo12.Sf559be9bf2018fdd.fees.valid (1/512) (3/1024) r1bbbaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf559be9bf2018fdd.valid
theorem cents1bbbaabbbababbb : SqPack.T5.Geo12.Sf559be9bf2018fdd.fees.pass 35 25 (select hg1bbbaabbbababbb hw) (select vg1bbbaabbbababbb vw) = true := by decide +kernel
theorem g1bbbaabbbababbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbb hg1bbbaabbbababbb vg1bbbaabbbababbb cents1bbbaabbbababbb
theorem g1bbbaabbbababb : At table 35 25 (1/512) (3/1024) r1bbbaabbbababb := cutY (region := r1bbbaabbbababb) g1bbbaabbbababba g1bbbaabbbababbb
theorem g1bbbaabbbabab : At table 35 25 (1/512) (3/1024) r1bbbaabbbabab := cutX (region := r1bbbaabbbabab) g1bbbaabbbababa g1bbbaabbbababb
theorem g1bbbaabbbaba : At table 35 25 (1/512) (3/1024) r1bbbaabbbaba := cutX (region := r1bbbaabbbaba) g1bbbaabbbabaa g1bbbaabbbabab
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with yl := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def r1bbbaabbbabba : Panel := {r1bbbaabbbabb with xr := r1bbbaabbbabb.xl.mid r1bbbaabbbabb.xr}
noncomputable def r1bbbaabbbabbaa : Panel := {r1bbbaabbbabba with yr := r1bbbaabbbabba.yl.mid r1bbbaabbbabba.yr}
noncomputable def hg1bbbaabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaa : SqPack.T5.Geo12.S13dbc0da64100bbd.fees.valid (1/512) (3/1024) r1bbbaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dbc0da64100bbd.valid
theorem cents1bbbaabbbabbaa : SqPack.T5.Geo12.S13dbc0da64100bbd.fees.pass 35 25 (select hg1bbbaabbbabbaa hw) (select vg1bbbaabbbabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbabbaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaa hg1bbbaabbbabbaa vg1bbbaabbbabbaa cents1bbbaabbbabbaa
noncomputable def r1bbbaabbbabbab : Panel := {r1bbbaabbbabba with yl := r1bbbaabbbabba.yl.mid r1bbbaabbbabba.yr}
noncomputable def hg1bbbaabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbab : SqPack.T5.Geo12.Se889b6272397deb6.fees.valid (1/512) (3/1024) r1bbbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se889b6272397deb6.valid
theorem cents1bbbaabbbabbab : SqPack.T5.Geo12.Se889b6272397deb6.fees.pass 35 25 (select hg1bbbaabbbabbab hw) (select vg1bbbaabbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbabbab : At table 35 25 (1/512) (3/1024) r1bbbaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbab hg1bbbaabbbabbab vg1bbbaabbbabbab cents1bbbaabbbabbab
theorem g1bbbaabbbabba : At table 35 25 (1/512) (3/1024) r1bbbaabbbabba := cutY (region := r1bbbaabbbabba) g1bbbaabbbabbaa g1bbbaabbbabbab
noncomputable def r1bbbaabbbabbb : Panel := {r1bbbaabbbabb with xl := r1bbbaabbbabb.xl.mid r1bbbaabbbabb.xr}
noncomputable def hg1bbbaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbb : SqPack.T5.Geo12.S11bc776b4d255ab5.fees.valid (1/512) (3/1024) r1bbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bc776b4d255ab5.valid
theorem cents1bbbaabbbabbb : SqPack.T5.Geo12.S11bc776b4d255ab5.fees.pass 35 25 (select hg1bbbaabbbabbb hw) (select vg1bbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbabbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbb hg1bbbaabbbabbb vg1bbbaabbbabbb cents1bbbaabbbabbb
theorem g1bbbaabbbabb : At table 35 25 (1/512) (3/1024) r1bbbaabbbabb := cutX (region := r1bbbaabbbabb) g1bbbaabbbabba g1bbbaabbbabbb
theorem g1bbbaabbbab : At table 35 25 (1/512) (3/1024) r1bbbaabbbab := cutY (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 35 25 (1/512) (3/1024) r1bbbaabbba := cutX (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with yr := r1bbbaabbbba.yl.mid r1bbbaabbbba.yr}
noncomputable def r1bbbaabbbbaaa : Panel := {r1bbbaabbbbaa with xr := r1bbbaabbbbaa.xl.mid r1bbbaabbbbaa.xr}
noncomputable def r1bbbaabbbbaaaa : Panel := {r1bbbaabbbbaaa with xr := r1bbbaabbbbaaa.xl.mid r1bbbaabbbbaaa.xr}
noncomputable def r1bbbaabbbbaaaaa : Panel := {r1bbbaabbbbaaaa with xr := r1bbbaabbbbaaaa.xl.mid r1bbbaabbbbaaaa.xr}
noncomputable def hg1bbbaabbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaaaa : SqPack.T5.Geo12.Sbc31e583c3acd5f4.fees.valid (1/512) (3/1024) r1bbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc31e583c3acd5f4.valid
theorem cents1bbbaabbbbaaaaa : SqPack.T5.Geo12.Sbc31e583c3acd5f4.fees.pass 35 25 (select hg1bbbaabbbbaaaaa hw) (select vg1bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaaaa hg1bbbaabbbbaaaaa vg1bbbaabbbbaaaaa cents1bbbaabbbbaaaaa
noncomputable def r1bbbaabbbbaaaab : Panel := {r1bbbaabbbbaaaa with xl := r1bbbaabbbbaaaa.xl.mid r1bbbaabbbbaaaa.xr}
noncomputable def hg1bbbaabbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaaab : SqPack.T5.Geo12.S3136619cbc20b55c.fees.valid (1/512) (3/1024) r1bbbaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3136619cbc20b55c.valid
theorem cents1bbbaabbbbaaaab : SqPack.T5.Geo12.S3136619cbc20b55c.fees.pass 35 25 (select hg1bbbaabbbbaaaab hw) (select vg1bbbaabbbbaaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbaaaab : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaaab hg1bbbaabbbbaaaab vg1bbbaabbbbaaaab cents1bbbaabbbbaaaab
theorem g1bbbaabbbbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaaaa := cutX (region := r1bbbaabbbbaaaa) g1bbbaabbbbaaaaa g1bbbaabbbbaaaab
noncomputable def r1bbbaabbbbaaab : Panel := {r1bbbaabbbbaaa with xl := r1bbbaabbbbaaa.xl.mid r1bbbaabbbbaaa.xr}
noncomputable def hg1bbbaabbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaab : SqPack.T5.Geo12.S82ba490b8c029296.fees.valid (1/512) (3/1024) r1bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ba490b8c029296.valid
theorem cents1bbbaabbbbaaab : SqPack.T5.Geo12.S82ba490b8c029296.fees.pass 35 25 (select hg1bbbaabbbbaaab hw) (select vg1bbbaabbbbaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbaaab : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaab hg1bbbaabbbbaaab vg1bbbaabbbbaaab cents1bbbaabbbbaaab
theorem g1bbbaabbbbaaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaaa := cutX (region := r1bbbaabbbbaaa) g1bbbaabbbbaaaa g1bbbaabbbbaaab
noncomputable def r1bbbaabbbbaab : Panel := {r1bbbaabbbbaa with xl := r1bbbaabbbbaa.xl.mid r1bbbaabbbbaa.xr}
noncomputable def hg1bbbaabbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaab : SqPack.T5.Geo12.S9b9d6f3d352a8543.fees.valid (1/512) (3/1024) r1bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9d6f3d352a8543.valid
theorem cents1bbbaabbbbaab : SqPack.T5.Geo12.S9b9d6f3d352a8543.fees.pass 35 25 (select hg1bbbaabbbbaab hw) (select vg1bbbaabbbbaab vw) = true := by decide +kernel
theorem g1bbbaabbbbaab : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaab hg1bbbaabbbbaab vg1bbbaabbbbaab cents1bbbaabbbbaab
theorem g1bbbaabbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaa := cutX (region := r1bbbaabbbbaa) g1bbbaabbbbaaa g1bbbaabbbbaab
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with yl := r1bbbaabbbba.yl.mid r1bbbaabbbba.yr}
noncomputable def hg1bbbaabbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbab : SqPack.T5.Geo12.S716f86c060674dcf.fees.valid (1/512) (3/1024) r1bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716f86c060674dcf.valid
theorem cents1bbbaabbbbab : SqPack.T5.Geo12.S716f86c060674dcf.fees.pass 35 25 (select hg1bbbaabbbbab hw) (select vg1bbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbab : At table 35 25 (1/512) (3/1024) r1bbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbab hg1bbbaabbbbab vg1bbbaabbbbab cents1bbbaabbbbab
theorem g1bbbaabbbba : At table 35 25 (1/512) (3/1024) r1bbbaabbbba := cutY (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def hg1bbbaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbb : SqPack.T5.Geo12.S8ac03e5bc9d5145e.fees.valid (1/512) (3/1024) r1bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac03e5bc9d5145e.valid
theorem cents1bbbaabbbbb : SqPack.T5.Geo12.S8ac03e5bc9d5145e.fees.pass 35 25 (select hg1bbbaabbbbb hw) (select vg1bbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbb hg1bbbaabbbbb vg1bbbaabbbbb cents1bbbaabbbbb
theorem g1bbbaabbbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 35 25 (1/512) (3/1024) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 35 25 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 35 25 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
#print axioms g1bbbaab
end SqPack.T5.Cell20.Alt35N25B0
