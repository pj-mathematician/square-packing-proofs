import SqPack.T5.Geo12.P08646
import SqPack.T5.Geo12.P08690
import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08711
import SqPack.T5.Geo12.P09075
import SqPack.T5.Geo12.P09076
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
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with yr := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo12.S682cb1487a4e8113.fees.valid 0 (1/65536) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682cb1487a4e8113.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo12.S682cb1487a4e8113.fees.pass 95 5 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 95 5 0 (1/65536) r1aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaabaaa : Panel := {r1aaaaaaabaa with xr := r1aaaaaaabaa.xl.mid r1aaaaaaabaa.xr}
noncomputable def hg1aaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaa : SqPack.T5.Geo12.S71517933dcba03c8.fees.valid 0 (1/65536) r1aaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71517933dcba03c8.valid
theorem cents1aaaaaaabaaa : SqPack.T5.Geo12.S71517933dcba03c8.fees.pass 95 5 (select hg1aaaaaaabaaa hw) (select vg1aaaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaa : At table 95 5 0 (1/65536) r1aaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaa hg1aaaaaaabaaa vg1aaaaaaabaaa cents1aaaaaaabaaa
noncomputable def r1aaaaaaabaab : Panel := {r1aaaaaaabaa with xl := r1aaaaaaabaa.xl.mid r1aaaaaaabaa.xr}
noncomputable def r1aaaaaaabaaba : Panel := {r1aaaaaaabaab with yr := r1aaaaaaabaab.yl.mid r1aaaaaaabaab.yr}
noncomputable def hg1aaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaba : SqPack.T5.Geo12.S2a9686d06b5f9a22.fees.valid 0 (1/65536) r1aaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9686d06b5f9a22.valid
theorem cents1aaaaaaabaaba : SqPack.T5.Geo12.S2a9686d06b5f9a22.fees.pass 95 5 (select hg1aaaaaaabaaba hw) (select vg1aaaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaaba : At table 95 5 0 (1/65536) r1aaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaba hg1aaaaaaabaaba vg1aaaaaaabaaba cents1aaaaaaabaaba
noncomputable def r1aaaaaaabaabb : Panel := {r1aaaaaaabaab with yl := r1aaaaaaabaab.yl.mid r1aaaaaaabaab.yr}
noncomputable def hg1aaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabb : SqPack.T5.Geo12.S2cfa153d86ef0cb1.fees.valid 0 (1/65536) r1aaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfa153d86ef0cb1.valid
theorem cents1aaaaaaabaabb : SqPack.T5.Geo12.S2cfa153d86ef0cb1.fees.pass 95 5 (select hg1aaaaaaabaabb hw) (select vg1aaaaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabb : At table 95 5 0 (1/65536) r1aaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabb hg1aaaaaaabaabb vg1aaaaaaabaabb cents1aaaaaaabaabb
theorem g1aaaaaaabaab : At table 95 5 0 (1/65536) r1aaaaaaabaab := cutY (region := r1aaaaaaabaab) g1aaaaaaabaaba g1aaaaaaabaabb
theorem g1aaaaaaabaa : At table 95 5 0 (1/65536) r1aaaaaaabaa := cutX (region := r1aaaaaaabaa) g1aaaaaaabaaa g1aaaaaaabaab
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaababa : Panel := {r1aaaaaaabab with xr := r1aaaaaaabab.xl.mid r1aaaaaaabab.xr}
noncomputable def r1aaaaaaababaa : Panel := {r1aaaaaaababa with xr := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with yr := r1aaaaaaababaaa.yl.mid r1aaaaaaababaaa.yr}
noncomputable def hg1aaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaa : SqPack.T5.Geo12.Sd7f4748a6717d992.fees.valid 0 (1/65536) r1aaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f4748a6717d992.valid
theorem cents1aaaaaaababaaaa : SqPack.T5.Geo12.Sd7f4748a6717d992.fees.pass 95 5 (select hg1aaaaaaababaaaa hw) (select vg1aaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaa : At table 95 5 0 (1/65536) r1aaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaa hg1aaaaaaababaaaa vg1aaaaaaababaaaa cents1aaaaaaababaaaa
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with yl := r1aaaaaaababaaa.yl.mid r1aaaaaaababaaa.yr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Geo12.S1ff1c8d601784947.fees.valid 0 (1/65536) r1aaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff1c8d601784947.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Geo12.S1ff1c8d601784947.fees.pass 95 5 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 95 5 0 (1/65536) r1aaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 95 5 0 (1/65536) r1aaaaaaababaaa := cutY (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def hg1aaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaab : SqPack.T5.Geo12.S564fb2c829ad7fe2.fees.valid 0 (1/65536) r1aaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564fb2c829ad7fe2.valid
theorem cents1aaaaaaababaab : SqPack.T5.Geo12.S564fb2c829ad7fe2.fees.pass 95 5 (select hg1aaaaaaababaab hw) (select vg1aaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaab : At table 95 5 0 (1/65536) r1aaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaab hg1aaaaaaababaab vg1aaaaaaababaab cents1aaaaaaababaab
theorem g1aaaaaaababaa : At table 95 5 0 (1/65536) r1aaaaaaababaa := cutY (region := r1aaaaaaababaa) g1aaaaaaababaaa g1aaaaaaababaab
noncomputable def r1aaaaaaababab : Panel := {r1aaaaaaababa with xl := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def hg1aaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababab : SqPack.T5.Geo12.S31b5e6104cd6ed07.fees.valid 0 (1/65536) r1aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b5e6104cd6ed07.valid
theorem cents1aaaaaaababab : SqPack.T5.Geo12.S31b5e6104cd6ed07.fees.pass 95 5 (select hg1aaaaaaababab hw) (select vg1aaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababab : At table 95 5 0 (1/65536) r1aaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababab hg1aaaaaaababab vg1aaaaaaababab cents1aaaaaaababab
theorem g1aaaaaaababa : At table 95 5 0 (1/65536) r1aaaaaaababa := cutX (region := r1aaaaaaababa) g1aaaaaaababaa g1aaaaaaababab
noncomputable def r1aaaaaaababb : Panel := {r1aaaaaaabab with xl := r1aaaaaaabab.xl.mid r1aaaaaaabab.xr}
noncomputable def hg1aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababb : SqPack.T5.Geo12.S73169bfd453bc7d5.fees.valid 0 (1/65536) r1aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73169bfd453bc7d5.valid
theorem cents1aaaaaaababb : SqPack.T5.Geo12.S73169bfd453bc7d5.fees.pass 95 5 (select hg1aaaaaaababb hw) (select vg1aaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababb : At table 95 5 0 (1/65536) r1aaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababb hg1aaaaaaababb vg1aaaaaaababb cents1aaaaaaababb
theorem g1aaaaaaabab : At table 95 5 0 (1/65536) r1aaaaaaabab := cutX (region := r1aaaaaaabab) g1aaaaaaababa g1aaaaaaababb
theorem g1aaaaaaaba : At table 95 5 0 (1/65536) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def hg1aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabb : SqPack.T5.Geo12.Sf86e8771d322412b.fees.valid 0 (1/65536) r1aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86e8771d322412b.valid
theorem cents1aaaaaaabb : SqPack.T5.Geo12.Sf86e8771d322412b.fees.pass 95 5 (select hg1aaaaaaabb hw) (select vg1aaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabb : At table 95 5 0 (1/65536) r1aaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabb hg1aaaaaaabb vg1aaaaaaabb cents1aaaaaaabb
theorem g1aaaaaaab : At table 95 5 0 (1/65536) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 95 5 0 (1/65536) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with yr := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def hg1aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaa : SqPack.T5.Geo12.S75ca0e59ed559428.fees.valid 0 (1/65536) r1aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ca0e59ed559428.valid
theorem cents1aaaaaabaa : SqPack.T5.Geo12.S75ca0e59ed559428.fees.pass 95 5 (select hg1aaaaaabaa hw) (select vg1aaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaa : At table 95 5 0 (1/65536) r1aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaa hg1aaaaaabaa vg1aaaaaabaa cents1aaaaaabaa
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with xl := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with yr := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def r1aaaaaababaa : Panel := {r1aaaaaababa with xr := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def r1aaaaaababaaa : Panel := {r1aaaaaababaa with yr := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def r1aaaaaababaaaa : Panel := {r1aaaaaababaaa with xr := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def r1aaaaaababaaaaa : Panel := {r1aaaaaababaaaa with xr := r1aaaaaababaaaa.xl.mid r1aaaaaababaaaa.xr}
noncomputable def hg1aaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaa : SqPack.T5.Geo12.S3f0b4ffe28c396e5.fees.valid 0 (1/65536) r1aaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0b4ffe28c396e5.valid
theorem cents1aaaaaababaaaaa : SqPack.T5.Geo12.S3f0b4ffe28c396e5.fees.pass 95 5 (select hg1aaaaaababaaaaa hw) (select vg1aaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaa : At table 95 5 0 (1/65536) r1aaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaa hg1aaaaaababaaaaa vg1aaaaaababaaaaa cents1aaaaaababaaaaa
noncomputable def r1aaaaaababaaaab : Panel := {r1aaaaaababaaaa with xl := r1aaaaaababaaaa.xl.mid r1aaaaaababaaaa.xr}
noncomputable def r1aaaaaababaaaaba : Panel := {r1aaaaaababaaaab with xr := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def hg1aaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaba : SqPack.T5.Geo12.Sd52edc0f4f896978.fees.valid 0 (1/65536) r1aaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52edc0f4f896978.valid
theorem cents1aaaaaababaaaaba : SqPack.T5.Geo12.Sd52edc0f4f896978.fees.pass 95 5 (select hg1aaaaaababaaaaba hw) (select vg1aaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaba : At table 95 5 0 (1/65536) r1aaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaba hg1aaaaaababaaaaba vg1aaaaaababaaaaba cents1aaaaaababaaaaba
noncomputable def r1aaaaaababaaaabb : Panel := {r1aaaaaababaaaab with xl := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def hg1aaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabb : SqPack.T5.Geo12.Seb360d0edf83c0d7.fees.valid 0 (1/65536) r1aaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb360d0edf83c0d7.valid
theorem cents1aaaaaababaaaabb : SqPack.T5.Geo12.Seb360d0edf83c0d7.fees.pass 95 5 (select hg1aaaaaababaaaabb hw) (select vg1aaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaaaabb : At table 95 5 0 (1/65536) r1aaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabb hg1aaaaaababaaaabb vg1aaaaaababaaaabb cents1aaaaaababaaaabb
theorem g1aaaaaababaaaab : At table 95 5 0 (1/65536) r1aaaaaababaaaab := cutX (region := r1aaaaaababaaaab) g1aaaaaababaaaaba g1aaaaaababaaaabb
theorem g1aaaaaababaaaa : At table 95 5 0 (1/65536) r1aaaaaababaaaa := cutX (region := r1aaaaaababaaaa) g1aaaaaababaaaaa g1aaaaaababaaaab
noncomputable def r1aaaaaababaaab : Panel := {r1aaaaaababaaa with xl := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def hg1aaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaab : SqPack.T5.Geo12.Se5a8efa047a190ee.fees.valid 0 (1/65536) r1aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a8efa047a190ee.valid
theorem cents1aaaaaababaaab : SqPack.T5.Geo12.Se5a8efa047a190ee.fees.pass 95 5 (select hg1aaaaaababaaab hw) (select vg1aaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaababaaab : At table 95 5 0 (1/65536) r1aaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaab hg1aaaaaababaaab vg1aaaaaababaaab cents1aaaaaababaaab
theorem g1aaaaaababaaa : At table 95 5 0 (1/65536) r1aaaaaababaaa := cutX (region := r1aaaaaababaaa) g1aaaaaababaaaa g1aaaaaababaaab
noncomputable def r1aaaaaababaab : Panel := {r1aaaaaababaa with yl := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def hg1aaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaab : SqPack.T5.Geo12.Sba31e4d209f9b0d5.fees.valid 0 (1/65536) r1aaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba31e4d209f9b0d5.valid
theorem cents1aaaaaababaab : SqPack.T5.Geo12.Sba31e4d209f9b0d5.fees.pass 95 5 (select hg1aaaaaababaab hw) (select vg1aaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaababaab : At table 95 5 0 (1/65536) r1aaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaab hg1aaaaaababaab vg1aaaaaababaab cents1aaaaaababaab
theorem g1aaaaaababaa : At table 95 5 0 (1/65536) r1aaaaaababaa := cutY (region := r1aaaaaababaa) g1aaaaaababaaa g1aaaaaababaab
noncomputable def r1aaaaaababab : Panel := {r1aaaaaababa with xl := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def hg1aaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababab : SqPack.T5.Geo12.Sf1a9c0e5da12f139.fees.valid 0 (1/65536) r1aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a9c0e5da12f139.valid
theorem cents1aaaaaababab : SqPack.T5.Geo12.Sf1a9c0e5da12f139.fees.pass 95 5 (select hg1aaaaaababab hw) (select vg1aaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaababab : At table 95 5 0 (1/65536) r1aaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababab hg1aaaaaababab vg1aaaaaababab cents1aaaaaababab
theorem g1aaaaaababa : At table 95 5 0 (1/65536) r1aaaaaababa := cutX (region := r1aaaaaababa) g1aaaaaababaa g1aaaaaababab
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with yl := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def hg1aaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababb : SqPack.T5.Geo12.S11bcc015bc1410bf.fees.valid 0 (1/65536) r1aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bcc015bc1410bf.valid
theorem cents1aaaaaababb : SqPack.T5.Geo12.S11bcc015bc1410bf.fees.pass 95 5 (select hg1aaaaaababb hw) (select vg1aaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababb : At table 95 5 0 (1/65536) r1aaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababb hg1aaaaaababb vg1aaaaaababb cents1aaaaaababb
theorem g1aaaaaabab : At table 95 5 0 (1/65536) r1aaaaaabab := cutY (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 95 5 0 (1/65536) r1aaaaaaba := cutX (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with yl := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def hg1aaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaa : SqPack.T5.Geo12.Se2bd8d51f6be592f.fees.valid 0 (1/65536) r1aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bd8d51f6be592f.valid
theorem cents1aaaaaabbaa : SqPack.T5.Geo12.Se2bd8d51f6be592f.fees.pass 95 5 (select hg1aaaaaabbaa hw) (select vg1aaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaa : At table 95 5 0 (1/65536) r1aaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaa hg1aaaaaabbaa vg1aaaaaabbaa cents1aaaaaabbaa
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with xl := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with xr := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def hg1aaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaba : SqPack.T5.Geo12.Scc0e668243839e65.fees.valid 0 (1/65536) r1aaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0e668243839e65.valid
theorem cents1aaaaaabbaba : SqPack.T5.Geo12.Scc0e668243839e65.fees.pass 95 5 (select hg1aaaaaabbaba hw) (select vg1aaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaba : At table 95 5 0 (1/65536) r1aaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaba hg1aaaaaabbaba vg1aaaaaabbaba cents1aaaaaabbaba
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with xl := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def hg1aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabb : SqPack.T5.Geo12.S59d05939b721d786.fees.valid 0 (1/65536) r1aaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d05939b721d786.valid
theorem cents1aaaaaabbabb : SqPack.T5.Geo12.S59d05939b721d786.fees.pass 95 5 (select hg1aaaaaabbabb hw) (select vg1aaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabb : At table 95 5 0 (1/65536) r1aaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabb hg1aaaaaabbabb vg1aaaaaabbabb cents1aaaaaabbabb
theorem g1aaaaaabbab : At table 95 5 0 (1/65536) r1aaaaaabbab := cutX (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 95 5 0 (1/65536) r1aaaaaabba := cutX (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with xl := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def hg1aaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbb : SqPack.T5.Geo12.Sff3f6bd88b61971f.fees.valid 0 (1/65536) r1aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3f6bd88b61971f.valid
theorem cents1aaaaaabbb : SqPack.T5.Geo12.Sff3f6bd88b61971f.fees.pass 95 5 (select hg1aaaaaabbb hw) (select vg1aaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbb : At table 95 5 0 (1/65536) r1aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbb hg1aaaaaabbb vg1aaaaaabbb cents1aaaaaabbb
theorem g1aaaaaabb : At table 95 5 0 (1/65536) r1aaaaaabb := cutX (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 95 5 0 (1/65536) r1aaaaaab := cutY (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 95 5 0 (1/65536) r1aaaaaa := cutX (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with yl := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with yr := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with xr := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def hg1aaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaa : SqPack.T5.Geo12.S0097030e50e020a4.fees.valid 0 (1/65536) r1aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0097030e50e020a4.valid
theorem cents1aaaaabaaa : SqPack.T5.Geo12.S0097030e50e020a4.fees.pass 95 5 (select hg1aaaaabaaa hw) (select vg1aaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaa : At table 95 5 0 (1/65536) r1aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaa hg1aaaaabaaa vg1aaaaabaaa cents1aaaaabaaa
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with xl := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def hg1aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaab : SqPack.T5.Geo12.Sd7166f42d008096d.fees.valid 0 (1/65536) r1aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7166f42d008096d.valid
theorem cents1aaaaabaab : SqPack.T5.Geo12.Sd7166f42d008096d.fees.pass 95 5 (select hg1aaaaabaab hw) (select vg1aaaaabaab vw) = true := by decide +kernel
theorem g1aaaaabaab : At table 95 5 0 (1/65536) r1aaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaab hg1aaaaabaab vg1aaaaabaab cents1aaaaabaab
theorem g1aaaaabaa : At table 95 5 0 (1/65536) r1aaaaabaa := cutX (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with yl := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Geo12.S1899ca10244ea640.fees.valid 0 (1/65536) r1aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1899ca10244ea640.valid
theorem cents1aaaaabab : SqPack.T5.Geo12.S1899ca10244ea640.fees.pass 95 5 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 95 5 0 (1/65536) r1aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 95 5 0 (1/65536) r1aaaaaba := cutY (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Geo12.S5bbbff78379423c5.fees.valid 0 (1/65536) r1aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbbff78379423c5.valid
theorem cents1aaaaabb : SqPack.T5.Geo12.S5bbbff78379423c5.fees.pass 95 5 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 95 5 0 (1/65536) r1aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 95 5 0 (1/65536) r1aaaaab := cutX (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 95 5 0 (1/65536) r1aaaaa := cutY (region := r1aaaaa) g1aaaaaa g1aaaaab
#print axioms g1aaaaa
end SqPack.T5.Cell20.Alt95N5B0
