import SqPack.T5.Geo12.P02882
import SqPack.T5.Geo12.P05059
import SqPack.T5.Geo12.P05060
import SqPack.T5.Geo12.P06898
import SqPack.T5.Geo12.P08628
import SqPack.T5.Geo12.P08629
import SqPack.T5.Geo12.P08630
import SqPack.T5.Geo12.P08631
import SqPack.T5.Geo12.P08632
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
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with xr := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def hg1bbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaa : SqPack.T5.Geo12.S5dbade26a6166e82.fees.valid (3/1024) (1/256) r1bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbade26a6166e82.valid
theorem cents1bbbabaaaaa : SqPack.T5.Geo12.S5dbade26a6166e82.fees.pass 35 25 (select hg1bbbabaaaaa hw) (select vg1bbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaa hg1bbbabaaaaa vg1bbbabaaaaa cents1bbbabaaaaa
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with xl := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Geo12.S6fa0af24fcda9bf3.fees.valid (3/1024) (1/256) r1bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa0af24fcda9bf3.valid
theorem cents1bbbabaaaaba : SqPack.T5.Geo12.S6fa0af24fcda9bf3.fees.pass 35 25 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 35 25 (3/1024) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def r1bbbabaaaabba : Panel := {r1bbbabaaaabb with xr := r1bbbabaaaabb.xl.mid r1bbbabaaaabb.xr}
noncomputable def hg1bbbabaaaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabba : SqPack.T5.Geo12.S60529b59132d545f.fees.valid (3/1024) (1/256) r1bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60529b59132d545f.valid
theorem cents1bbbabaaaabba : SqPack.T5.Geo12.S60529b59132d545f.fees.pass 35 25 (select hg1bbbabaaaabba hw) (select vg1bbbabaaaabba vw) = true := by decide +kernel
theorem g1bbbabaaaabba : At table 35 25 (3/1024) (1/256) r1bbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabba hg1bbbabaaaabba vg1bbbabaaaabba cents1bbbabaaaabba
noncomputable def r1bbbabaaaabbb : Panel := {r1bbbabaaaabb with xl := r1bbbabaaaabb.xl.mid r1bbbabaaaabb.xr}
noncomputable def r1bbbabaaaabbba : Panel := {r1bbbabaaaabbb with yr := r1bbbabaaaabbb.yl.mid r1bbbabaaaabbb.yr}
noncomputable def hg1bbbabaaaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabbba : SqPack.T5.Geo12.S6a3c38764cd56681.fees.valid (3/1024) (1/256) r1bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3c38764cd56681.valid
theorem cents1bbbabaaaabbba : SqPack.T5.Geo12.S6a3c38764cd56681.fees.pass 35 25 (select hg1bbbabaaaabbba hw) (select vg1bbbabaaaabbba vw) = true := by decide +kernel
theorem g1bbbabaaaabbba : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbba hg1bbbabaaaabbba vg1bbbabaaaabbba cents1bbbabaaaabbba
noncomputable def r1bbbabaaaabbbb : Panel := {r1bbbabaaaabbb with yl := r1bbbabaaaabbb.yl.mid r1bbbabaaaabbb.yr}
noncomputable def r1bbbabaaaabbbba : Panel := {r1bbbabaaaabbbb with yr := r1bbbabaaaabbbb.yl.mid r1bbbabaaaabbbb.yr}
noncomputable def hg1bbbabaaaabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabbbba : SqPack.T5.Geo12.Sc4fcfb491044108a.fees.valid (3/1024) (1/256) r1bbbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fcfb491044108a.valid
theorem cents1bbbabaaaabbbba : SqPack.T5.Geo12.Sc4fcfb491044108a.fees.pass 35 25 (select hg1bbbabaaaabbbba hw) (select vg1bbbabaaaabbbba vw) = true := by decide +kernel
theorem g1bbbabaaaabbbba : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbbba hg1bbbabaaaabbbba vg1bbbabaaaabbbba cents1bbbabaaaabbbba
noncomputable def r1bbbabaaaabbbbb : Panel := {r1bbbabaaaabbbb with yl := r1bbbabaaaabbbb.yl.mid r1bbbabaaaabbbb.yr}
noncomputable def hg1bbbabaaaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabbbbb : SqPack.T5.Geo12.Sb37213bfcb10cade.fees.valid (3/1024) (1/256) r1bbbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37213bfcb10cade.valid
theorem cents1bbbabaaaabbbbb : SqPack.T5.Geo12.Sb37213bfcb10cade.fees.pass 35 25 (select hg1bbbabaaaabbbbb hw) (select vg1bbbabaaaabbbbb vw) = true := by decide +kernel
theorem g1bbbabaaaabbbbb : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbbbb hg1bbbabaaaabbbbb vg1bbbabaaaabbbbb cents1bbbabaaaabbbbb
theorem g1bbbabaaaabbbb : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbbb := cutY (region := r1bbbabaaaabbbb) g1bbbabaaaabbbba g1bbbabaaaabbbbb
theorem g1bbbabaaaabbb : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbb := cutY (region := r1bbbabaaaabbb) g1bbbabaaaabbba g1bbbabaaaabbbb
theorem g1bbbabaaaabb : At table 35 25 (3/1024) (1/256) r1bbbabaaaabb := cutX (region := r1bbbabaaaabb) g1bbbabaaaabba g1bbbabaaaabbb
theorem g1bbbabaaaab : At table 35 25 (3/1024) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaaa := cutX (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaba : Panel := {r1bbbabaaab with xr := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def r1bbbabaaabaa : Panel := {r1bbbabaaaba with yr := r1bbbabaaaba.yl.mid r1bbbabaaaba.yr}
noncomputable def r1bbbabaaabaaa : Panel := {r1bbbabaaabaa with xr := r1bbbabaaabaa.xl.mid r1bbbabaaabaa.xr}
noncomputable def hg1bbbabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabaaa : SqPack.T5.Geo12.S35e5017393f6a6b3.fees.valid (3/1024) (1/256) r1bbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e5017393f6a6b3.valid
theorem cents1bbbabaaabaaa : SqPack.T5.Geo12.S35e5017393f6a6b3.fees.pass 35 25 (select hg1bbbabaaabaaa hw) (select vg1bbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbabaaabaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabaaa hg1bbbabaaabaaa vg1bbbabaaabaaa cents1bbbabaaabaaa
noncomputable def r1bbbabaaabaab : Panel := {r1bbbabaaabaa with xl := r1bbbabaaabaa.xl.mid r1bbbabaaabaa.xr}
noncomputable def r1bbbabaaabaaba : Panel := {r1bbbabaaabaab with yr := r1bbbabaaabaab.yl.mid r1bbbabaaabaab.yr}
noncomputable def hg1bbbabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabaaba : SqPack.T5.Geo12.S1357edb8cca9b3e2.fees.valid (3/1024) (1/256) r1bbbabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1357edb8cca9b3e2.valid
theorem cents1bbbabaaabaaba : SqPack.T5.Geo12.S1357edb8cca9b3e2.fees.pass 35 25 (select hg1bbbabaaabaaba hw) (select vg1bbbabaaabaaba vw) = true := by decide +kernel
theorem g1bbbabaaabaaba : At table 35 25 (3/1024) (1/256) r1bbbabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabaaba hg1bbbabaaabaaba vg1bbbabaaabaaba cents1bbbabaaabaaba
noncomputable def r1bbbabaaabaabb : Panel := {r1bbbabaaabaab with yl := r1bbbabaaabaab.yl.mid r1bbbabaaabaab.yr}
noncomputable def hg1bbbabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabaabb : SqPack.T5.Geo12.S5f42928b81d43a48.fees.valid (3/1024) (1/256) r1bbbabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f42928b81d43a48.valid
theorem cents1bbbabaaabaabb : SqPack.T5.Geo12.S5f42928b81d43a48.fees.pass 35 25 (select hg1bbbabaaabaabb hw) (select vg1bbbabaaabaabb vw) = true := by decide +kernel
theorem g1bbbabaaabaabb : At table 35 25 (3/1024) (1/256) r1bbbabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabaabb hg1bbbabaaabaabb vg1bbbabaaabaabb cents1bbbabaaabaabb
theorem g1bbbabaaabaab : At table 35 25 (3/1024) (1/256) r1bbbabaaabaab := cutY (region := r1bbbabaaabaab) g1bbbabaaabaaba g1bbbabaaabaabb
theorem g1bbbabaaabaa : At table 35 25 (3/1024) (1/256) r1bbbabaaabaa := cutX (region := r1bbbabaaabaa) g1bbbabaaabaaa g1bbbabaaabaab
noncomputable def r1bbbabaaabab : Panel := {r1bbbabaaaba with yl := r1bbbabaaaba.yl.mid r1bbbabaaaba.yr}
noncomputable def r1bbbabaaababa : Panel := {r1bbbabaaabab with yr := r1bbbabaaabab.yl.mid r1bbbabaaabab.yr}
noncomputable def r1bbbabaaababaa : Panel := {r1bbbabaaababa with xr := r1bbbabaaababa.xl.mid r1bbbabaaababa.xr}
noncomputable def r1bbbabaaababaaa : Panel := {r1bbbabaaababaa with xr := r1bbbabaaababaa.xl.mid r1bbbabaaababaa.xr}
noncomputable def hg1bbbabaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaababaaa : SqPack.T5.Geo12.S4fa9c2b9b7c49f2c.fees.valid (3/1024) (1/256) r1bbbabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa9c2b9b7c49f2c.valid
theorem cents1bbbabaaababaaa : SqPack.T5.Geo12.S4fa9c2b9b7c49f2c.fees.pass 35 25 (select hg1bbbabaaababaaa hw) (select vg1bbbabaaababaaa vw) = true := by decide +kernel
theorem g1bbbabaaababaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaababaaa hg1bbbabaaababaaa vg1bbbabaaababaaa cents1bbbabaaababaaa
noncomputable def r1bbbabaaababaab : Panel := {r1bbbabaaababaa with xl := r1bbbabaaababaa.xl.mid r1bbbabaaababaa.xr}
noncomputable def hg1bbbabaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaababaab : SqPack.T5.Geo12.S50f032d6bf949b80.fees.valid (3/1024) (1/256) r1bbbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f032d6bf949b80.valid
theorem cents1bbbabaaababaab : SqPack.T5.Geo12.S50f032d6bf949b80.fees.pass 35 25 (select hg1bbbabaaababaab hw) (select vg1bbbabaaababaab vw) = true := by decide +kernel
theorem g1bbbabaaababaab : At table 35 25 (3/1024) (1/256) r1bbbabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaababaab hg1bbbabaaababaab vg1bbbabaaababaab cents1bbbabaaababaab
theorem g1bbbabaaababaa : At table 35 25 (3/1024) (1/256) r1bbbabaaababaa := cutX (region := r1bbbabaaababaa) g1bbbabaaababaaa g1bbbabaaababaab
noncomputable def r1bbbabaaababab : Panel := {r1bbbabaaababa with xl := r1bbbabaaababa.xl.mid r1bbbabaaababa.xr}
noncomputable def hg1bbbabaaababab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaababab : SqPack.T5.Geo12.S256cc795ec9f5445.fees.valid (3/1024) (1/256) r1bbbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256cc795ec9f5445.valid
theorem cents1bbbabaaababab : SqPack.T5.Geo12.S256cc795ec9f5445.fees.pass 35 25 (select hg1bbbabaaababab hw) (select vg1bbbabaaababab vw) = true := by decide +kernel
theorem g1bbbabaaababab : At table 35 25 (3/1024) (1/256) r1bbbabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaababab hg1bbbabaaababab vg1bbbabaaababab cents1bbbabaaababab
theorem g1bbbabaaababa : At table 35 25 (3/1024) (1/256) r1bbbabaaababa := cutX (region := r1bbbabaaababa) g1bbbabaaababaa g1bbbabaaababab
noncomputable def r1bbbabaaababb : Panel := {r1bbbabaaabab with yl := r1bbbabaaabab.yl.mid r1bbbabaaabab.yr}
noncomputable def hg1bbbabaaababb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaababb : SqPack.T5.Geo12.Sa434101660629198.fees.valid (3/1024) (1/256) r1bbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa434101660629198.valid
theorem cents1bbbabaaababb : SqPack.T5.Geo12.Sa434101660629198.fees.pass 35 25 (select hg1bbbabaaababb hw) (select vg1bbbabaaababb vw) = true := by decide +kernel
theorem g1bbbabaaababb : At table 35 25 (3/1024) (1/256) r1bbbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaababb hg1bbbabaaababb vg1bbbabaaababb cents1bbbabaaababb
theorem g1bbbabaaabab : At table 35 25 (3/1024) (1/256) r1bbbabaaabab := cutY (region := r1bbbabaaabab) g1bbbabaaababa g1bbbabaaababb
theorem g1bbbabaaaba : At table 35 25 (3/1024) (1/256) r1bbbabaaaba := cutY (region := r1bbbabaaaba) g1bbbabaaabaa g1bbbabaaabab
noncomputable def r1bbbabaaabb : Panel := {r1bbbabaaab with xl := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def hg1bbbabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabb : SqPack.T5.Geo12.Sda82301fde507925.fees.valid (3/1024) (1/256) r1bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda82301fde507925.valid
theorem cents1bbbabaaabb : SqPack.T5.Geo12.Sda82301fde507925.fees.pass 35 25 (select hg1bbbabaaabb hw) (select vg1bbbabaaabb vw) = true := by decide +kernel
theorem g1bbbabaaabb : At table 35 25 (3/1024) (1/256) r1bbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabb hg1bbbabaaabb vg1bbbabaaabb cents1bbbabaaabb
theorem g1bbbabaaab : At table 35 25 (3/1024) (1/256) r1bbbabaaab := cutX (region := r1bbbabaaab) g1bbbabaaaba g1bbbabaaabb
theorem g1bbbabaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with yr := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with xr := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with yr := r1bbbabaabaa.yl.mid r1bbbabaabaa.yr}
noncomputable def hg1bbbabaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaa : SqPack.T5.Geo12.S50aabafaeb998134.fees.valid (3/1024) (1/256) r1bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aabafaeb998134.valid
theorem cents1bbbabaabaaa : SqPack.T5.Geo12.S50aabafaeb998134.fees.pass 35 25 (select hg1bbbabaabaaa hw) (select vg1bbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaa : At table 35 25 (3/1024) (1/256) r1bbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaa hg1bbbabaabaaa vg1bbbabaabaaa cents1bbbabaabaaa
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with yl := r1bbbabaabaa.yl.mid r1bbbabaabaa.yr}
noncomputable def r1bbbabaabaaba : Panel := {r1bbbabaabaab with xr := r1bbbabaabaab.xl.mid r1bbbabaabaab.xr}
noncomputable def hg1bbbabaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaba : SqPack.T5.Geo12.S77691286c8477d04.fees.valid (3/1024) (1/256) r1bbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77691286c8477d04.valid
theorem cents1bbbabaabaaba : SqPack.T5.Geo12.S77691286c8477d04.fees.pass 35 25 (select hg1bbbabaabaaba hw) (select vg1bbbabaabaaba vw) = true := by decide +kernel
theorem g1bbbabaabaaba : At table 35 25 (3/1024) (1/256) r1bbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaba hg1bbbabaabaaba vg1bbbabaabaaba cents1bbbabaabaaba
noncomputable def r1bbbabaabaabb : Panel := {r1bbbabaabaab with xl := r1bbbabaabaab.xl.mid r1bbbabaabaab.xr}
noncomputable def r1bbbabaabaabba : Panel := {r1bbbabaabaabb with xr := r1bbbabaabaabb.xl.mid r1bbbabaabaabb.xr}
noncomputable def hg1bbbabaabaabba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaabba : SqPack.T5.Geo12.S18a91969afdd3557.fees.valid (3/1024) (1/256) r1bbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a91969afdd3557.valid
theorem cents1bbbabaabaabba : SqPack.T5.Geo12.S18a91969afdd3557.fees.pass 35 25 (select hg1bbbabaabaabba hw) (select vg1bbbabaabaabba vw) = true := by decide +kernel
theorem g1bbbabaabaabba : At table 35 25 (3/1024) (1/256) r1bbbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabba hg1bbbabaabaabba vg1bbbabaabaabba cents1bbbabaabaabba
noncomputable def r1bbbabaabaabbb : Panel := {r1bbbabaabaabb with xl := r1bbbabaabaabb.xl.mid r1bbbabaabaabb.xr}
noncomputable def r1bbbabaabaabbba : Panel := {r1bbbabaabaabbb with xr := r1bbbabaabaabbb.xl.mid r1bbbabaabaabbb.xr}
noncomputable def hg1bbbabaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbba : SqPack.T5.Geo12.S4b5256d792b2fdf8.fees.valid (3/1024) (1/256) r1bbbabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5256d792b2fdf8.valid
theorem cents1bbbabaabaabbba : SqPack.T5.Geo12.S4b5256d792b2fdf8.fees.pass 35 25 (select hg1bbbabaabaabbba hw) (select vg1bbbabaabaabbba vw) = true := by decide +kernel
theorem g1bbbabaabaabbba : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbba hg1bbbabaabaabbba vg1bbbabaabaabbba cents1bbbabaabaabbba
noncomputable def r1bbbabaabaabbbb : Panel := {r1bbbabaabaabbb with xl := r1bbbabaabaabbb.xl.mid r1bbbabaabaabbb.xr}
noncomputable def hg1bbbabaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbbb : SqPack.T5.Geo12.S49b0a3ab787a2fdd.fees.valid (3/1024) (1/256) r1bbbabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b0a3ab787a2fdd.valid
theorem cents1bbbabaabaabbbb : SqPack.T5.Geo12.S49b0a3ab787a2fdd.fees.pass 35 25 (select hg1bbbabaabaabbbb hw) (select vg1bbbabaabaabbbb vw) = true := by decide +kernel
theorem g1bbbabaabaabbbb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbbb hg1bbbabaabaabbbb vg1bbbabaabaabbbb cents1bbbabaabaabbbb
theorem g1bbbabaabaabbb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbb := cutX (region := r1bbbabaabaabbb) g1bbbabaabaabbba g1bbbabaabaabbbb
theorem g1bbbabaabaabb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabb := cutX (region := r1bbbabaabaabb) g1bbbabaabaabba g1bbbabaabaabbb
theorem g1bbbabaabaab : At table 35 25 (3/1024) (1/256) r1bbbabaabaab := cutX (region := r1bbbabaabaab) g1bbbabaabaaba g1bbbabaabaabb
theorem g1bbbabaabaa : At table 35 25 (3/1024) (1/256) r1bbbabaabaa := cutY (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with xl := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def r1bbbabaababa : Panel := {r1bbbabaabab with yr := r1bbbabaabab.yl.mid r1bbbabaabab.yr}
noncomputable def r1bbbabaababaa : Panel := {r1bbbabaababa with xr := r1bbbabaababa.xl.mid r1bbbabaababa.xr}
noncomputable def r1bbbabaababaaa : Panel := {r1bbbabaababaa with yr := r1bbbabaababaa.yl.mid r1bbbabaababaa.yr}
noncomputable def r1bbbabaababaaaa : Panel := {r1bbbabaababaaa with xr := r1bbbabaababaaa.xl.mid r1bbbabaababaaa.xr}
noncomputable def r1bbbabaababaaaaa : Panel := {r1bbbabaababaaaa with xr := r1bbbabaababaaaa.xl.mid r1bbbabaababaaaa.xr}
noncomputable def hg1bbbabaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaaaaa : SqPack.T5.Geo12.S2760d70b40e939aa.fees.valid (3/1024) (1/256) r1bbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2760d70b40e939aa.valid
theorem cents1bbbabaababaaaaa : SqPack.T5.Geo12.S2760d70b40e939aa.fees.pass 35 25 (select hg1bbbabaababaaaaa hw) (select vg1bbbabaababaaaaa vw) = true := by decide +kernel
theorem g1bbbabaababaaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaaaa hg1bbbabaababaaaaa vg1bbbabaababaaaaa cents1bbbabaababaaaaa
noncomputable def r1bbbabaababaaaab : Panel := {r1bbbabaababaaaa with xl := r1bbbabaababaaaa.xl.mid r1bbbabaababaaaa.xr}
noncomputable def hg1bbbabaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaaaab : SqPack.T5.Geo12.Se46730a2da7c6762.fees.valid (3/1024) (1/256) r1bbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46730a2da7c6762.valid
theorem cents1bbbabaababaaaab : SqPack.T5.Geo12.Se46730a2da7c6762.fees.pass 35 25 (select hg1bbbabaababaaaab hw) (select vg1bbbabaababaaaab vw) = true := by decide +kernel
theorem g1bbbabaababaaaab : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaaab hg1bbbabaababaaaab vg1bbbabaababaaaab cents1bbbabaababaaaab
theorem g1bbbabaababaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaa := cutX (region := r1bbbabaababaaaa) g1bbbabaababaaaaa g1bbbabaababaaaab
noncomputable def r1bbbabaababaaab : Panel := {r1bbbabaababaaa with xl := r1bbbabaababaaa.xl.mid r1bbbabaababaaa.xr}
noncomputable def hg1bbbabaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaaab : SqPack.T5.Geo12.S85da8a2b49566f67.fees.valid (3/1024) (1/256) r1bbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85da8a2b49566f67.valid
theorem cents1bbbabaababaaab : SqPack.T5.Geo12.S85da8a2b49566f67.fees.pass 35 25 (select hg1bbbabaababaaab hw) (select vg1bbbabaababaaab vw) = true := by decide +kernel
theorem g1bbbabaababaaab : At table 35 25 (3/1024) (1/256) r1bbbabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaab hg1bbbabaababaaab vg1bbbabaababaaab cents1bbbabaababaaab
theorem g1bbbabaababaaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaaa := cutX (region := r1bbbabaababaaa) g1bbbabaababaaaa g1bbbabaababaaab
noncomputable def r1bbbabaababaab : Panel := {r1bbbabaababaa with yl := r1bbbabaababaa.yl.mid r1bbbabaababaa.yr}
noncomputable def hg1bbbabaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaab : SqPack.T5.Geo12.Sb81e5bc5ff618840.fees.valid (3/1024) (1/256) r1bbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81e5bc5ff618840.valid
theorem cents1bbbabaababaab : SqPack.T5.Geo12.Sb81e5bc5ff618840.fees.pass 35 25 (select hg1bbbabaababaab hw) (select vg1bbbabaababaab vw) = true := by decide +kernel
theorem g1bbbabaababaab : At table 35 25 (3/1024) (1/256) r1bbbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaab hg1bbbabaababaab vg1bbbabaababaab cents1bbbabaababaab
theorem g1bbbabaababaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaa := cutY (region := r1bbbabaababaa) g1bbbabaababaaa g1bbbabaababaab
noncomputable def r1bbbabaababab : Panel := {r1bbbabaababa with xl := r1bbbabaababa.xl.mid r1bbbabaababa.xr}
noncomputable def hg1bbbabaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababab : SqPack.T5.Geo12.Se25d0333e2ac34e3.fees.valid (3/1024) (1/256) r1bbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25d0333e2ac34e3.valid
theorem cents1bbbabaababab : SqPack.T5.Geo12.Se25d0333e2ac34e3.fees.pass 35 25 (select hg1bbbabaababab hw) (select vg1bbbabaababab vw) = true := by decide +kernel
theorem g1bbbabaababab : At table 35 25 (3/1024) (1/256) r1bbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababab hg1bbbabaababab vg1bbbabaababab cents1bbbabaababab
theorem g1bbbabaababa : At table 35 25 (3/1024) (1/256) r1bbbabaababa := cutX (region := r1bbbabaababa) g1bbbabaababaa g1bbbabaababab
noncomputable def r1bbbabaababb : Panel := {r1bbbabaabab with yl := r1bbbabaabab.yl.mid r1bbbabaabab.yr}
noncomputable def hg1bbbabaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababb : SqPack.T5.Geo12.S21e6f1760789e087.fees.valid (3/1024) (1/256) r1bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6f1760789e087.valid
theorem cents1bbbabaababb : SqPack.T5.Geo12.S21e6f1760789e087.fees.pass 35 25 (select hg1bbbabaababb hw) (select vg1bbbabaababb vw) = true := by decide +kernel
theorem g1bbbabaababb : At table 35 25 (3/1024) (1/256) r1bbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababb hg1bbbabaababb vg1bbbabaababb cents1bbbabaababb
theorem g1bbbabaabab : At table 35 25 (3/1024) (1/256) r1bbbabaabab := cutY (region := r1bbbabaabab) g1bbbabaababa g1bbbabaababb
theorem g1bbbabaaba : At table 35 25 (3/1024) (1/256) r1bbbabaaba := cutX (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with yl := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with xr := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def r1bbbabaabbaa : Panel := {r1bbbabaabba with xr := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def hg1bbbabaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaa : SqPack.T5.Geo12.S7e07cdbce0233e5a.fees.valid (3/1024) (1/256) r1bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e07cdbce0233e5a.valid
theorem cents1bbbabaabbaa : SqPack.T5.Geo12.S7e07cdbce0233e5a.fees.pass 35 25 (select hg1bbbabaabbaa hw) (select vg1bbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabbaa : At table 35 25 (3/1024) (1/256) r1bbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaa hg1bbbabaabbaa vg1bbbabaabbaa cents1bbbabaabbaa
noncomputable def r1bbbabaabbab : Panel := {r1bbbabaabba with xl := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def r1bbbabaabbaba : Panel := {r1bbbabaabbab with xr := r1bbbabaabbab.xl.mid r1bbbabaabbab.xr}
noncomputable def r1bbbabaabbabaa : Panel := {r1bbbabaabbaba with yr := r1bbbabaabbaba.yl.mid r1bbbabaabbaba.yr}
noncomputable def r1bbbabaabbabaaa : Panel := {r1bbbabaabbabaa with xr := r1bbbabaabbabaa.xl.mid r1bbbabaabbabaa.xr}
noncomputable def hg1bbbabaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabaaa : SqPack.T5.Geo12.S08fbdefc65d562a3.fees.valid (3/1024) (1/256) r1bbbabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fbdefc65d562a3.valid
theorem cents1bbbabaabbabaaa : SqPack.T5.Geo12.S08fbdefc65d562a3.fees.pass 35 25 (select hg1bbbabaabbabaaa hw) (select vg1bbbabaabbabaaa vw) = true := by decide +kernel
theorem g1bbbabaabbabaaa : At table 35 25 (3/1024) (1/256) r1bbbabaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabaaa hg1bbbabaabbabaaa vg1bbbabaabbabaaa cents1bbbabaabbabaaa
noncomputable def r1bbbabaabbabaab : Panel := {r1bbbabaabbabaa with xl := r1bbbabaabbabaa.xl.mid r1bbbabaabbabaa.xr}
noncomputable def r1bbbabaabbabaaba : Panel := {r1bbbabaabbabaab with xr := r1bbbabaabbabaab.xl.mid r1bbbabaabbabaab.xr}
noncomputable def hg1bbbabaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabaaba : SqPack.T5.Geo12.S37fd5909b763ee03.fees.valid (3/1024) (1/256) r1bbbabaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fd5909b763ee03.valid
theorem cents1bbbabaabbabaaba : SqPack.T5.Geo12.S37fd5909b763ee03.fees.pass 35 25 (select hg1bbbabaabbabaaba hw) (select vg1bbbabaabbabaaba vw) = true := by decide +kernel
theorem g1bbbabaabbabaaba : At table 35 25 (3/1024) (1/256) r1bbbabaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabaaba hg1bbbabaabbabaaba vg1bbbabaabbabaaba cents1bbbabaabbabaaba
noncomputable def r1bbbabaabbabaabb : Panel := {r1bbbabaabbabaab with xl := r1bbbabaabbabaab.xl.mid r1bbbabaabbabaab.xr}
noncomputable def hg1bbbabaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabaabb : SqPack.T5.Geo12.Sca617ec9a8aa6abd.fees.valid (3/1024) (1/256) r1bbbabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca617ec9a8aa6abd.valid
theorem cents1bbbabaabbabaabb : SqPack.T5.Geo12.Sca617ec9a8aa6abd.fees.pass 35 25 (select hg1bbbabaabbabaabb hw) (select vg1bbbabaabbabaabb vw) = true := by decide +kernel
theorem g1bbbabaabbabaabb : At table 35 25 (3/1024) (1/256) r1bbbabaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabaabb hg1bbbabaabbabaabb vg1bbbabaabbabaabb cents1bbbabaabbabaabb
theorem g1bbbabaabbabaab : At table 35 25 (3/1024) (1/256) r1bbbabaabbabaab := cutX (region := r1bbbabaabbabaab) g1bbbabaabbabaaba g1bbbabaabbabaabb
theorem g1bbbabaabbabaa : At table 35 25 (3/1024) (1/256) r1bbbabaabbabaa := cutX (region := r1bbbabaabbabaa) g1bbbabaabbabaaa g1bbbabaabbabaab
noncomputable def r1bbbabaabbabab : Panel := {r1bbbabaabbaba with yl := r1bbbabaabbaba.yl.mid r1bbbabaabbaba.yr}
noncomputable def hg1bbbabaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabab : SqPack.T5.Geo12.Sa293db14ef540671.fees.valid (3/1024) (1/256) r1bbbabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa293db14ef540671.valid
theorem cents1bbbabaabbabab : SqPack.T5.Geo12.Sa293db14ef540671.fees.pass 35 25 (select hg1bbbabaabbabab hw) (select vg1bbbabaabbabab vw) = true := by decide +kernel
theorem g1bbbabaabbabab : At table 35 25 (3/1024) (1/256) r1bbbabaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabab hg1bbbabaabbabab vg1bbbabaabbabab cents1bbbabaabbabab
theorem g1bbbabaabbaba : At table 35 25 (3/1024) (1/256) r1bbbabaabbaba := cutY (region := r1bbbabaabbaba) g1bbbabaabbabaa g1bbbabaabbabab
noncomputable def r1bbbabaabbabb : Panel := {r1bbbabaabbab with xl := r1bbbabaabbab.xl.mid r1bbbabaabbab.xr}
noncomputable def hg1bbbabaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabb : SqPack.T5.Geo12.S9fffdbcda72d0c88.fees.valid (3/1024) (1/256) r1bbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fffdbcda72d0c88.valid
theorem cents1bbbabaabbabb : SqPack.T5.Geo12.S9fffdbcda72d0c88.fees.pass 35 25 (select hg1bbbabaabbabb hw) (select vg1bbbabaabbabb vw) = true := by decide +kernel
theorem g1bbbabaabbabb : At table 35 25 (3/1024) (1/256) r1bbbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabb hg1bbbabaabbabb vg1bbbabaabbabb cents1bbbabaabbabb
theorem g1bbbabaabbab : At table 35 25 (3/1024) (1/256) r1bbbabaabbab := cutX (region := r1bbbabaabbab) g1bbbabaabbaba g1bbbabaabbabb
theorem g1bbbabaabba : At table 35 25 (3/1024) (1/256) r1bbbabaabba := cutX (region := r1bbbabaabba) g1bbbabaabbaa g1bbbabaabbab
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with xl := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbb : SqPack.T5.Geo12.S718f9846a9f6f486.fees.valid (3/1024) (1/256) r1bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718f9846a9f6f486.valid
theorem cents1bbbabaabbb : SqPack.T5.Geo12.S718f9846a9f6f486.fees.pass 35 25 (select hg1bbbabaabbb hw) (select vg1bbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbb : At table 35 25 (3/1024) (1/256) r1bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbb hg1bbbabaabbb vg1bbbabaabbb cents1bbbabaabbb
theorem g1bbbabaabb : At table 35 25 (3/1024) (1/256) r1bbbabaabb := cutX (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 35 25 (3/1024) (1/256) r1bbbabaab := cutY (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 35 25 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with yr := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with xr := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaa : SqPack.T5.Geo12.Sed56f1350c8e3d7d.fees.valid (3/1024) (1/256) r1bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed56f1350c8e3d7d.valid
theorem cents1bbbababaaaa : SqPack.T5.Geo12.Sed56f1350c8e3d7d.fees.pass 35 25 (select hg1bbbababaaaa hw) (select vg1bbbababaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaa : At table 35 25 (3/1024) (1/256) r1bbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaa hg1bbbababaaaa vg1bbbababaaaa cents1bbbababaaaa
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaba : Panel := {r1bbbababaaab with xr := r1bbbababaaab.xl.mid r1bbbababaaab.xr}
noncomputable def r1bbbababaaabaa : Panel := {r1bbbababaaaba with yr := r1bbbababaaaba.yl.mid r1bbbababaaaba.yr}
noncomputable def hg1bbbababaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaabaa : SqPack.T5.Geo12.S32cac9486764f065.fees.valid (3/1024) (1/256) r1bbbababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cac9486764f065.valid
theorem cents1bbbababaaabaa : SqPack.T5.Geo12.S32cac9486764f065.fees.pass 35 25 (select hg1bbbababaaabaa hw) (select vg1bbbababaaabaa vw) = true := by decide +kernel
theorem g1bbbababaaabaa : At table 35 25 (3/1024) (1/256) r1bbbababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaabaa hg1bbbababaaabaa vg1bbbababaaabaa cents1bbbababaaabaa
noncomputable def r1bbbababaaabab : Panel := {r1bbbababaaaba with yl := r1bbbababaaaba.yl.mid r1bbbababaaaba.yr}
noncomputable def hg1bbbababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaabab : SqPack.T5.Geo12.S907423acc891a0d0.fees.valid (3/1024) (1/256) r1bbbababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907423acc891a0d0.valid
theorem cents1bbbababaaabab : SqPack.T5.Geo12.S907423acc891a0d0.fees.pass 35 25 (select hg1bbbababaaabab hw) (select vg1bbbababaaabab vw) = true := by decide +kernel
theorem g1bbbababaaabab : At table 35 25 (3/1024) (1/256) r1bbbababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaabab hg1bbbababaaabab vg1bbbababaaabab cents1bbbababaaabab
theorem g1bbbababaaaba : At table 35 25 (3/1024) (1/256) r1bbbababaaaba := cutY (region := r1bbbababaaaba) g1bbbababaaabaa g1bbbababaaabab
noncomputable def r1bbbababaaabb : Panel := {r1bbbababaaab with xl := r1bbbababaaab.xl.mid r1bbbababaaab.xr}
noncomputable def hg1bbbababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaabb : SqPack.T5.Geo12.S4b2b9f83ed49f85d.fees.valid (3/1024) (1/256) r1bbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2b9f83ed49f85d.valid
theorem cents1bbbababaaabb : SqPack.T5.Geo12.S4b2b9f83ed49f85d.fees.pass 35 25 (select hg1bbbababaaabb hw) (select vg1bbbababaaabb vw) = true := by decide +kernel
theorem g1bbbababaaabb : At table 35 25 (3/1024) (1/256) r1bbbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaabb hg1bbbababaaabb vg1bbbababaaabb cents1bbbababaaabb
theorem g1bbbababaaab : At table 35 25 (3/1024) (1/256) r1bbbababaaab := cutX (region := r1bbbababaaab) g1bbbababaaaba g1bbbababaaabb
theorem g1bbbababaaa : At table 35 25 (3/1024) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with xl := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Geo12.Sb5f89fd6ea3d0a84.fees.valid (3/1024) (1/256) r1bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f89fd6ea3d0a84.valid
theorem cents1bbbababaab : SqPack.T5.Geo12.Sb5f89fd6ea3d0a84.fees.pass 35 25 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 35 25 (3/1024) (1/256) r1bbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 35 25 (3/1024) (1/256) r1bbbababaa := cutX (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with yl := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with xr := r1bbbababab.xl.mid r1bbbababab.xr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def r1bbbabababaaa : Panel := {r1bbbabababaa with xr := r1bbbabababaa.xl.mid r1bbbabababaa.xr}
noncomputable def r1bbbabababaaaa : Panel := {r1bbbabababaaa with yr := r1bbbabababaaa.yl.mid r1bbbabababaaa.yr}
noncomputable def hg1bbbabababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaaaa : SqPack.T5.Geo12.S5fc054dd1f8bb7a9.fees.valid (3/1024) (1/256) r1bbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc054dd1f8bb7a9.valid
theorem cents1bbbabababaaaa : SqPack.T5.Geo12.S5fc054dd1f8bb7a9.fees.pass 35 25 (select hg1bbbabababaaaa hw) (select vg1bbbabababaaaa vw) = true := by decide +kernel
theorem g1bbbabababaaaa : At table 35 25 (3/1024) (1/256) r1bbbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaaaa hg1bbbabababaaaa vg1bbbabababaaaa cents1bbbabababaaaa
noncomputable def r1bbbabababaaab : Panel := {r1bbbabababaaa with yl := r1bbbabababaaa.yl.mid r1bbbabababaaa.yr}
noncomputable def r1bbbabababaaaba : Panel := {r1bbbabababaaab with xr := r1bbbabababaaab.xl.mid r1bbbabababaaab.xr}
noncomputable def hg1bbbabababaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaaaba : SqPack.T5.Geo12.S2e5d295f970b33e3.fees.valid (3/1024) (1/256) r1bbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5d295f970b33e3.valid
theorem cents1bbbabababaaaba : SqPack.T5.Geo12.S2e5d295f970b33e3.fees.pass 35 25 (select hg1bbbabababaaaba hw) (select vg1bbbabababaaaba vw) = true := by decide +kernel
theorem g1bbbabababaaaba : At table 35 25 (3/1024) (1/256) r1bbbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaaaba hg1bbbabababaaaba vg1bbbabababaaaba cents1bbbabababaaaba
noncomputable def r1bbbabababaaabb : Panel := {r1bbbabababaaab with xl := r1bbbabababaaab.xl.mid r1bbbabababaaab.xr}
noncomputable def hg1bbbabababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaaabb : SqPack.T5.Geo12.S593cf1d6938a4cb0.fees.valid (3/1024) (1/256) r1bbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593cf1d6938a4cb0.valid
theorem cents1bbbabababaaabb : SqPack.T5.Geo12.S593cf1d6938a4cb0.fees.pass 35 25 (select hg1bbbabababaaabb hw) (select vg1bbbabababaaabb vw) = true := by decide +kernel
theorem g1bbbabababaaabb : At table 35 25 (3/1024) (1/256) r1bbbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaaabb hg1bbbabababaaabb vg1bbbabababaaabb cents1bbbabababaaabb
theorem g1bbbabababaaab : At table 35 25 (3/1024) (1/256) r1bbbabababaaab := cutX (region := r1bbbabababaaab) g1bbbabababaaaba g1bbbabababaaabb
theorem g1bbbabababaaa : At table 35 25 (3/1024) (1/256) r1bbbabababaaa := cutY (region := r1bbbabababaaa) g1bbbabababaaaa g1bbbabababaaab
noncomputable def r1bbbabababaab : Panel := {r1bbbabababaa with xl := r1bbbabababaa.xl.mid r1bbbabababaa.xr}
noncomputable def hg1bbbabababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaab : SqPack.T5.Geo12.S98a12e3885f0e425.fees.valid (3/1024) (1/256) r1bbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a12e3885f0e425.valid
theorem cents1bbbabababaab : SqPack.T5.Geo12.S98a12e3885f0e425.fees.pass 35 25 (select hg1bbbabababaab hw) (select vg1bbbabababaab vw) = true := by decide +kernel
theorem g1bbbabababaab : At table 35 25 (3/1024) (1/256) r1bbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaab hg1bbbabababaab vg1bbbabababaab cents1bbbabababaab
theorem g1bbbabababaa : At table 35 25 (3/1024) (1/256) r1bbbabababaa := cutX (region := r1bbbabababaa) g1bbbabababaaa g1bbbabababaab
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababab : SqPack.T5.Geo12.Sc2e677ea1cd2643f.fees.valid (3/1024) (1/256) r1bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e677ea1cd2643f.valid
theorem cents1bbbabababab : SqPack.T5.Geo12.Sc2e677ea1cd2643f.fees.pass 35 25 (select hg1bbbabababab hw) (select vg1bbbabababab vw) = true := by decide +kernel
theorem g1bbbabababab : At table 35 25 (3/1024) (1/256) r1bbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababab hg1bbbabababab vg1bbbabababab cents1bbbabababab
theorem g1bbbabababa : At table 35 25 (3/1024) (1/256) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with xl := r1bbbababab.xl.mid r1bbbababab.xr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Geo12.Se322e092e63f6314.fees.valid (3/1024) (1/256) r1bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se322e092e63f6314.valid
theorem cents1bbbabababba : SqPack.T5.Geo12.Se322e092e63f6314.fees.pass 35 25 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 35 25 (3/1024) (1/256) r1bbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with xr := r1bbbabababbb.xl.mid r1bbbabababbb.xr}
noncomputable def hg1bbbabababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbba : SqPack.T5.Geo12.S8dc2f7321ee1daba.fees.valid (3/1024) (1/256) r1bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc2f7321ee1daba.valid
theorem cents1bbbabababbba : SqPack.T5.Geo12.S8dc2f7321ee1daba.fees.pass 35 25 (select hg1bbbabababbba hw) (select vg1bbbabababbba vw) = true := by decide +kernel
theorem g1bbbabababbba : At table 35 25 (3/1024) (1/256) r1bbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbba hg1bbbabababbba vg1bbbabababbba cents1bbbabababbba
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with xl := r1bbbabababbb.xl.mid r1bbbabababbb.xr}
noncomputable def r1bbbabababbbba : Panel := {r1bbbabababbbb with yr := r1bbbabababbbb.yl.mid r1bbbabababbbb.yr}
noncomputable def r1bbbabababbbbaa : Panel := {r1bbbabababbbba with xr := r1bbbabababbbba.xl.mid r1bbbabababbbba.xr}
noncomputable def hg1bbbabababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaa : SqPack.T5.Geo12.S797e13539e9d76b4.fees.valid (3/1024) (1/256) r1bbbabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797e13539e9d76b4.valid
theorem cents1bbbabababbbbaa : SqPack.T5.Geo12.S797e13539e9d76b4.fees.pass 35 25 (select hg1bbbabababbbbaa hw) (select vg1bbbabababbbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaa hg1bbbabababbbbaa vg1bbbabababbbbaa cents1bbbabababbbbaa
noncomputable def r1bbbabababbbbab : Panel := {r1bbbabababbbba with xl := r1bbbabababbbba.xl.mid r1bbbabababbbba.xr}
noncomputable def r1bbbabababbbbaba : Panel := {r1bbbabababbbbab with yr := r1bbbabababbbbab.yl.mid r1bbbabababbbbab.yr}
noncomputable def hg1bbbabababbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaba : SqPack.T5.Geo12.Sd74198e6268db2fc.fees.valid (3/1024) (1/256) r1bbbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74198e6268db2fc.valid
theorem cents1bbbabababbbbaba : SqPack.T5.Geo12.Sd74198e6268db2fc.fees.pass 35 25 (select hg1bbbabababbbbaba hw) (select vg1bbbabababbbbaba vw) = true := by decide +kernel
theorem g1bbbabababbbbaba : At table 35 25 (3/1024) (1/256) r1bbbabababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaba hg1bbbabababbbbaba vg1bbbabababbbbaba cents1bbbabababbbbaba
noncomputable def r1bbbabababbbbabb : Panel := {r1bbbabababbbbab with yl := r1bbbabababbbbab.yl.mid r1bbbabababbbbab.yr}
noncomputable def hg1bbbabababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabb : SqPack.T5.Geo12.Scfc5956115e1bc40.fees.valid (3/1024) (1/256) r1bbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc5956115e1bc40.valid
theorem cents1bbbabababbbbabb : SqPack.T5.Geo12.Scfc5956115e1bc40.fees.pass 35 25 (select hg1bbbabababbbbabb hw) (select vg1bbbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbabababbbbabb : At table 35 25 (3/1024) (1/256) r1bbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabb hg1bbbabababbbbabb vg1bbbabababbbbabb cents1bbbabababbbbabb
theorem g1bbbabababbbbab : At table 35 25 (3/1024) (1/256) r1bbbabababbbbab := cutY (region := r1bbbabababbbbab) g1bbbabababbbbaba g1bbbabababbbbabb
theorem g1bbbabababbbba : At table 35 25 (3/1024) (1/256) r1bbbabababbbba := cutX (region := r1bbbabababbbba) g1bbbabababbbbaa g1bbbabababbbbab
noncomputable def r1bbbabababbbbb : Panel := {r1bbbabababbbb with yl := r1bbbabababbbb.yl.mid r1bbbabababbbb.yr}
noncomputable def hg1bbbabababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbb : SqPack.T5.Geo12.S56e4ce256d2d0fe5.fees.valid (3/1024) (1/256) r1bbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e4ce256d2d0fe5.valid
theorem cents1bbbabababbbbb : SqPack.T5.Geo12.S56e4ce256d2d0fe5.fees.pass 35 25 (select hg1bbbabababbbbb hw) (select vg1bbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabababbbbb : At table 35 25 (3/1024) (1/256) r1bbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbb hg1bbbabababbbbb vg1bbbabababbbbb cents1bbbabababbbbb
theorem g1bbbabababbbb : At table 35 25 (3/1024) (1/256) r1bbbabababbbb := cutY (region := r1bbbabababbbb) g1bbbabababbbba g1bbbabababbbbb
theorem g1bbbabababbb : At table 35 25 (3/1024) (1/256) r1bbbabababbb := cutX (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 35 25 (3/1024) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 35 25 (3/1024) (1/256) r1bbbababab := cutX (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 35 25 (3/1024) (1/256) r1bbbababa := cutY (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbaa : Panel := {r1bbbababba with xr := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def r1bbbababbaaa : Panel := {r1bbbababbaa with xr := r1bbbababbaa.xl.mid r1bbbababbaa.xr}
noncomputable def r1bbbababbaaaa : Panel := {r1bbbababbaaa with xr := r1bbbababbaaa.xl.mid r1bbbababbaaa.xr}
noncomputable def r1bbbababbaaaaa : Panel := {r1bbbababbaaaa with yr := r1bbbababbaaaa.yl.mid r1bbbababbaaaa.yr}
noncomputable def hg1bbbababbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaaa : SqPack.T5.Geo12.Sfdd9aed84592b0a3.fees.valid (3/1024) (1/256) r1bbbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd9aed84592b0a3.valid
theorem cents1bbbababbaaaaa : SqPack.T5.Geo12.Sfdd9aed84592b0a3.fees.pass 35 25 (select hg1bbbababbaaaaa hw) (select vg1bbbababbaaaaa vw) = true := by decide +kernel
theorem g1bbbababbaaaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaaa hg1bbbababbaaaaa vg1bbbababbaaaaa cents1bbbababbaaaaa
noncomputable def r1bbbababbaaaab : Panel := {r1bbbababbaaaa with yl := r1bbbababbaaaa.yl.mid r1bbbababbaaaa.yr}
noncomputable def r1bbbababbaaaaba : Panel := {r1bbbababbaaaab with xr := r1bbbababbaaaab.xl.mid r1bbbababbaaaab.xr}
noncomputable def hg1bbbababbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaaba : SqPack.T5.Geo12.S09db58c39fd630d3.fees.valid (3/1024) (1/256) r1bbbababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09db58c39fd630d3.valid
theorem cents1bbbababbaaaaba : SqPack.T5.Geo12.S09db58c39fd630d3.fees.pass 35 25 (select hg1bbbababbaaaaba hw) (select vg1bbbababbaaaaba vw) = true := by decide +kernel
theorem g1bbbababbaaaaba : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaaba hg1bbbababbaaaaba vg1bbbababbaaaaba cents1bbbababbaaaaba
noncomputable def r1bbbababbaaaabb : Panel := {r1bbbababbaaaab with xl := r1bbbababbaaaab.xl.mid r1bbbababbaaaab.xr}
noncomputable def hg1bbbababbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaabb : SqPack.T5.Geo12.S5b615ff5ba12ba57.fees.valid (3/1024) (1/256) r1bbbababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b615ff5ba12ba57.valid
theorem cents1bbbababbaaaabb : SqPack.T5.Geo12.S5b615ff5ba12ba57.fees.pass 35 25 (select hg1bbbababbaaaabb hw) (select vg1bbbababbaaaabb vw) = true := by decide +kernel
theorem g1bbbababbaaaabb : At table 35 25 (3/1024) (1/256) r1bbbababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaabb hg1bbbababbaaaabb vg1bbbababbaaaabb cents1bbbababbaaaabb
theorem g1bbbababbaaaab : At table 35 25 (3/1024) (1/256) r1bbbababbaaaab := cutX (region := r1bbbababbaaaab) g1bbbababbaaaaba g1bbbababbaaaabb
theorem g1bbbababbaaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaaa := cutY (region := r1bbbababbaaaa) g1bbbababbaaaaa g1bbbababbaaaab
noncomputable def r1bbbababbaaab : Panel := {r1bbbababbaaa with xl := r1bbbababbaaa.xl.mid r1bbbababbaaa.xr}
noncomputable def r1bbbababbaaaba : Panel := {r1bbbababbaaab with yr := r1bbbababbaaab.yl.mid r1bbbababbaaab.yr}
noncomputable def r1bbbababbaaabaa : Panel := {r1bbbababbaaaba with xr := r1bbbababbaaaba.xl.mid r1bbbababbaaaba.xr}
noncomputable def r1bbbababbaaabaaa : Panel := {r1bbbababbaaabaa with yr := r1bbbababbaaabaa.yl.mid r1bbbababbaaabaa.yr}
noncomputable def hg1bbbababbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaabaaa : SqPack.T5.Geo12.S4936f4c263e9cf76.fees.valid (3/1024) (1/256) r1bbbababbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4936f4c263e9cf76.valid
theorem cents1bbbababbaaabaaa : SqPack.T5.Geo12.S4936f4c263e9cf76.fees.pass 35 25 (select hg1bbbababbaaabaaa hw) (select vg1bbbababbaaabaaa vw) = true := by decide +kernel
theorem g1bbbababbaaabaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaabaaa hg1bbbababbaaabaaa vg1bbbababbaaabaaa cents1bbbababbaaabaaa
noncomputable def r1bbbababbaaabaab : Panel := {r1bbbababbaaabaa with yl := r1bbbababbaaabaa.yl.mid r1bbbababbaaabaa.yr}
noncomputable def hg1bbbababbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaabaab : SqPack.T5.Geo12.Se5131f836bf8754d.fees.valid (3/1024) (1/256) r1bbbababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5131f836bf8754d.valid
theorem cents1bbbababbaaabaab : SqPack.T5.Geo12.Se5131f836bf8754d.fees.pass 35 25 (select hg1bbbababbaaabaab hw) (select vg1bbbababbaaabaab vw) = true := by decide +kernel
theorem g1bbbababbaaabaab : At table 35 25 (3/1024) (1/256) r1bbbababbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaabaab hg1bbbababbaaabaab vg1bbbababbaaabaab cents1bbbababbaaabaab
theorem g1bbbababbaaabaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaabaa := cutY (region := r1bbbababbaaabaa) g1bbbababbaaabaaa g1bbbababbaaabaab
noncomputable def r1bbbababbaaabab : Panel := {r1bbbababbaaaba with xl := r1bbbababbaaaba.xl.mid r1bbbababbaaaba.xr}
noncomputable def hg1bbbababbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaabab : SqPack.T5.Geo12.Sac6e40375b644f8e.fees.valid (3/1024) (1/256) r1bbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6e40375b644f8e.valid
theorem cents1bbbababbaaabab : SqPack.T5.Geo12.Sac6e40375b644f8e.fees.pass 35 25 (select hg1bbbababbaaabab hw) (select vg1bbbababbaaabab vw) = true := by decide +kernel
theorem g1bbbababbaaabab : At table 35 25 (3/1024) (1/256) r1bbbababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaabab hg1bbbababbaaabab vg1bbbababbaaabab cents1bbbababbaaabab
theorem g1bbbababbaaaba : At table 35 25 (3/1024) (1/256) r1bbbababbaaaba := cutX (region := r1bbbababbaaaba) g1bbbababbaaabaa g1bbbababbaaabab
noncomputable def r1bbbababbaaabb : Panel := {r1bbbababbaaab with yl := r1bbbababbaaab.yl.mid r1bbbababbaaab.yr}
noncomputable def hg1bbbababbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaabb : SqPack.T5.Geo12.S23806796ea9b9622.fees.valid (3/1024) (1/256) r1bbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23806796ea9b9622.valid
theorem cents1bbbababbaaabb : SqPack.T5.Geo12.S23806796ea9b9622.fees.pass 35 25 (select hg1bbbababbaaabb hw) (select vg1bbbababbaaabb vw) = true := by decide +kernel
theorem g1bbbababbaaabb : At table 35 25 (3/1024) (1/256) r1bbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaabb hg1bbbababbaaabb vg1bbbababbaaabb cents1bbbababbaaabb
theorem g1bbbababbaaab : At table 35 25 (3/1024) (1/256) r1bbbababbaaab := cutY (region := r1bbbababbaaab) g1bbbababbaaaba g1bbbababbaaabb
theorem g1bbbababbaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaa := cutX (region := r1bbbababbaaa) g1bbbababbaaaa g1bbbababbaaab
noncomputable def r1bbbababbaab : Panel := {r1bbbababbaa with xl := r1bbbababbaa.xl.mid r1bbbababbaa.xr}
noncomputable def hg1bbbababbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaab : SqPack.T5.Geo12.S873eb7985933cbe2.fees.valid (3/1024) (1/256) r1bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873eb7985933cbe2.valid
theorem cents1bbbababbaab : SqPack.T5.Geo12.S873eb7985933cbe2.fees.pass 35 25 (select hg1bbbababbaab hw) (select vg1bbbababbaab vw) = true := by decide +kernel
theorem g1bbbababbaab : At table 35 25 (3/1024) (1/256) r1bbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaab hg1bbbababbaab vg1bbbababbaab cents1bbbababbaab
theorem g1bbbababbaa : At table 35 25 (3/1024) (1/256) r1bbbababbaa := cutX (region := r1bbbababbaa) g1bbbababbaaa g1bbbababbaab
noncomputable def r1bbbababbab : Panel := {r1bbbababba with xl := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def hg1bbbababbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbab : SqPack.T5.Geo12.S85dd30e1779696c5.fees.valid (3/1024) (1/256) r1bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85dd30e1779696c5.valid
theorem cents1bbbababbab : SqPack.T5.Geo12.S85dd30e1779696c5.fees.pass 35 25 (select hg1bbbababbab hw) (select vg1bbbababbab vw) = true := by decide +kernel
theorem g1bbbababbab : At table 35 25 (3/1024) (1/256) r1bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbab hg1bbbababbab vg1bbbababbab cents1bbbababbab
theorem g1bbbababba : At table 35 25 (3/1024) (1/256) r1bbbababba := cutX (region := r1bbbababba) g1bbbababbaa g1bbbababbab
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbb : SqPack.T5.Geo12.Sc875ee7a6fe16139.fees.valid (3/1024) (1/256) r1bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc875ee7a6fe16139.valid
theorem cents1bbbababbb : SqPack.T5.Geo12.Sc875ee7a6fe16139.fees.pass 35 25 (select hg1bbbababbb hw) (select vg1bbbababbb vw) = true := by decide +kernel
theorem g1bbbababbb : At table 35 25 (3/1024) (1/256) r1bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbb hg1bbbababbb vg1bbbababbb cents1bbbababbb
theorem g1bbbababb : At table 35 25 (3/1024) (1/256) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 35 25 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 25 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
#print axioms g1bbbaba
end SqPack.T5.Cell20.Alt35N25B0
