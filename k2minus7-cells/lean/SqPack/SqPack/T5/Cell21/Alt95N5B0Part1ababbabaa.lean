import SqPack.T5.Geo12.P09115
import SqPack.T5.Geo12.P09116
import SqPack.T5.Geo12.P09117
import SqPack.T5.Geo12.P09471
import SqPack.T5.Geo12.P09485
import SqPack.T5.Geo12.P09766
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with yr := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with xr := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def r1ababbabaaaaa : Panel := {r1ababbabaaaa with yr := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaaa : Panel := {r1ababbabaaaaa with xr := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def hg1ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaaa : SqPack.T5.Geo12.Sf9055b43de373742.fees.valid (3/32768) (1/8192) r1ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9055b43de373742.valid
theorem cents1ababbabaaaaaa : SqPack.T5.Geo12.Sf9055b43de373742.fees.pass 95 5 (select hg1ababbabaaaaaa hw) (select vg1ababbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaaa hg1ababbabaaaaaa vg1ababbabaaaaaa cents1ababbabaaaaaa
noncomputable def r1ababbabaaaaab : Panel := {r1ababbabaaaaa with xl := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def r1ababbabaaaaaba : Panel := {r1ababbabaaaaab with xr := r1ababbabaaaaab.xl.mid r1ababbabaaaaab.xr}
noncomputable def r1ababbabaaaaabaa : Panel := {r1ababbabaaaaaba with yr := r1ababbabaaaaaba.yl.mid r1ababbabaaaaaba.yr}
noncomputable def hg1ababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaa : SqPack.T5.Geo12.S55093d211212e0ee.fees.valid (3/32768) (1/8192) r1ababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55093d211212e0ee.valid
theorem cents1ababbabaaaaabaa : SqPack.T5.Geo12.S55093d211212e0ee.fees.pass 95 5 (select hg1ababbabaaaaabaa hw) (select vg1ababbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaa hg1ababbabaaaaabaa vg1ababbabaaaaabaa cents1ababbabaaaaabaa
noncomputable def r1ababbabaaaaabab : Panel := {r1ababbabaaaaaba with yl := r1ababbabaaaaaba.yl.mid r1ababbabaaaaaba.yr}
noncomputable def r1ababbabaaaaababa : Panel := {r1ababbabaaaaabab with xr := r1ababbabaaaaabab.xl.mid r1ababbabaaaaabab.xr}
noncomputable def hg1ababbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababa : SqPack.T5.Geo12.Scab422bda85b6764.fees.valid (3/32768) (1/8192) r1ababbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab422bda85b6764.valid
theorem cents1ababbabaaaaababa : SqPack.T5.Geo12.Scab422bda85b6764.fees.pass 95 5 (select hg1ababbabaaaaababa hw) (select vg1ababbabaaaaababa vw) = true := by decide +kernel
theorem g1ababbabaaaaababa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababa hg1ababbabaaaaababa vg1ababbabaaaaababa cents1ababbabaaaaababa
noncomputable def r1ababbabaaaaababb : Panel := {r1ababbabaaaaabab with xl := r1ababbabaaaaabab.xl.mid r1ababbabaaaaabab.xr}
noncomputable def r1ababbabaaaaababba : Panel := {r1ababbabaaaaababb with yr := r1ababbabaaaaababb.yl.mid r1ababbabaaaaababb.yr}
noncomputable def r1ababbabaaaaababbaa : Panel := {r1ababbabaaaaababba with xr := r1ababbabaaaaababba.xl.mid r1ababbabaaaaababba.xr}
noncomputable def hg1ababbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababbaa : SqPack.T5.Geo12.S27333ad52247ef80.fees.valid (3/32768) (1/8192) r1ababbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27333ad52247ef80.valid
theorem cents1ababbabaaaaababbaa : SqPack.T5.Geo12.S27333ad52247ef80.fees.pass 95 5 (select hg1ababbabaaaaababbaa hw) (select vg1ababbabaaaaababbaa vw) = true := by decide +kernel
theorem g1ababbabaaaaababbaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababbaa hg1ababbabaaaaababbaa vg1ababbabaaaaababbaa cents1ababbabaaaaababbaa
noncomputable def r1ababbabaaaaababbab : Panel := {r1ababbabaaaaababba with xl := r1ababbabaaaaababba.xl.mid r1ababbabaaaaababba.xr}
noncomputable def hg1ababbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababbab : SqPack.T5.Geo12.S4398094877140a0b.fees.valid (3/32768) (1/8192) r1ababbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4398094877140a0b.valid
theorem cents1ababbabaaaaababbab : SqPack.T5.Geo12.S4398094877140a0b.fees.pass 95 5 (select hg1ababbabaaaaababbab hw) (select vg1ababbabaaaaababbab vw) = true := by decide +kernel
theorem g1ababbabaaaaababbab : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababbab hg1ababbabaaaaababbab vg1ababbabaaaaababbab cents1ababbabaaaaababbab
theorem g1ababbabaaaaababba : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaababba := cutX (region := r1ababbabaaaaababba) g1ababbabaaaaababbaa g1ababbabaaaaababbab
noncomputable def r1ababbabaaaaababbb : Panel := {r1ababbabaaaaababb with yl := r1ababbabaaaaababb.yl.mid r1ababbabaaaaababb.yr}
noncomputable def hg1ababbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababbb : SqPack.T5.Geo12.S537eb0aade6c610e.fees.valid (3/32768) (1/8192) r1ababbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537eb0aade6c610e.valid
theorem cents1ababbabaaaaababbb : SqPack.T5.Geo12.S537eb0aade6c610e.fees.pass 95 5 (select hg1ababbabaaaaababbb hw) (select vg1ababbabaaaaababbb vw) = true := by decide +kernel
theorem g1ababbabaaaaababbb : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababbb hg1ababbabaaaaababbb vg1ababbabaaaaababbb cents1ababbabaaaaababbb
theorem g1ababbabaaaaababb : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaababb := cutY (region := r1ababbabaaaaababb) g1ababbabaaaaababba g1ababbabaaaaababbb
theorem g1ababbabaaaaabab : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaabab := cutX (region := r1ababbabaaaaabab) g1ababbabaaaaababa g1ababbabaaaaababb
theorem g1ababbabaaaaaba : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaaba := cutY (region := r1ababbabaaaaaba) g1ababbabaaaaabaa g1ababbabaaaaabab
noncomputable def r1ababbabaaaaabb : Panel := {r1ababbabaaaaab with xl := r1ababbabaaaaab.xl.mid r1ababbabaaaaab.xr}
noncomputable def hg1ababbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabb : SqPack.T5.Geo12.Sd1b06793d71e55e0.fees.valid (3/32768) (1/8192) r1ababbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b06793d71e55e0.valid
theorem cents1ababbabaaaaabb : SqPack.T5.Geo12.Sd1b06793d71e55e0.fees.pass 95 5 (select hg1ababbabaaaaabb hw) (select vg1ababbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbabaaaaabb : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabb hg1ababbabaaaaabb vg1ababbabaaaaabb cents1ababbabaaaaabb
theorem g1ababbabaaaaab : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaab := cutX (region := r1ababbabaaaaab) g1ababbabaaaaaba g1ababbabaaaaabb
theorem g1ababbabaaaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaa := cutX (region := r1ababbabaaaaa) g1ababbabaaaaaa g1ababbabaaaaab
noncomputable def r1ababbabaaaab : Panel := {r1ababbabaaaa with yl := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaba : Panel := {r1ababbabaaaab with xr := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabaa : Panel := {r1ababbabaaaaba with yr := r1ababbabaaaaba.yl.mid r1ababbabaaaaba.yr}
noncomputable def hg1ababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabaa : SqPack.T5.Geo12.S4ba40d0ff18fe5fa.fees.valid (3/32768) (1/8192) r1ababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba40d0ff18fe5fa.valid
theorem cents1ababbabaaaabaa : SqPack.T5.Geo12.S4ba40d0ff18fe5fa.fees.pass 95 5 (select hg1ababbabaaaabaa hw) (select vg1ababbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaabaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabaa hg1ababbabaaaabaa vg1ababbabaaaabaa cents1ababbabaaaabaa
noncomputable def r1ababbabaaaabab : Panel := {r1ababbabaaaaba with yl := r1ababbabaaaaba.yl.mid r1ababbabaaaaba.yr}
noncomputable def r1ababbabaaaababa : Panel := {r1ababbabaaaabab with xr := r1ababbabaaaabab.xl.mid r1ababbabaaaabab.xr}
noncomputable def hg1ababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababa : SqPack.T5.Geo12.Sa0ce9bddce7567f4.fees.valid (3/32768) (1/8192) r1ababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ce9bddce7567f4.valid
theorem cents1ababbabaaaababa : SqPack.T5.Geo12.Sa0ce9bddce7567f4.fees.pass 95 5 (select hg1ababbabaaaababa hw) (select vg1ababbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabaaaababa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababa hg1ababbabaaaababa vg1ababbabaaaababa cents1ababbabaaaababa
noncomputable def r1ababbabaaaababb : Panel := {r1ababbabaaaabab with xl := r1ababbabaaaabab.xl.mid r1ababbabaaaabab.xr}
noncomputable def r1ababbabaaaababba : Panel := {r1ababbabaaaababb with yr := r1ababbabaaaababb.yl.mid r1ababbabaaaababb.yr}
noncomputable def hg1ababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababba : SqPack.T5.Geo12.S30dcf0fcbfeb5ac6.fees.valid (3/32768) (1/8192) r1ababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dcf0fcbfeb5ac6.valid
theorem cents1ababbabaaaababba : SqPack.T5.Geo12.S30dcf0fcbfeb5ac6.fees.pass 95 5 (select hg1ababbabaaaababba hw) (select vg1ababbabaaaababba vw) = true := by decide +kernel
theorem g1ababbabaaaababba : At table 95 5 (3/32768) (1/8192) r1ababbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababba hg1ababbabaaaababba vg1ababbabaaaababba cents1ababbabaaaababba
noncomputable def r1ababbabaaaababbb : Panel := {r1ababbabaaaababb with yl := r1ababbabaaaababb.yl.mid r1ababbabaaaababb.yr}
noncomputable def r1ababbabaaaababbba : Panel := {r1ababbabaaaababbb with xr := r1ababbabaaaababbb.xl.mid r1ababbabaaaababbb.xr}
noncomputable def hg1ababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbba : SqPack.T5.Geo12.S517ffa5b480cd694.fees.valid (3/32768) (1/8192) r1ababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517ffa5b480cd694.valid
theorem cents1ababbabaaaababbba : SqPack.T5.Geo12.S517ffa5b480cd694.fees.pass 95 5 (select hg1ababbabaaaababbba hw) (select vg1ababbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabaaaababbba : At table 95 5 (3/32768) (1/8192) r1ababbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbba hg1ababbabaaaababbba vg1ababbabaaaababbba cents1ababbabaaaababbba
noncomputable def r1ababbabaaaababbbb : Panel := {r1ababbabaaaababbb with xl := r1ababbabaaaababbb.xl.mid r1ababbabaaaababbb.xr}
noncomputable def hg1ababbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbbb : SqPack.T5.Geo12.Sfda94cd4ee4ca498.fees.valid (3/32768) (1/8192) r1ababbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda94cd4ee4ca498.valid
theorem cents1ababbabaaaababbbb : SqPack.T5.Geo12.Sfda94cd4ee4ca498.fees.pass 95 5 (select hg1ababbabaaaababbbb hw) (select vg1ababbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbabaaaababbbb : At table 95 5 (3/32768) (1/8192) r1ababbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbbb hg1ababbabaaaababbbb vg1ababbabaaaababbbb cents1ababbabaaaababbbb
theorem g1ababbabaaaababbb : At table 95 5 (3/32768) (1/8192) r1ababbabaaaababbb := cutX (region := r1ababbabaaaababbb) g1ababbabaaaababbba g1ababbabaaaababbbb
theorem g1ababbabaaaababb : At table 95 5 (3/32768) (1/8192) r1ababbabaaaababb := cutY (region := r1ababbabaaaababb) g1ababbabaaaababba g1ababbabaaaababbb
theorem g1ababbabaaaabab : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabab := cutX (region := r1ababbabaaaabab) g1ababbabaaaababa g1ababbabaaaababb
theorem g1ababbabaaaaba : At table 95 5 (3/32768) (1/8192) r1ababbabaaaaba := cutY (region := r1ababbabaaaaba) g1ababbabaaaabaa g1ababbabaaaabab
noncomputable def r1ababbabaaaabb : Panel := {r1ababbabaaaab with xl := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabba : Panel := {r1ababbabaaaabb with yr := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def r1ababbabaaaabbaa : Panel := {r1ababbabaaaabba with xr := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def r1ababbabaaaabbaaa : Panel := {r1ababbabaaaabbaa with yr := r1ababbabaaaabbaa.yl.mid r1ababbabaaaabbaa.yr}
noncomputable def r1ababbabaaaabbaaaa : Panel := {r1ababbabaaaabbaaa with xr := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def hg1ababbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaa : SqPack.T5.Geo12.Sa8052201a9370ead.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8052201a9370ead.valid
theorem cents1ababbabaaaabbaaaa : SqPack.T5.Geo12.Sa8052201a9370ead.fees.pass 95 5 (select hg1ababbabaaaabbaaaa hw) (select vg1ababbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaa hg1ababbabaaaabbaaaa vg1ababbabaaaabbaaaa cents1ababbabaaaabbaaaa
noncomputable def r1ababbabaaaabbaaab : Panel := {r1ababbabaaaabbaaa with xl := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def hg1ababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaab : SqPack.T5.Geo12.S6fe9f66b50920380.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe9f66b50920380.valid
theorem cents1ababbabaaaabbaaab : SqPack.T5.Geo12.S6fe9f66b50920380.fees.pass 95 5 (select hg1ababbabaaaabbaaab hw) (select vg1ababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaab : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaab hg1ababbabaaaabbaaab vg1ababbabaaaabbaaab cents1ababbabaaaabbaaab
theorem g1ababbabaaaabbaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabbaaa := cutX (region := r1ababbabaaaabbaaa) g1ababbabaaaabbaaaa g1ababbabaaaabbaaab
noncomputable def r1ababbabaaaabbaab : Panel := {r1ababbabaaaabbaa with yl := r1ababbabaaaabbaa.yl.mid r1ababbabaaaabbaa.yr}
noncomputable def hg1ababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaab : SqPack.T5.Geo12.Sd0754f4d5f43dc6c.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0754f4d5f43dc6c.valid
theorem cents1ababbabaaaabbaab : SqPack.T5.Geo12.Sd0754f4d5f43dc6c.fees.pass 95 5 (select hg1ababbabaaaabbaab hw) (select vg1ababbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaab : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaab hg1ababbabaaaabbaab vg1ababbabaaaabbaab cents1ababbabaaaabbaab
theorem g1ababbabaaaabbaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabbaa := cutY (region := r1ababbabaaaabbaa) g1ababbabaaaabbaaa g1ababbabaaaabbaab
noncomputable def r1ababbabaaaabbab : Panel := {r1ababbabaaaabba with xl := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def hg1ababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbab : SqPack.T5.Geo12.S3f96a21e727742de.fees.valid (3/32768) (1/8192) r1ababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f96a21e727742de.valid
theorem cents1ababbabaaaabbab : SqPack.T5.Geo12.S3f96a21e727742de.fees.pass 95 5 (select hg1ababbabaaaabbab hw) (select vg1ababbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabaaaabbab : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbab hg1ababbabaaaabbab vg1ababbabaaaabbab cents1ababbabaaaabbab
theorem g1ababbabaaaabba : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabba := cutX (region := r1ababbabaaaabba) g1ababbabaaaabbaa g1ababbabaaaabbab
noncomputable def r1ababbabaaaabbb : Panel := {r1ababbabaaaabb with yl := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def hg1ababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbb : SqPack.T5.Geo12.S3672e2121e2a547e.fees.valid (3/32768) (1/8192) r1ababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3672e2121e2a547e.valid
theorem cents1ababbabaaaabbb : SqPack.T5.Geo12.S3672e2121e2a547e.fees.pass 95 5 (select hg1ababbabaaaabbb hw) (select vg1ababbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaabbb : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbb hg1ababbabaaaabbb vg1ababbabaaaabbb cents1ababbabaaaabbb
theorem g1ababbabaaaabb : At table 95 5 (3/32768) (1/8192) r1ababbabaaaabb := cutY (region := r1ababbabaaaabb) g1ababbabaaaabba g1ababbabaaaabbb
theorem g1ababbabaaaab : At table 95 5 (3/32768) (1/8192) r1ababbabaaaab := cutX (region := r1ababbabaaaab) g1ababbabaaaaba g1ababbabaaaabb
theorem g1ababbabaaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaaa := cutY (region := r1ababbabaaaa) g1ababbabaaaaa g1ababbabaaaab
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with xl := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaab : SqPack.T5.Geo12.Scfa694d80fc441a8.fees.valid (3/32768) (1/8192) r1ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa694d80fc441a8.valid
theorem cents1ababbabaaab : SqPack.T5.Geo12.Scfa694d80fc441a8.fees.pass 95 5 (select hg1ababbabaaab hw) (select vg1ababbabaaab vw) = true := by decide +kernel
theorem g1ababbabaaab : At table 95 5 (3/32768) (1/8192) r1ababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaab hg1ababbabaaab vg1ababbabaaab cents1ababbabaaab
theorem g1ababbabaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaaa := cutX (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with yl := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with xr := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabaa : Panel := {r1ababbabaaba with xr := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def r1ababbabaabaaa : Panel := {r1ababbabaabaa with xr := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaaa : Panel := {r1ababbabaabaaa with yr := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def hg1ababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaa : SqPack.T5.Geo12.Sd9b102f59ec25291.fees.valid (3/32768) (1/8192) r1ababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b102f59ec25291.valid
theorem cents1ababbabaabaaaa : SqPack.T5.Geo12.Sd9b102f59ec25291.fees.pass 95 5 (select hg1ababbabaabaaaa hw) (select vg1ababbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabaabaaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaa hg1ababbabaabaaaa vg1ababbabaabaaaa cents1ababbabaabaaaa
noncomputable def r1ababbabaabaaab : Panel := {r1ababbabaabaaa with yl := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def r1ababbabaabaaaba : Panel := {r1ababbabaabaaab with xr := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaba : SqPack.T5.Geo12.Sd4ca03a5333bb4d2.fees.valid (3/32768) (1/8192) r1ababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ca03a5333bb4d2.valid
theorem cents1ababbabaabaaaba : SqPack.T5.Geo12.Sd4ca03a5333bb4d2.fees.pass 95 5 (select hg1ababbabaabaaaba hw) (select vg1ababbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabaabaaaba : At table 95 5 (3/32768) (1/8192) r1ababbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaba hg1ababbabaabaaaba vg1ababbabaabaaaba cents1ababbabaabaaaba
noncomputable def r1ababbabaabaaabb : Panel := {r1ababbabaabaaab with xl := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaabb : SqPack.T5.Geo12.S79c7780c7339d985.fees.valid (3/32768) (1/8192) r1ababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c7780c7339d985.valid
theorem cents1ababbabaabaaabb : SqPack.T5.Geo12.S79c7780c7339d985.fees.pass 95 5 (select hg1ababbabaabaaabb hw) (select vg1ababbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabaabaaabb : At table 95 5 (3/32768) (1/8192) r1ababbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaabb hg1ababbabaabaaabb vg1ababbabaabaaabb cents1ababbabaabaaabb
theorem g1ababbabaabaaab : At table 95 5 (3/32768) (1/8192) r1ababbabaabaaab := cutX (region := r1ababbabaabaaab) g1ababbabaabaaaba g1ababbabaabaaabb
theorem g1ababbabaabaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaabaaa := cutY (region := r1ababbabaabaaa) g1ababbabaabaaaa g1ababbabaabaaab
noncomputable def r1ababbabaabaab : Panel := {r1ababbabaabaa with xl := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaba : Panel := {r1ababbabaabaab with xr := r1ababbabaabaab.xl.mid r1ababbabaabaab.xr}
noncomputable def r1ababbabaabaabaa : Panel := {r1ababbabaabaaba with yr := r1ababbabaabaaba.yl.mid r1ababbabaabaaba.yr}
noncomputable def r1ababbabaabaabaaa : Panel := {r1ababbabaabaabaa with xr := r1ababbabaabaabaa.xl.mid r1ababbabaabaabaa.xr}
noncomputable def hg1ababbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabaaa : SqPack.T5.Geo12.Sd14a7c240586a4e9.fees.valid (3/32768) (1/8192) r1ababbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14a7c240586a4e9.valid
theorem cents1ababbabaabaabaaa : SqPack.T5.Geo12.Sd14a7c240586a4e9.fees.pass 95 5 (select hg1ababbabaabaabaaa hw) (select vg1ababbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbabaabaabaaa : At table 95 5 (3/32768) (1/8192) r1ababbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabaaa hg1ababbabaabaabaaa vg1ababbabaabaabaaa cents1ababbabaabaabaaa
noncomputable def r1ababbabaabaabaab : Panel := {r1ababbabaabaabaa with xl := r1ababbabaabaabaa.xl.mid r1ababbabaabaabaa.xr}
noncomputable def hg1ababbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabaab : SqPack.T5.Geo12.S84f165316c815aea.fees.valid (3/32768) (1/8192) r1ababbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f165316c815aea.valid
theorem cents1ababbabaabaabaab : SqPack.T5.Geo12.S84f165316c815aea.fees.pass 95 5 (select hg1ababbabaabaabaab hw) (select vg1ababbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbabaabaabaab : At table 95 5 (3/32768) (1/8192) r1ababbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabaab hg1ababbabaabaabaab vg1ababbabaabaabaab cents1ababbabaabaabaab
theorem g1ababbabaabaabaa : At table 95 5 (3/32768) (1/8192) r1ababbabaabaabaa := cutX (region := r1ababbabaabaabaa) g1ababbabaabaabaaa g1ababbabaabaabaab
noncomputable def r1ababbabaabaabab : Panel := {r1ababbabaabaaba with yl := r1ababbabaabaaba.yl.mid r1ababbabaabaaba.yr}
noncomputable def hg1ababbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabab : SqPack.T5.Geo12.S2dff2fc158b6dfe7.fees.valid (3/32768) (1/8192) r1ababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dff2fc158b6dfe7.valid
theorem cents1ababbabaabaabab : SqPack.T5.Geo12.S2dff2fc158b6dfe7.fees.pass 95 5 (select hg1ababbabaabaabab hw) (select vg1ababbabaabaabab vw) = true := by decide +kernel
theorem g1ababbabaabaabab : At table 95 5 (3/32768) (1/8192) r1ababbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabab hg1ababbabaabaabab vg1ababbabaabaabab cents1ababbabaabaabab
theorem g1ababbabaabaaba : At table 95 5 (3/32768) (1/8192) r1ababbabaabaaba := cutY (region := r1ababbabaabaaba) g1ababbabaabaabaa g1ababbabaabaabab
noncomputable def r1ababbabaabaabb : Panel := {r1ababbabaabaab with xl := r1ababbabaabaab.xl.mid r1ababbabaabaab.xr}
noncomputable def hg1ababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabb : SqPack.T5.Geo12.Se6c4f81a1615f7b8.fees.valid (3/32768) (1/8192) r1ababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c4f81a1615f7b8.valid
theorem cents1ababbabaabaabb : SqPack.T5.Geo12.Se6c4f81a1615f7b8.fees.pass 95 5 (select hg1ababbabaabaabb hw) (select vg1ababbabaabaabb vw) = true := by decide +kernel
theorem g1ababbabaabaabb : At table 95 5 (3/32768) (1/8192) r1ababbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabb hg1ababbabaabaabb vg1ababbabaabaabb cents1ababbabaabaabb
theorem g1ababbabaabaab : At table 95 5 (3/32768) (1/8192) r1ababbabaabaab := cutX (region := r1ababbabaabaab) g1ababbabaabaaba g1ababbabaabaabb
theorem g1ababbabaabaa : At table 95 5 (3/32768) (1/8192) r1ababbabaabaa := cutX (region := r1ababbabaabaa) g1ababbabaabaaa g1ababbabaabaab
noncomputable def r1ababbabaabab : Panel := {r1ababbabaaba with xl := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def hg1ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabab : SqPack.T5.Geo12.Sff754f806e8d893f.fees.valid (3/32768) (1/8192) r1ababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff754f806e8d893f.valid
theorem cents1ababbabaabab : SqPack.T5.Geo12.Sff754f806e8d893f.fees.pass 95 5 (select hg1ababbabaabab hw) (select vg1ababbabaabab vw) = true := by decide +kernel
theorem g1ababbabaabab : At table 95 5 (3/32768) (1/8192) r1ababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabab hg1ababbabaabab vg1ababbabaabab cents1ababbabaabab
theorem g1ababbabaaba : At table 95 5 (3/32768) (1/8192) r1ababbabaaba := cutX (region := r1ababbabaaba) g1ababbabaabaa g1ababbabaabab
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with xl := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def hg1ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabb : SqPack.T5.Geo12.Sd5f02c5fa58fa7b9.fees.valid (3/32768) (1/8192) r1ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f02c5fa58fa7b9.valid
theorem cents1ababbabaabb : SqPack.T5.Geo12.Sd5f02c5fa58fa7b9.fees.pass 95 5 (select hg1ababbabaabb hw) (select vg1ababbabaabb vw) = true := by decide +kernel
theorem g1ababbabaabb : At table 95 5 (3/32768) (1/8192) r1ababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabb hg1ababbabaabb vg1ababbabaabb cents1ababbabaabb
theorem g1ababbabaab : At table 95 5 (3/32768) (1/8192) r1ababbabaab := cutX (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 95 5 (3/32768) (1/8192) r1ababbabaa := cutY (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
#print axioms g1ababbabaa
end SqPack.T5.Cell21.Alt95N5B0
