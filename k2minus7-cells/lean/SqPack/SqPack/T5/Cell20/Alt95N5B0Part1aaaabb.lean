import SqPack.T5.Geo12.P08562
import SqPack.T5.Geo12.P08722
import SqPack.T5.Geo12.P09076
import SqPack.T5.Geo12.P09077
import SqPack.T5.Geo12.P09088
import SqPack.T5.Geo12.P09108
import SqPack.T5.Geo12.P09109
import SqPack.T5.Geo12.P09118
import SqPack.T5.Geo12.P09124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with yr := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with xr := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def hg1aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaa : SqPack.T5.Geo12.Sdaebaceea930cfc5.fees.valid 0 (1/65536) r1aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaebaceea930cfc5.valid
theorem cents1aaaabbaaa : SqPack.T5.Geo12.Sdaebaceea930cfc5.fees.pass 95 5 (select hg1aaaabbaaa hw) (select vg1aaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaaa : At table 95 5 0 (1/65536) r1aaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaa hg1aaaabbaaa vg1aaaabbaaa cents1aaaabbaaa
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with xl := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with xr := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaa : SqPack.T5.Geo12.S6be6c8f7cbf78cb0.fees.valid 0 (1/65536) r1aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be6c8f7cbf78cb0.valid
theorem cents1aaaabbaabaa : SqPack.T5.Geo12.S6be6c8f7cbf78cb0.fees.pass 95 5 (select hg1aaaabbaabaa hw) (select vg1aaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabaa : At table 95 5 0 (1/65536) r1aaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaa hg1aaaabbaabaa vg1aaaabbaabaa cents1aaaabbaabaa
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with xl := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def r1aaaabbaababa : Panel := {r1aaaabbaabab with yr := r1aaaabbaabab.yl.mid r1aaaabbaabab.yr}
noncomputable def hg1aaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababa : SqPack.T5.Geo12.S065d6a542918e66c.fees.valid 0 (1/65536) r1aaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065d6a542918e66c.valid
theorem cents1aaaabbaababa : SqPack.T5.Geo12.S065d6a542918e66c.fees.pass 95 5 (select hg1aaaabbaababa hw) (select vg1aaaabbaababa vw) = true := by decide +kernel
theorem g1aaaabbaababa : At table 95 5 0 (1/65536) r1aaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababa hg1aaaabbaababa vg1aaaabbaababa cents1aaaabbaababa
noncomputable def r1aaaabbaababb : Panel := {r1aaaabbaabab with yl := r1aaaabbaabab.yl.mid r1aaaabbaabab.yr}
noncomputable def r1aaaabbaababba : Panel := {r1aaaabbaababb with yr := r1aaaabbaababb.yl.mid r1aaaabbaababb.yr}
noncomputable def r1aaaabbaababbaa : Panel := {r1aaaabbaababba with xr := r1aaaabbaababba.xl.mid r1aaaabbaababba.xr}
noncomputable def hg1aaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababbaa : SqPack.T5.Geo12.S12ce2e2fc214b694.fees.valid 0 (1/65536) r1aaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ce2e2fc214b694.valid
theorem cents1aaaabbaababbaa : SqPack.T5.Geo12.S12ce2e2fc214b694.fees.pass 95 5 (select hg1aaaabbaababbaa hw) (select vg1aaaabbaababbaa vw) = true := by decide +kernel
theorem g1aaaabbaababbaa : At table 95 5 0 (1/65536) r1aaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababbaa hg1aaaabbaababbaa vg1aaaabbaababbaa cents1aaaabbaababbaa
noncomputable def r1aaaabbaababbab : Panel := {r1aaaabbaababba with xl := r1aaaabbaababba.xl.mid r1aaaabbaababba.xr}
noncomputable def hg1aaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababbab : SqPack.T5.Geo12.Sb966e2d4b9f55e6d.fees.valid 0 (1/65536) r1aaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb966e2d4b9f55e6d.valid
theorem cents1aaaabbaababbab : SqPack.T5.Geo12.Sb966e2d4b9f55e6d.fees.pass 95 5 (select hg1aaaabbaababbab hw) (select vg1aaaabbaababbab vw) = true := by decide +kernel
theorem g1aaaabbaababbab : At table 95 5 0 (1/65536) r1aaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababbab hg1aaaabbaababbab vg1aaaabbaababbab cents1aaaabbaababbab
theorem g1aaaabbaababba : At table 95 5 0 (1/65536) r1aaaabbaababba := cutX (region := r1aaaabbaababba) g1aaaabbaababbaa g1aaaabbaababbab
noncomputable def r1aaaabbaababbb : Panel := {r1aaaabbaababb with yl := r1aaaabbaababb.yl.mid r1aaaabbaababb.yr}
noncomputable def hg1aaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababbb : SqPack.T5.Geo12.S646532b43406bd2e.fees.valid 0 (1/65536) r1aaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646532b43406bd2e.valid
theorem cents1aaaabbaababbb : SqPack.T5.Geo12.S646532b43406bd2e.fees.pass 95 5 (select hg1aaaabbaababbb hw) (select vg1aaaabbaababbb vw) = true := by decide +kernel
theorem g1aaaabbaababbb : At table 95 5 0 (1/65536) r1aaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababbb hg1aaaabbaababbb vg1aaaabbaababbb cents1aaaabbaababbb
theorem g1aaaabbaababb : At table 95 5 0 (1/65536) r1aaaabbaababb := cutY (region := r1aaaabbaababb) g1aaaabbaababba g1aaaabbaababbb
theorem g1aaaabbaabab : At table 95 5 0 (1/65536) r1aaaabbaabab := cutY (region := r1aaaabbaabab) g1aaaabbaababa g1aaaabbaababb
theorem g1aaaabbaaba : At table 95 5 0 (1/65536) r1aaaabbaaba := cutX (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def hg1aaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabb : SqPack.T5.Geo12.S70a230ae37ece1e3.fees.valid 0 (1/65536) r1aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a230ae37ece1e3.valid
theorem cents1aaaabbaabb : SqPack.T5.Geo12.S70a230ae37ece1e3.fees.pass 95 5 (select hg1aaaabbaabb hw) (select vg1aaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbaabb : At table 95 5 0 (1/65536) r1aaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabb hg1aaaabbaabb vg1aaaabbaabb cents1aaaabbaabb
theorem g1aaaabbaab : At table 95 5 0 (1/65536) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 95 5 0 (1/65536) r1aaaabbaa := cutX (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with yl := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with xr := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with yr := r1aaaabbaba.yl.mid r1aaaabbaba.yr}
noncomputable def hg1aaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaa : SqPack.T5.Geo12.S253303bcb8a642ec.fees.valid 0 (1/65536) r1aaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253303bcb8a642ec.valid
theorem cents1aaaabbabaa : SqPack.T5.Geo12.S253303bcb8a642ec.fees.pass 95 5 (select hg1aaaabbabaa hw) (select vg1aaaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabaa : At table 95 5 0 (1/65536) r1aaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaa hg1aaaabbabaa vg1aaaabbabaa cents1aaaabbabaa
noncomputable def r1aaaabbabab : Panel := {r1aaaabbaba with yl := r1aaaabbaba.yl.mid r1aaaabbaba.yr}
noncomputable def r1aaaabbababa : Panel := {r1aaaabbabab with xr := r1aaaabbabab.xl.mid r1aaaabbabab.xr}
noncomputable def hg1aaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
noncomputable def vg1aaaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababa : SqPack.T5.Geo12.S5548f25bac7df98a.fees.valid 0 (1/65536) r1aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5548f25bac7df98a.valid
theorem cents1aaaabbababa : SqPack.T5.Geo12.S5548f25bac7df98a.fees.pass 95 5 (select hg1aaaabbababa hw) (select vg1aaaabbababa vw) = true := by decide +kernel
theorem g1aaaabbababa : At table 95 5 0 (1/65536) r1aaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababa hg1aaaabbababa vg1aaaabbababa cents1aaaabbababa
noncomputable def r1aaaabbababb : Panel := {r1aaaabbabab with xl := r1aaaabbabab.xl.mid r1aaaabbabab.xr}
noncomputable def r1aaaabbababba : Panel := {r1aaaabbababb with yr := r1aaaabbababb.yl.mid r1aaaabbababb.yr}
noncomputable def hg1aaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababba : SqPack.T5.Geo12.S36e5684881900ee0.fees.valid 0 (1/65536) r1aaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e5684881900ee0.valid
theorem cents1aaaabbababba : SqPack.T5.Geo12.S36e5684881900ee0.fees.pass 95 5 (select hg1aaaabbababba hw) (select vg1aaaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababba : At table 95 5 0 (1/65536) r1aaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababba hg1aaaabbababba vg1aaaabbababba cents1aaaabbababba
noncomputable def r1aaaabbababbb : Panel := {r1aaaabbababb with yl := r1aaaabbababb.yl.mid r1aaaabbababb.yr}
noncomputable def r1aaaabbababbba : Panel := {r1aaaabbababbb with xr := r1aaaabbababbb.xl.mid r1aaaabbababbb.xr}
noncomputable def hg1aaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
noncomputable def vg1aaaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbba : SqPack.T5.Geo12.Sb2f34928c175e02d.fees.valid 0 (1/65536) r1aaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f34928c175e02d.valid
theorem cents1aaaabbababbba : SqPack.T5.Geo12.Sb2f34928c175e02d.fees.pass 95 5 (select hg1aaaabbababbba hw) (select vg1aaaabbababbba vw) = true := by decide +kernel
theorem g1aaaabbababbba : At table 95 5 0 (1/65536) r1aaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbba hg1aaaabbababbba vg1aaaabbababbba cents1aaaabbababbba
noncomputable def r1aaaabbababbbb : Panel := {r1aaaabbababbb with xl := r1aaaabbababbb.xl.mid r1aaaabbababbb.xr}
noncomputable def hg1aaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbb : SqPack.T5.Geo12.Sf0fdef1c844c0d04.fees.valid 0 (1/65536) r1aaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fdef1c844c0d04.valid
theorem cents1aaaabbababbbb : SqPack.T5.Geo12.Sf0fdef1c844c0d04.fees.pass 95 5 (select hg1aaaabbababbbb hw) (select vg1aaaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbb : At table 95 5 0 (1/65536) r1aaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbb hg1aaaabbababbbb vg1aaaabbababbbb cents1aaaabbababbbb
theorem g1aaaabbababbb : At table 95 5 0 (1/65536) r1aaaabbababbb := cutX (region := r1aaaabbababbb) g1aaaabbababbba g1aaaabbababbbb
theorem g1aaaabbababb : At table 95 5 0 (1/65536) r1aaaabbababb := cutY (region := r1aaaabbababb) g1aaaabbababba g1aaaabbababbb
theorem g1aaaabbabab : At table 95 5 0 (1/65536) r1aaaabbabab := cutX (region := r1aaaabbabab) g1aaaabbababa g1aaaabbababb
theorem g1aaaabbaba : At table 95 5 0 (1/65536) r1aaaabbaba := cutY (region := r1aaaabbaba) g1aaaabbabaa g1aaaabbabab
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with xl := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with yr := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def r1aaaabbabbaa : Panel := {r1aaaabbabba with xr := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def r1aaaabbabbaaa : Panel := {r1aaaabbabbaa with yr := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def r1aaaabbabbaaaa : Panel := {r1aaaabbabbaaa with xr := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaaa : SqPack.T5.Geo12.Sbc30a7c45e880af3.fees.valid 0 (1/65536) r1aaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc30a7c45e880af3.valid
theorem cents1aaaabbabbaaaa : SqPack.T5.Geo12.Sbc30a7c45e880af3.fees.pass 95 5 (select hg1aaaabbabbaaaa hw) (select vg1aaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaaaa : At table 95 5 0 (1/65536) r1aaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaaa hg1aaaabbabbaaaa vg1aaaabbabbaaaa cents1aaaabbabbaaaa
noncomputable def r1aaaabbabbaaab : Panel := {r1aaaabbabbaaa with xl := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaab : SqPack.T5.Geo12.Sdd12a874ffb4f618.fees.valid 0 (1/65536) r1aaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd12a874ffb4f618.valid
theorem cents1aaaabbabbaaab : SqPack.T5.Geo12.Sdd12a874ffb4f618.fees.pass 95 5 (select hg1aaaabbabbaaab hw) (select vg1aaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbaaab : At table 95 5 0 (1/65536) r1aaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaab hg1aaaabbabbaaab vg1aaaabbabbaaab cents1aaaabbabbaaab
theorem g1aaaabbabbaaa : At table 95 5 0 (1/65536) r1aaaabbabbaaa := cutX (region := r1aaaabbabbaaa) g1aaaabbabbaaaa g1aaaabbabbaaab
noncomputable def r1aaaabbabbaab : Panel := {r1aaaabbabbaa with yl := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def hg1aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaab : SqPack.T5.Geo12.S3e601fdd895fbdaa.fees.valid 0 (1/65536) r1aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e601fdd895fbdaa.valid
theorem cents1aaaabbabbaab : SqPack.T5.Geo12.S3e601fdd895fbdaa.fees.pass 95 5 (select hg1aaaabbabbaab hw) (select vg1aaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbaab : At table 95 5 0 (1/65536) r1aaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaab hg1aaaabbabbaab vg1aaaabbabbaab cents1aaaabbabbaab
theorem g1aaaabbabbaa : At table 95 5 0 (1/65536) r1aaaabbabbaa := cutY (region := r1aaaabbabbaa) g1aaaabbabbaaa g1aaaabbabbaab
noncomputable def r1aaaabbabbab : Panel := {r1aaaabbabba with xl := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def hg1aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbab : SqPack.T5.Geo12.S7bd41bc37e14b53c.fees.valid 0 (1/65536) r1aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd41bc37e14b53c.valid
theorem cents1aaaabbabbab : SqPack.T5.Geo12.S7bd41bc37e14b53c.fees.pass 95 5 (select hg1aaaabbabbab hw) (select vg1aaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbab : At table 95 5 0 (1/65536) r1aaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbab hg1aaaabbabbab vg1aaaabbabbab cents1aaaabbabbab
theorem g1aaaabbabba : At table 95 5 0 (1/65536) r1aaaabbabba := cutX (region := r1aaaabbabba) g1aaaabbabbaa g1aaaabbabbab
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with yl := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def hg1aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbb : SqPack.T5.Geo12.Sa38e9e5881449270.fees.valid 0 (1/65536) r1aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38e9e5881449270.valid
theorem cents1aaaabbabbb : SqPack.T5.Geo12.Sa38e9e5881449270.fees.pass 95 5 (select hg1aaaabbabbb hw) (select vg1aaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbb : At table 95 5 0 (1/65536) r1aaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbb hg1aaaabbabbb vg1aaaabbabbb cents1aaaabbabbb
theorem g1aaaabbabb : At table 95 5 0 (1/65536) r1aaaabbabb := cutY (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 95 5 0 (1/65536) r1aaaabbab := cutX (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 95 5 0 (1/65536) r1aaaabba := cutY (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with yr := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with yr := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Geo12.Saa441fab5d54161c.fees.valid 0 (1/65536) r1aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa441fab5d54161c.valid
theorem cents1aaaabbbaaa : SqPack.T5.Geo12.Saa441fab5d54161c.fees.pass 95 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 95 5 0 (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with yl := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaba : SqPack.T5.Geo12.S6af9ead2c2220460.fees.valid 0 (1/65536) r1aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af9ead2c2220460.valid
theorem cents1aaaabbbaaba : SqPack.T5.Geo12.S6af9ead2c2220460.fees.pass 95 5 (select hg1aaaabbbaaba hw) (select vg1aaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaba : At table 95 5 0 (1/65536) r1aaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaba hg1aaaabbbaaba vg1aaaabbbaaba cents1aaaabbbaaba
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with xr := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def hg1aaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabba : SqPack.T5.Geo12.S3d289792d154cada.fees.valid 0 (1/65536) r1aaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d289792d154cada.valid
theorem cents1aaaabbbaabba : SqPack.T5.Geo12.S3d289792d154cada.fees.pass 95 5 (select hg1aaaabbbaabba hw) (select vg1aaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbaabba : At table 95 5 0 (1/65536) r1aaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabba hg1aaaabbbaabba vg1aaaabbbaabba cents1aaaabbbaabba
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with xl := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def r1aaaabbbaabbba : Panel := {r1aaaabbbaabbb with xr := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def hg1aaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbba : SqPack.T5.Geo12.Sea864bc5965ebf6a.fees.valid 0 (1/65536) r1aaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea864bc5965ebf6a.valid
theorem cents1aaaabbbaabbba : SqPack.T5.Geo12.Sea864bc5965ebf6a.fees.pass 95 5 (select hg1aaaabbbaabbba hw) (select vg1aaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbba : At table 95 5 0 (1/65536) r1aaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbba hg1aaaabbbaabbba vg1aaaabbbaabbba cents1aaaabbbaabbba
noncomputable def r1aaaabbbaabbbb : Panel := {r1aaaabbbaabbb with xl := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def r1aaaabbbaabbbba : Panel := {r1aaaabbbaabbbb with yr := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbaa : Panel := {r1aaaabbbaabbbba with xr := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaa : SqPack.T5.Geo12.Sbf8d373593b1f8ab.fees.valid 0 (1/65536) r1aaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8d373593b1f8ab.valid
theorem cents1aaaabbbaabbbbaa : SqPack.T5.Geo12.Sbf8d373593b1f8ab.fees.pass 95 5 (select hg1aaaabbbaabbbbaa hw) (select vg1aaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaa : At table 95 5 0 (1/65536) r1aaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaa hg1aaaabbbaabbbbaa vg1aaaabbbaabbbbaa cents1aaaabbbaabbbbaa
noncomputable def r1aaaabbbaabbbbab : Panel := {r1aaaabbbaabbbba with xl := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbab : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbab : SqPack.T5.Geo12.Sefdb847a080fee3c.fees.valid 0 (1/65536) r1aaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdb847a080fee3c.valid
theorem cents1aaaabbbaabbbbab : SqPack.T5.Geo12.Sefdb847a080fee3c.fees.pass 95 5 (select hg1aaaabbbaabbbbab hw) (select vg1aaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbab : At table 95 5 0 (1/65536) r1aaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbab hg1aaaabbbaabbbbab vg1aaaabbbaabbbbab cents1aaaabbbaabbbbab
theorem g1aaaabbbaabbbba : At table 95 5 0 (1/65536) r1aaaabbbaabbbba := cutX (region := r1aaaabbbaabbbba) g1aaaabbbaabbbbaa g1aaaabbbaabbbbab
noncomputable def r1aaaabbbaabbbbb : Panel := {r1aaaabbbaabbbb with yl := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def hg1aaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbb : SqPack.T5.Geo12.S36c21ce5953be33d.fees.valid 0 (1/65536) r1aaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c21ce5953be33d.valid
theorem cents1aaaabbbaabbbbb : SqPack.T5.Geo12.S36c21ce5953be33d.fees.pass 95 5 (select hg1aaaabbbaabbbbb hw) (select vg1aaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbb : At table 95 5 0 (1/65536) r1aaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbb hg1aaaabbbaabbbbb vg1aaaabbbaabbbbb cents1aaaabbbaabbbbb
theorem g1aaaabbbaabbbb : At table 95 5 0 (1/65536) r1aaaabbbaabbbb := cutY (region := r1aaaabbbaabbbb) g1aaaabbbaabbbba g1aaaabbbaabbbbb
theorem g1aaaabbbaabbb : At table 95 5 0 (1/65536) r1aaaabbbaabbb := cutX (region := r1aaaabbbaabbb) g1aaaabbbaabbba g1aaaabbbaabbbb
theorem g1aaaabbbaabb : At table 95 5 0 (1/65536) r1aaaabbbaabb := cutX (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 95 5 0 (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 95 5 0 (1/65536) r1aaaabbbaa := cutY (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with xl := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with yr := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with xr := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def r1aaaabbbabaaa : Panel := {r1aaaabbbabaa with xr := r1aaaabbbabaa.xl.mid r1aaaabbbabaa.xr}
noncomputable def r1aaaabbbabaaaa : Panel := {r1aaaabbbabaaa with xr := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaaa : Panel := {r1aaaabbbabaaaa with yr := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def hg1aaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaa : SqPack.T5.Geo12.S7c70786801080fd4.fees.valid 0 (1/65536) r1aaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c70786801080fd4.valid
theorem cents1aaaabbbabaaaaa : SqPack.T5.Geo12.S7c70786801080fd4.fees.pass 95 5 (select hg1aaaabbbabaaaaa hw) (select vg1aaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaa hg1aaaabbbabaaaaa vg1aaaabbbabaaaaa cents1aaaabbbabaaaaa
noncomputable def r1aaaabbbabaaaab : Panel := {r1aaaabbbabaaaa with yl := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaba : Panel := {r1aaaabbbabaaaab with xr := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaba : SqPack.T5.Geo12.S33596e53282db381.fees.valid 0 (1/65536) r1aaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33596e53282db381.valid
theorem cents1aaaabbbabaaaaba : SqPack.T5.Geo12.S33596e53282db381.fees.pass 95 5 (select hg1aaaabbbabaaaaba hw) (select vg1aaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaba : At table 95 5 0 (1/65536) r1aaaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaba hg1aaaabbbabaaaaba vg1aaaabbbabaaaaba cents1aaaabbbabaaaaba
noncomputable def r1aaaabbbabaaaabb : Panel := {r1aaaabbbabaaaab with xl := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabb : SqPack.T5.Geo12.S360cf02058b16c9c.fees.valid 0 (1/65536) r1aaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360cf02058b16c9c.valid
theorem cents1aaaabbbabaaaabb : SqPack.T5.Geo12.S360cf02058b16c9c.fees.pass 95 5 (select hg1aaaabbbabaaaabb hw) (select vg1aaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabb : At table 95 5 0 (1/65536) r1aaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabb hg1aaaabbbabaaaabb vg1aaaabbbabaaaabb cents1aaaabbbabaaaabb
theorem g1aaaabbbabaaaab : At table 95 5 0 (1/65536) r1aaaabbbabaaaab := cutX (region := r1aaaabbbabaaaab) g1aaaabbbabaaaaba g1aaaabbbabaaaabb
theorem g1aaaabbbabaaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaaa := cutY (region := r1aaaabbbabaaaa) g1aaaabbbabaaaaa g1aaaabbbabaaaab
noncomputable def r1aaaabbbabaaab : Panel := {r1aaaabbbabaaa with xl := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaba : Panel := {r1aaaabbbabaaab with xr := r1aaaabbbabaaab.xl.mid r1aaaabbbabaaab.xr}
noncomputable def r1aaaabbbabaaabaa : Panel := {r1aaaabbbabaaaba with yr := r1aaaabbbabaaaba.yl.mid r1aaaabbbabaaaba.yr}
noncomputable def r1aaaabbbabaaabaaa : Panel := {r1aaaabbbabaaabaa with yr := r1aaaabbbabaaabaa.yl.mid r1aaaabbbabaaabaa.yr}
noncomputable def hg1aaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaabaaa : List (List ℕ) := [[8,1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaabaaa : SqPack.T5.Geo12.Sd8eb21d723349599.fees.valid 0 (1/65536) r1aaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8eb21d723349599.valid
theorem cents1aaaabbbabaaabaaa : SqPack.T5.Geo12.Sd8eb21d723349599.fees.pass 95 5 (select hg1aaaabbbabaaabaaa hw) (select vg1aaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaabaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaabaaa hg1aaaabbbabaaabaaa vg1aaaabbbabaaabaaa cents1aaaabbbabaaabaaa
noncomputable def r1aaaabbbabaaabaab : Panel := {r1aaaabbbabaaabaa with yl := r1aaaabbbabaaabaa.yl.mid r1aaaabbbabaaabaa.yr}
noncomputable def hg1aaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaabaab : SqPack.T5.Geo12.S6a6042a0cc99f8fb.fees.valid 0 (1/65536) r1aaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6042a0cc99f8fb.valid
theorem cents1aaaabbbabaaabaab : SqPack.T5.Geo12.S6a6042a0cc99f8fb.fees.pass 95 5 (select hg1aaaabbbabaaabaab hw) (select vg1aaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaabaab : At table 95 5 0 (1/65536) r1aaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaabaab hg1aaaabbbabaaabaab vg1aaaabbbabaaabaab cents1aaaabbbabaaabaab
theorem g1aaaabbbabaaabaa : At table 95 5 0 (1/65536) r1aaaabbbabaaabaa := cutY (region := r1aaaabbbabaaabaa) g1aaaabbbabaaabaaa g1aaaabbbabaaabaab
noncomputable def r1aaaabbbabaaabab : Panel := {r1aaaabbbabaaaba with yl := r1aaaabbbabaaaba.yl.mid r1aaaabbbabaaaba.yr}
noncomputable def hg1aaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbabaaabab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaabab : SqPack.T5.Geo12.Sd48365835ed3efe0.fees.valid 0 (1/65536) r1aaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48365835ed3efe0.valid
theorem cents1aaaabbbabaaabab : SqPack.T5.Geo12.Sd48365835ed3efe0.fees.pass 95 5 (select hg1aaaabbbabaaabab hw) (select vg1aaaabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaaabab : At table 95 5 0 (1/65536) r1aaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaabab hg1aaaabbbabaaabab vg1aaaabbbabaaabab cents1aaaabbbabaaabab
theorem g1aaaabbbabaaaba : At table 95 5 0 (1/65536) r1aaaabbbabaaaba := cutY (region := r1aaaabbbabaaaba) g1aaaabbbabaaabaa g1aaaabbbabaaabab
noncomputable def r1aaaabbbabaaabb : Panel := {r1aaaabbbabaaab with xl := r1aaaabbbabaaab.xl.mid r1aaaabbbabaaab.xr}
noncomputable def hg1aaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaabb : SqPack.T5.Geo12.S5a90dc2fe417823c.fees.valid 0 (1/65536) r1aaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a90dc2fe417823c.valid
theorem cents1aaaabbbabaaabb : SqPack.T5.Geo12.S5a90dc2fe417823c.fees.pass 95 5 (select hg1aaaabbbabaaabb hw) (select vg1aaaabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaabb : At table 95 5 0 (1/65536) r1aaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaabb hg1aaaabbbabaaabb vg1aaaabbbabaaabb cents1aaaabbbabaaabb
theorem g1aaaabbbabaaab : At table 95 5 0 (1/65536) r1aaaabbbabaaab := cutX (region := r1aaaabbbabaaab) g1aaaabbbabaaaba g1aaaabbbabaaabb
theorem g1aaaabbbabaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaa := cutX (region := r1aaaabbbabaaa) g1aaaabbbabaaaa g1aaaabbbabaaab
noncomputable def r1aaaabbbabaab : Panel := {r1aaaabbbabaa with xl := r1aaaabbbabaa.xl.mid r1aaaabbbabaa.xr}
noncomputable def hg1aaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaab : SqPack.T5.Geo12.S3696364d89734e69.fees.valid 0 (1/65536) r1aaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3696364d89734e69.valid
theorem cents1aaaabbbabaab : SqPack.T5.Geo12.S3696364d89734e69.fees.pass 95 5 (select hg1aaaabbbabaab hw) (select vg1aaaabbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaab : At table 95 5 0 (1/65536) r1aaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaab hg1aaaabbbabaab vg1aaaabbbabaab cents1aaaabbbabaab
theorem g1aaaabbbabaa : At table 95 5 0 (1/65536) r1aaaabbbabaa := cutX (region := r1aaaabbbabaa) g1aaaabbbabaaa g1aaaabbbabaab
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with xl := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def hg1aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbabab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabab : SqPack.T5.Geo12.S7201aca2ed76dbf9.fees.valid 0 (1/65536) r1aaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7201aca2ed76dbf9.valid
theorem cents1aaaabbbabab : SqPack.T5.Geo12.S7201aca2ed76dbf9.fees.pass 95 5 (select hg1aaaabbbabab hw) (select vg1aaaabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabab : At table 95 5 0 (1/65536) r1aaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabab hg1aaaabbbabab vg1aaaabbbabab cents1aaaabbbabab
theorem g1aaaabbbaba : At table 95 5 0 (1/65536) r1aaaabbbaba := cutX (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with yl := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def hg1aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbabb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabb : SqPack.T5.Geo12.S53a63a8958e618ab.fees.valid 0 (1/65536) r1aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a63a8958e618ab.valid
theorem cents1aaaabbbabb : SqPack.T5.Geo12.S53a63a8958e618ab.fees.pass 95 5 (select hg1aaaabbbabb hw) (select vg1aaaabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabb : At table 95 5 0 (1/65536) r1aaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabb hg1aaaabbbabb vg1aaaabbbabb cents1aaaabbbabb
theorem g1aaaabbbab : At table 95 5 0 (1/65536) r1aaaabbbab := cutY (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 95 5 0 (1/65536) r1aaaabbba := cutX (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with yl := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with xr := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Geo12.S128b7114e565a5e7.fees.valid 0 (1/65536) r1aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128b7114e565a5e7.valid
theorem cents1aaaabbbbaa : SqPack.T5.Geo12.S128b7114e565a5e7.fees.pass 95 5 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 95 5 0 (1/65536) r1aaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with xr := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with yr := r1aaaabbbbaba.yl.mid r1aaaabbbbaba.yr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with yr := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def hg1aaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaa : SqPack.T5.Geo12.Sc7d0711700324d7d.fees.valid 0 (1/65536) r1aaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d0711700324d7d.valid
theorem cents1aaaabbbbabaaa : SqPack.T5.Geo12.Sc7d0711700324d7d.fees.pass 95 5 (select hg1aaaabbbbabaaa hw) (select vg1aaaabbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaa : At table 95 5 0 (1/65536) r1aaaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaa hg1aaaabbbbabaaa vg1aaaabbbbabaaa cents1aaaabbbbabaaa
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with yl := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaba : Panel := {r1aaaabbbbabaab with xr := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaba : SqPack.T5.Geo12.S6bd815d40ee9dc2f.fees.valid 0 (1/65536) r1aaaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd815d40ee9dc2f.valid
theorem cents1aaaabbbbabaaba : SqPack.T5.Geo12.S6bd815d40ee9dc2f.fees.pass 95 5 (select hg1aaaabbbbabaaba hw) (select vg1aaaabbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaba : At table 95 5 0 (1/65536) r1aaaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaba hg1aaaabbbbabaaba vg1aaaabbbbabaaba cents1aaaabbbbabaaba
noncomputable def r1aaaabbbbabaabb : Panel := {r1aaaabbbbabaab with xl := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabb : SqPack.T5.Geo12.Sb0466c9d8ca17d9d.fees.valid 0 (1/65536) r1aaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0466c9d8ca17d9d.valid
theorem cents1aaaabbbbabaabb : SqPack.T5.Geo12.Sb0466c9d8ca17d9d.fees.pass 95 5 (select hg1aaaabbbbabaabb hw) (select vg1aaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabb : At table 95 5 0 (1/65536) r1aaaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabb hg1aaaabbbbabaabb vg1aaaabbbbabaabb cents1aaaabbbbabaabb
theorem g1aaaabbbbabaab : At table 95 5 0 (1/65536) r1aaaabbbbabaab := cutX (region := r1aaaabbbbabaab) g1aaaabbbbabaaba g1aaaabbbbabaabb
theorem g1aaaabbbbabaa : At table 95 5 0 (1/65536) r1aaaabbbbabaa := cutY (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with yl := r1aaaabbbbaba.yl.mid r1aaaabbbbaba.yr}
noncomputable def r1aaaabbbbababa : Panel := {r1aaaabbbbabab with xr := r1aaaabbbbabab.xl.mid r1aaaabbbbabab.xr}
noncomputable def r1aaaabbbbababaa : Panel := {r1aaaabbbbababa with xr := r1aaaabbbbababa.xl.mid r1aaaabbbbababa.xr}
noncomputable def r1aaaabbbbababaaa : Panel := {r1aaaabbbbababaa with yr := r1aaaabbbbababaa.yl.mid r1aaaabbbbababaa.yr}
noncomputable def hg1aaaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababaaa : List (List ℕ) := [[1,6,1],[3,1,0,0],[4,0,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababaaa : SqPack.T5.Geo12.Se630aef27f117760.fees.valid 0 (1/65536) r1aaaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se630aef27f117760.valid
theorem cents1aaaabbbbababaaa : SqPack.T5.Geo12.Se630aef27f117760.fees.pass 95 5 (select hg1aaaabbbbababaaa hw) (select vg1aaaabbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababaaa : At table 95 5 0 (1/65536) r1aaaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababaaa hg1aaaabbbbababaaa vg1aaaabbbbababaaa cents1aaaabbbbababaaa
noncomputable def r1aaaabbbbababaab : Panel := {r1aaaabbbbababaa with yl := r1aaaabbbbababaa.yl.mid r1aaaabbbbababaa.yr}
noncomputable def hg1aaaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1aaaabbbbababaab : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababaab : SqPack.T5.Geo12.S03938ca9d70088f4.fees.valid 0 (1/65536) r1aaaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03938ca9d70088f4.valid
theorem cents1aaaabbbbababaab : SqPack.T5.Geo12.S03938ca9d70088f4.fees.pass 95 5 (select hg1aaaabbbbababaab hw) (select vg1aaaabbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbbababaab : At table 95 5 0 (1/65536) r1aaaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababaab hg1aaaabbbbababaab vg1aaaabbbbababaab cents1aaaabbbbababaab
theorem g1aaaabbbbababaa : At table 95 5 0 (1/65536) r1aaaabbbbababaa := cutY (region := r1aaaabbbbababaa) g1aaaabbbbababaaa g1aaaabbbbababaab
noncomputable def r1aaaabbbbababab : Panel := {r1aaaabbbbababa with xl := r1aaaabbbbababa.xl.mid r1aaaabbbbababa.xr}
noncomputable def hg1aaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbababab : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababab : SqPack.T5.Geo12.Sed5472ab8845fa63.fees.valid 0 (1/65536) r1aaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5472ab8845fa63.valid
theorem cents1aaaabbbbababab : SqPack.T5.Geo12.Sed5472ab8845fa63.fees.pass 95 5 (select hg1aaaabbbbababab hw) (select vg1aaaabbbbababab vw) = true := by decide +kernel
theorem g1aaaabbbbababab : At table 95 5 0 (1/65536) r1aaaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababab hg1aaaabbbbababab vg1aaaabbbbababab cents1aaaabbbbababab
theorem g1aaaabbbbababa : At table 95 5 0 (1/65536) r1aaaabbbbababa := cutX (region := r1aaaabbbbababa) g1aaaabbbbababaa g1aaaabbbbababab
noncomputable def r1aaaabbbbababb : Panel := {r1aaaabbbbabab with xl := r1aaaabbbbabab.xl.mid r1aaaabbbbabab.xr}
noncomputable def hg1aaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbababb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababb : SqPack.T5.Geo12.Sffc6c560b56db469.fees.valid 0 (1/65536) r1aaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc6c560b56db469.valid
theorem cents1aaaabbbbababb : SqPack.T5.Geo12.Sffc6c560b56db469.fees.pass 95 5 (select hg1aaaabbbbababb hw) (select vg1aaaabbbbababb vw) = true := by decide +kernel
theorem g1aaaabbbbababb : At table 95 5 0 (1/65536) r1aaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababb hg1aaaabbbbababb vg1aaaabbbbababb cents1aaaabbbbababb
theorem g1aaaabbbbabab : At table 95 5 0 (1/65536) r1aaaabbbbabab := cutX (region := r1aaaabbbbabab) g1aaaabbbbababa g1aaaabbbbababb
theorem g1aaaabbbbaba : At table 95 5 0 (1/65536) r1aaaabbbbaba := cutY (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with xl := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Geo12.S4dca8fbc49acf5c0.fees.valid 0 (1/65536) r1aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dca8fbc49acf5c0.valid
theorem cents1aaaabbbbabb : SqPack.T5.Geo12.S4dca8fbc49acf5c0.fees.pass 95 5 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 95 5 0 (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 95 5 0 (1/65536) r1aaaabbbbab := cutX (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 95 5 0 (1/65536) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with xl := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def hg1aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbb : SqPack.T5.Geo12.S079e866f74eb48d1.fees.valid 0 (1/65536) r1aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079e866f74eb48d1.valid
theorem cents1aaaabbbbb : SqPack.T5.Geo12.S079e866f74eb48d1.fees.pass 95 5 (select hg1aaaabbbbb hw) (select vg1aaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbb : At table 95 5 0 (1/65536) r1aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbb hg1aaaabbbbb vg1aaaabbbbb cents1aaaabbbbb
theorem g1aaaabbbb : At table 95 5 0 (1/65536) r1aaaabbbb := cutX (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 95 5 0 (1/65536) r1aaaabbb := cutY (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 95 5 0 (1/65536) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
#print axioms g1aaaabb
end SqPack.T5.Cell20.Alt95N5B0
