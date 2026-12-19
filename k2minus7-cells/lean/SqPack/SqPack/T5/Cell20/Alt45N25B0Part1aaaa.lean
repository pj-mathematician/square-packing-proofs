import SqPack.T5.Geo12.P07475
import SqPack.T5.Geo12.P07476
import SqPack.T5.Geo12.P07485
import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07761
import SqPack.T5.Geo12.P07762
import SqPack.T5.Geo12.P07763
import SqPack.T5.Geo12.P07769
import SqPack.T5.Geo12.P07770
import SqPack.T5.Geo12.P07776
import SqPack.T5.Geo12.P08811
import SqPack.T5.Geo12.P08812
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N25B0Frame0
import SqPack.T5.Cell20.Alt45N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N25B0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def hg1aaaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaa : SqPack.T5.Geo12.Sc3d5aa071d797690.fees.valid 0 (1/32768) r1aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d5aa071d797690.valid
theorem cents1aaaaaaa : SqPack.T5.Geo12.Sc3d5aa071d797690.fees.pass 45 25 (select hg1aaaaaaa hw) (select vg1aaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaa : At table 45 25 0 (1/32768) r1aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaa hg1aaaaaaa vg1aaaaaaa cents1aaaaaaa
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with yr := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Geo12.S93c0b052b602aa04.fees.valid 0 (1/32768) r1aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c0b052b602aa04.valid
theorem cents1aaaaaabaaa : SqPack.T5.Geo12.S93c0b052b602aa04.fees.pass 45 25 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 45 25 0 (1/32768) r1aaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with yl := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaba : SqPack.T5.Geo12.Sf2d5114d19dddf43.fees.valid 0 (1/32768) r1aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d5114d19dddf43.valid
theorem cents1aaaaaabaaba : SqPack.T5.Geo12.Sf2d5114d19dddf43.fees.pass 45 25 (select hg1aaaaaabaaba hw) (select vg1aaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaba : At table 45 25 0 (1/32768) r1aaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaba hg1aaaaaabaaba vg1aaaaaabaaba cents1aaaaaabaaba
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabb : SqPack.T5.Geo12.S919ae4d5d65ea2e3.fees.valid 0 (1/32768) r1aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919ae4d5d65ea2e3.valid
theorem cents1aaaaaabaabb : SqPack.T5.Geo12.S919ae4d5d65ea2e3.fees.pass 45 25 (select hg1aaaaaabaabb hw) (select vg1aaaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabaabb : At table 45 25 0 (1/32768) r1aaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabb hg1aaaaaabaabb vg1aaaaaabaabb cents1aaaaaabaabb
theorem g1aaaaaabaab : At table 45 25 0 (1/32768) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 45 25 0 (1/32768) r1aaaaaabaa := cutY (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def hg1aaaaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabab : SqPack.T5.Geo12.Se248251caeeb6338.fees.valid 0 (1/32768) r1aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se248251caeeb6338.valid
theorem cents1aaaaaabab : SqPack.T5.Geo12.Se248251caeeb6338.fees.pass 45 25 (select hg1aaaaaabab hw) (select vg1aaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabab : At table 45 25 0 (1/32768) r1aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabab hg1aaaaaabab vg1aaaaaabab cents1aaaaaabab
theorem g1aaaaaaba : At table 45 25 0 (1/32768) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Geo12.Sd16936ffea7e3e65.fees.valid 0 (1/32768) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16936ffea7e3e65.valid
theorem cents1aaaaaabb : SqPack.T5.Geo12.Sd16936ffea7e3e65.fees.pass 45 25 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 45 25 0 (1/32768) r1aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 45 25 0 (1/32768) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 45 25 0 (1/32768) r1aaaaaa := cutX (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def hg1aaaaabaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaa : SqPack.T5.Geo12.Sfb8318aeec5c45d4.fees.valid 0 (1/32768) r1aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8318aeec5c45d4.valid
theorem cents1aaaaabaaa : SqPack.T5.Geo12.Sfb8318aeec5c45d4.fees.pass 45 25 (select hg1aaaaabaaa hw) (select vg1aaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaa : At table 45 25 0 (1/32768) r1aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaa hg1aaaaabaaa vg1aaaaabaaa cents1aaaaabaaa
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Geo12.S5b5740914ec6ad14.fees.valid 0 (1/32768) r1aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5740914ec6ad14.valid
theorem cents1aaaaabaaba : SqPack.T5.Geo12.S5b5740914ec6ad14.fees.pass 45 25 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 45 25 0 (1/32768) r1aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Geo12.Sc3f508a03d0eeb9a.fees.valid 0 (1/32768) r1aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f508a03d0eeb9a.valid
theorem cents1aaaaabaabba : SqPack.T5.Geo12.Sc3f508a03d0eeb9a.fees.pass 45 25 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 45 25 0 (1/32768) r1aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Geo12.S58593cfbba71caf9.fees.valid 0 (1/32768) r1aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58593cfbba71caf9.valid
theorem cents1aaaaabaabbba : SqPack.T5.Geo12.S58593cfbba71caf9.fees.pass 45 25 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 45 25 0 (1/32768) r1aaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with xr := r1aaaaabaabbbb.xl.mid r1aaaaabaabbbb.xr}
noncomputable def hg1aaaaabaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbba : SqPack.T5.Geo12.S25056057aa4ded66.fees.valid 0 (1/32768) r1aaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25056057aa4ded66.valid
theorem cents1aaaaabaabbbba : SqPack.T5.Geo12.S25056057aa4ded66.fees.pass 45 25 (select hg1aaaaabaabbbba hw) (select vg1aaaaabaabbbba vw) = true := by decide +kernel
theorem g1aaaaabaabbbba : At table 45 25 0 (1/32768) r1aaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbba hg1aaaaabaabbbba vg1aaaaabaabbbba cents1aaaaabaabbbba
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with xl := r1aaaaabaabbbb.xl.mid r1aaaaabaabbbb.xr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Geo12.S95d107370085ebee.fees.valid 0 (1/32768) r1aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d107370085ebee.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Geo12.S95d107370085ebee.fees.pass 45 25 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 45 25 0 (1/32768) r1aaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 45 25 0 (1/32768) r1aaaaabaabbbb := cutX (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 45 25 0 (1/32768) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 45 25 0 (1/32768) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 45 25 0 (1/32768) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 45 25 0 (1/32768) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with yr := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with xr := r1aaaaababaaaa.xl.mid r1aaaaababaaaa.xr}
noncomputable def hg1aaaaababaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaa : SqPack.T5.Geo12.Sb8802f3b0bba5f34.fees.valid 0 (1/32768) r1aaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8802f3b0bba5f34.valid
theorem cents1aaaaababaaaaa : SqPack.T5.Geo12.Sb8802f3b0bba5f34.fees.pass 45 25 (select hg1aaaaababaaaaa hw) (select vg1aaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaa : At table 45 25 0 (1/32768) r1aaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaa hg1aaaaababaaaaa vg1aaaaababaaaaa cents1aaaaababaaaaa
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with xl := r1aaaaababaaaa.xl.mid r1aaaaababaaaa.xr}
noncomputable def hg1aaaaababaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaab : SqPack.T5.Geo12.S19889dbee5da93d5.fees.valid 0 (1/32768) r1aaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19889dbee5da93d5.valid
theorem cents1aaaaababaaaab : SqPack.T5.Geo12.S19889dbee5da93d5.fees.pass 45 25 (select hg1aaaaababaaaab hw) (select vg1aaaaababaaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaab : At table 45 25 0 (1/32768) r1aaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaab hg1aaaaababaaaab vg1aaaaababaaaab cents1aaaaababaaaab
theorem g1aaaaababaaaa : At table 45 25 0 (1/32768) r1aaaaababaaaa := cutX (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Geo12.S2ff0de4645b01d2d.fees.valid 0 (1/32768) r1aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff0de4645b01d2d.valid
theorem cents1aaaaababaaab : SqPack.T5.Geo12.S2ff0de4645b01d2d.fees.pass 45 25 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 45 25 0 (1/32768) r1aaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 45 25 0 (1/32768) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def hg1aaaaababaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaab : SqPack.T5.Geo12.Sb131948a725da959.fees.valid 0 (1/32768) r1aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb131948a725da959.valid
theorem cents1aaaaababaab : SqPack.T5.Geo12.Sb131948a725da959.fees.pass 45 25 (select hg1aaaaababaab hw) (select vg1aaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaab : At table 45 25 0 (1/32768) r1aaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaab hg1aaaaababaab vg1aaaaababaab cents1aaaaababaab
theorem g1aaaaababaa : At table 45 25 0 (1/32768) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with xl := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def hg1aaaaababab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababab : SqPack.T5.Geo12.S5c4cf880b2efaf2f.fees.valid 0 (1/32768) r1aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4cf880b2efaf2f.valid
theorem cents1aaaaababab : SqPack.T5.Geo12.S5c4cf880b2efaf2f.fees.pass 45 25 (select hg1aaaaababab hw) (select vg1aaaaababab vw) = true := by decide +kernel
theorem g1aaaaababab : At table 45 25 0 (1/32768) r1aaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababab hg1aaaaababab vg1aaaaababab cents1aaaaababab
theorem g1aaaaababa : At table 45 25 0 (1/32768) r1aaaaababa := cutX (region := r1aaaaababa) g1aaaaababaa g1aaaaababab
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with yl := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def hg1aaaaababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababb : SqPack.T5.Geo12.S846ba507f064661a.fees.valid 0 (1/32768) r1aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846ba507f064661a.valid
theorem cents1aaaaababb : SqPack.T5.Geo12.S846ba507f064661a.fees.pass 45 25 (select hg1aaaaababb hw) (select vg1aaaaababb vw) = true := by decide +kernel
theorem g1aaaaababb : At table 45 25 0 (1/32768) r1aaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababb hg1aaaaababb vg1aaaaababb cents1aaaaababb
theorem g1aaaaabab : At table 45 25 0 (1/32768) r1aaaaabab := cutY (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 45 25 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Geo12.Seff61430a73c4e1c.fees.valid 0 (1/32768) r1aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff61430a73c4e1c.valid
theorem cents1aaaaabbaa : SqPack.T5.Geo12.Seff61430a73c4e1c.fees.pass 45 25 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 45 25 0 (1/32768) r1aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with xl := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with yr := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbabaaa : Panel := {r1aaaaabbabaa with xr := r1aaaaabbabaa.xl.mid r1aaaaabbabaa.xr}
noncomputable def hg1aaaaabbabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaa : SqPack.T5.Geo12.Sbf59b5ae58b537e6.fees.valid 0 (1/32768) r1aaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf59b5ae58b537e6.valid
theorem cents1aaaaabbabaaa : SqPack.T5.Geo12.Sbf59b5ae58b537e6.fees.pass 45 25 (select hg1aaaaabbabaaa hw) (select vg1aaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaa : At table 45 25 0 (1/32768) r1aaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaa hg1aaaaabbabaaa vg1aaaaabbabaaa cents1aaaaabbabaaa
noncomputable def r1aaaaabbabaab : Panel := {r1aaaaabbabaa with xl := r1aaaaabbabaa.xl.mid r1aaaaabbabaa.xr}
noncomputable def r1aaaaabbabaaba : Panel := {r1aaaaabbabaab with yr := r1aaaaabbabaab.yl.mid r1aaaaabbabaab.yr}
noncomputable def hg1aaaaabbabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaba : SqPack.T5.Geo12.S2cfd98cda0202099.fees.valid 0 (1/32768) r1aaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfd98cda0202099.valid
theorem cents1aaaaabbabaaba : SqPack.T5.Geo12.S2cfd98cda0202099.fees.pass 45 25 (select hg1aaaaabbabaaba hw) (select vg1aaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaaba : At table 45 25 0 (1/32768) r1aaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaba hg1aaaaabbabaaba vg1aaaaabbabaaba cents1aaaaabbabaaba
noncomputable def r1aaaaabbabaabb : Panel := {r1aaaaabbabaab with yl := r1aaaaabbabaab.yl.mid r1aaaaabbabaab.yr}
noncomputable def hg1aaaaabbabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabb : SqPack.T5.Geo12.Sfb5949ae00f6dc3f.fees.valid 0 (1/32768) r1aaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5949ae00f6dc3f.valid
theorem cents1aaaaabbabaabb : SqPack.T5.Geo12.Sfb5949ae00f6dc3f.fees.pass 45 25 (select hg1aaaaabbabaabb hw) (select vg1aaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabb : At table 45 25 0 (1/32768) r1aaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabb hg1aaaaabbabaabb vg1aaaaabbabaabb cents1aaaaabbabaabb
theorem g1aaaaabbabaab : At table 45 25 0 (1/32768) r1aaaaabbabaab := cutY (region := r1aaaaabbabaab) g1aaaaabbabaaba g1aaaaabbabaabb
theorem g1aaaaabbabaa : At table 45 25 0 (1/32768) r1aaaaabbabaa := cutX (region := r1aaaaabbabaa) g1aaaaabbabaaa g1aaaaabbabaab
noncomputable def r1aaaaabbabab : Panel := {r1aaaaabbaba with yl := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def hg1aaaaabbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabab : SqPack.T5.Geo12.S7ea298c08c7d0c74.fees.valid 0 (1/32768) r1aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea298c08c7d0c74.valid
theorem cents1aaaaabbabab : SqPack.T5.Geo12.S7ea298c08c7d0c74.fees.pass 45 25 (select hg1aaaaabbabab hw) (select vg1aaaaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbabab : At table 45 25 0 (1/32768) r1aaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabab hg1aaaaabbabab vg1aaaaabbabab cents1aaaaabbabab
theorem g1aaaaabbaba : At table 45 25 0 (1/32768) r1aaaaabbaba := cutY (region := r1aaaaabbaba) g1aaaaabbabaa g1aaaaabbabab
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Geo12.S76ab2c7356ce6397.fees.valid 0 (1/32768) r1aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ab2c7356ce6397.valid
theorem cents1aaaaabbabb : SqPack.T5.Geo12.S76ab2c7356ce6397.fees.pass 45 25 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 45 25 0 (1/32768) r1aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 45 25 0 (1/32768) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 45 25 0 (1/32768) r1aaaaabba := cutX (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo12.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Geo12.S67cca0f78ac974fb.fees.pass 45 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 45 25 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 45 25 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 45 25 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 45 25 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Geo12.Sb8854a27737f2e98.fees.valid 0 (1/32768) r1aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8854a27737f2e98.valid
theorem cents1aaaabaaaa : SqPack.T5.Geo12.Sb8854a27737f2e98.fees.pass 45 25 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 45 25 0 (1/32768) r1aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def r1aaaabaaabaa : Panel := {r1aaaabaaaba with yr := r1aaaabaaaba.yl.mid r1aaaabaaaba.yr}
noncomputable def hg1aaaabaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabaa : SqPack.T5.Geo12.S9730cfc25b967b33.fees.valid 0 (1/32768) r1aaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9730cfc25b967b33.valid
theorem cents1aaaabaaabaa : SqPack.T5.Geo12.S9730cfc25b967b33.fees.pass 45 25 (select hg1aaaabaaabaa hw) (select vg1aaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaabaa : At table 45 25 0 (1/32768) r1aaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaa hg1aaaabaaabaa vg1aaaabaaabaa cents1aaaabaaabaa
noncomputable def r1aaaabaaabab : Panel := {r1aaaabaaaba with yl := r1aaaabaaaba.yl.mid r1aaaabaaaba.yr}
noncomputable def hg1aaaabaaabab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabab : SqPack.T5.Geo12.S977dec9e3cbca9f6.fees.valid 0 (1/32768) r1aaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977dec9e3cbca9f6.valid
theorem cents1aaaabaaabab : SqPack.T5.Geo12.S977dec9e3cbca9f6.fees.pass 45 25 (select hg1aaaabaaabab hw) (select vg1aaaabaaabab vw) = true := by decide +kernel
theorem g1aaaabaaabab : At table 45 25 0 (1/32768) r1aaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabab hg1aaaabaaabab vg1aaaabaaabab cents1aaaabaaabab
theorem g1aaaabaaaba : At table 45 25 0 (1/32768) r1aaaabaaaba := cutY (region := r1aaaabaaaba) g1aaaabaaabaa g1aaaabaaabab
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Geo12.S0e6bc240479afb2d.fees.valid 0 (1/32768) r1aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6bc240479afb2d.valid
theorem cents1aaaabaaabb : SqPack.T5.Geo12.S0e6bc240479afb2d.fees.pass 45 25 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 45 25 0 (1/32768) r1aaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 45 25 0 (1/32768) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 45 25 0 (1/32768) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Geo12.Se89929297b222de4.fees.valid 0 (1/32768) r1aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89929297b222de4.valid
theorem cents1aaaabaab : SqPack.T5.Geo12.Se89929297b222de4.fees.pass 45 25 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 45 25 0 (1/32768) r1aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 45 25 0 (1/32768) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Geo12.Sbc301b5f266cb3b3.fees.valid 0 (1/32768) r1aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc301b5f266cb3b3.valid
theorem cents1aaaababaaa : SqPack.T5.Geo12.Sbc301b5f266cb3b3.fees.pass 45 25 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 45 25 0 (1/32768) r1aaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Geo12.Sa3fa7b8d866087e5.fees.valid 0 (1/32768) r1aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fa7b8d866087e5.valid
theorem cents1aaaababaab : SqPack.T5.Geo12.Sa3fa7b8d866087e5.fees.pass 45 25 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 45 25 0 (1/32768) r1aaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 45 25 0 (1/32768) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with xl := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Geo12.Sbadc4478b1cf4b3a.fees.valid 0 (1/32768) r1aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadc4478b1cf4b3a.valid
theorem cents1aaaababab : SqPack.T5.Geo12.Sbadc4478b1cf4b3a.fees.pass 45 25 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 45 25 0 (1/32768) r1aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 45 25 0 (1/32768) r1aaaababa := cutX (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Geo12.S5df515c12cc88517.fees.valid 0 (1/32768) r1aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df515c12cc88517.valid
theorem cents1aaaababba : SqPack.T5.Geo12.S5df515c12cc88517.fees.pass 45 25 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 45 25 0 (1/32768) r1aaaababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with xr := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def hg1aaaababbbaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaa : SqPack.T5.Geo12.S67ca733febefecb8.fees.valid 0 (1/32768) r1aaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ca733febefecb8.valid
theorem cents1aaaababbbaa : SqPack.T5.Geo12.S67ca733febefecb8.fees.pass 45 25 (select hg1aaaababbbaa hw) (select vg1aaaababbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaa : At table 45 25 0 (1/32768) r1aaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaa hg1aaaababbbaa vg1aaaababbbaa cents1aaaababbbaa
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with xl := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with yr := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def hg1aaaababbbaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaba : SqPack.T5.Geo12.Sbcf79324f763f180.fees.valid 0 (1/32768) r1aaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf79324f763f180.valid
theorem cents1aaaababbbaba : SqPack.T5.Geo12.Sbcf79324f763f180.fees.pass 45 25 (select hg1aaaababbbaba hw) (select vg1aaaababbbaba vw) = true := by decide +kernel
theorem g1aaaababbbaba : At table 45 25 0 (1/32768) r1aaaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaba hg1aaaababbbaba vg1aaaababbbaba cents1aaaababbbaba
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with yl := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def r1aaaababbbabba : Panel := {r1aaaababbbabb with xr := r1aaaababbbabb.xl.mid r1aaaababbbabb.xr}
noncomputable def hg1aaaababbbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabba : SqPack.T5.Geo12.S5d0193c0cbb9a994.fees.valid 0 (1/32768) r1aaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0193c0cbb9a994.valid
theorem cents1aaaababbbabba : SqPack.T5.Geo12.S5d0193c0cbb9a994.fees.pass 45 25 (select hg1aaaababbbabba hw) (select vg1aaaababbbabba vw) = true := by decide +kernel
theorem g1aaaababbbabba : At table 45 25 0 (1/32768) r1aaaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabba hg1aaaababbbabba vg1aaaababbbabba cents1aaaababbbabba
noncomputable def r1aaaababbbabbb : Panel := {r1aaaababbbabb with xl := r1aaaababbbabb.xl.mid r1aaaababbbabb.xr}
noncomputable def hg1aaaababbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbb : SqPack.T5.Geo12.Sebae0ad47d3c5e3c.fees.valid 0 (1/32768) r1aaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebae0ad47d3c5e3c.valid
theorem cents1aaaababbbabbb : SqPack.T5.Geo12.Sebae0ad47d3c5e3c.fees.pass 45 25 (select hg1aaaababbbabbb hw) (select vg1aaaababbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbabbb : At table 45 25 0 (1/32768) r1aaaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbb hg1aaaababbbabbb vg1aaaababbbabbb cents1aaaababbbabbb
theorem g1aaaababbbabb : At table 45 25 0 (1/32768) r1aaaababbbabb := cutX (region := r1aaaababbbabb) g1aaaababbbabba g1aaaababbbabbb
theorem g1aaaababbbab : At table 45 25 0 (1/32768) r1aaaababbbab := cutY (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
theorem g1aaaababbba : At table 45 25 0 (1/32768) r1aaaababbba := cutX (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with xr := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaa : SqPack.T5.Geo12.Scfdd57bfc48cff63.fees.valid 0 (1/32768) r1aaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdd57bfc48cff63.valid
theorem cents1aaaababbbbaa : SqPack.T5.Geo12.Scfdd57bfc48cff63.fees.pass 45 25 (select hg1aaaababbbbaa hw) (select vg1aaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaa : At table 45 25 0 (1/32768) r1aaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaa hg1aaaababbbbaa vg1aaaababbbbaa cents1aaaababbbbaa
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with xl := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbab : SqPack.T5.Geo12.Sfa3fc7dc5f0567bd.fees.valid 0 (1/32768) r1aaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3fc7dc5f0567bd.valid
theorem cents1aaaababbbbab : SqPack.T5.Geo12.Sfa3fc7dc5f0567bd.fees.pass 45 25 (select hg1aaaababbbbab hw) (select vg1aaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbab : At table 45 25 0 (1/32768) r1aaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbab hg1aaaababbbbab vg1aaaababbbbab cents1aaaababbbbab
theorem g1aaaababbbba : At table 45 25 0 (1/32768) r1aaaababbbba := cutX (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo12.Sa3598ffacafaf404.fees.valid 0 (1/32768) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3598ffacafaf404.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo12.Sa3598ffacafaf404.fees.pass 45 25 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 45 25 0 (1/32768) r1aaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 45 25 0 (1/32768) r1aaaababbbb := cutY (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 45 25 0 (1/32768) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 45 25 0 (1/32768) r1aaaababb := cutX (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 45 25 0 (1/32768) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 45 25 0 (1/32768) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with xr := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with yr := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def hg1aaaabbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaa : SqPack.T5.Geo12.Se9952f3ee6c335bc.fees.valid 0 (1/32768) r1aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9952f3ee6c335bc.valid
theorem cents1aaaabbaaaaa : SqPack.T5.Geo12.Se9952f3ee6c335bc.fees.pass 45 25 (select hg1aaaabbaaaaa hw) (select vg1aaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaa : At table 45 25 0 (1/32768) r1aaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaa hg1aaaabbaaaaa vg1aaaabbaaaaa cents1aaaabbaaaaa
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with yl := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Geo12.S6350892e29866dba.fees.valid 0 (1/32768) r1aaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6350892e29866dba.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Geo12.S6350892e29866dba.fees.pass 45 25 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 45 25 0 (1/32768) r1aaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Geo12.Sb1e63c5b62dbd084.fees.valid 0 (1/32768) r1aaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e63c5b62dbd084.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Geo12.Sb1e63c5b62dbd084.fees.pass 45 25 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 45 25 0 (1/32768) r1aaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 45 25 0 (1/32768) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 45 25 0 (1/32768) r1aaaabbaaaa := cutY (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaba : Panel := {r1aaaabbaaab with yr := r1aaaabbaaab.yl.mid r1aaaabbaaab.yr}
noncomputable def r1aaaabbaaabaa : Panel := {r1aaaabbaaaba with yr := r1aaaabbaaaba.yl.mid r1aaaabbaaaba.yr}
noncomputable def r1aaaabbaaabaaa : Panel := {r1aaaabbaaabaa with xr := r1aaaabbaaabaa.xl.mid r1aaaabbaaabaa.xr}
noncomputable def hg1aaaabbaaabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabaaa : SqPack.T5.Geo12.Sf1aaf1ef4df30a75.fees.valid 0 (1/32768) r1aaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1aaf1ef4df30a75.valid
theorem cents1aaaabbaaabaaa : SqPack.T5.Geo12.Sf1aaf1ef4df30a75.fees.pass 45 25 (select hg1aaaabbaaabaaa hw) (select vg1aaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbaaabaaa : At table 45 25 0 (1/32768) r1aaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabaaa hg1aaaabbaaabaaa vg1aaaabbaaabaaa cents1aaaabbaaabaaa
noncomputable def r1aaaabbaaabaab : Panel := {r1aaaabbaaabaa with xl := r1aaaabbaaabaa.xl.mid r1aaaabbaaabaa.xr}
noncomputable def hg1aaaabbaaabaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabaab : SqPack.T5.Geo12.S1c5c37c015985d4e.fees.valid 0 (1/32768) r1aaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5c37c015985d4e.valid
theorem cents1aaaabbaaabaab : SqPack.T5.Geo12.S1c5c37c015985d4e.fees.pass 45 25 (select hg1aaaabbaaabaab hw) (select vg1aaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbaaabaab : At table 45 25 0 (1/32768) r1aaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabaab hg1aaaabbaaabaab vg1aaaabbaaabaab cents1aaaabbaaabaab
theorem g1aaaabbaaabaa : At table 45 25 0 (1/32768) r1aaaabbaaabaa := cutX (region := r1aaaabbaaabaa) g1aaaabbaaabaaa g1aaaabbaaabaab
noncomputable def r1aaaabbaaabab : Panel := {r1aaaabbaaaba with yl := r1aaaabbaaaba.yl.mid r1aaaabbaaaba.yr}
noncomputable def hg1aaaabbaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabab : SqPack.T5.Geo12.Sf842e145a3b1e5c7.fees.valid 0 (1/32768) r1aaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842e145a3b1e5c7.valid
theorem cents1aaaabbaaabab : SqPack.T5.Geo12.Sf842e145a3b1e5c7.fees.pass 45 25 (select hg1aaaabbaaabab hw) (select vg1aaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbaaabab : At table 45 25 0 (1/32768) r1aaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabab hg1aaaabbaaabab vg1aaaabbaaabab cents1aaaabbaaabab
theorem g1aaaabbaaaba : At table 45 25 0 (1/32768) r1aaaabbaaaba := cutY (region := r1aaaabbaaaba) g1aaaabbaaabaa g1aaaabbaaabab
noncomputable def r1aaaabbaaabb : Panel := {r1aaaabbaaab with yl := r1aaaabbaaab.yl.mid r1aaaabbaaab.yr}
noncomputable def hg1aaaabbaaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabb : SqPack.T5.Geo12.S84a985b395c48a28.fees.valid 0 (1/32768) r1aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a985b395c48a28.valid
theorem cents1aaaabbaaabb : SqPack.T5.Geo12.S84a985b395c48a28.fees.pass 45 25 (select hg1aaaabbaaabb hw) (select vg1aaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaabb : At table 45 25 0 (1/32768) r1aaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabb hg1aaaabbaaabb vg1aaaabbaaabb cents1aaaabbaaabb
theorem g1aaaabbaaab : At table 45 25 0 (1/32768) r1aaaabbaaab := cutY (region := r1aaaabbaaab) g1aaaabbaaaba g1aaaabbaaabb
theorem g1aaaabbaaa : At table 45 25 0 (1/32768) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with xl := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def hg1aaaabbaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaab : SqPack.T5.Geo12.Sf93d9de7b8a940bb.fees.valid 0 (1/32768) r1aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93d9de7b8a940bb.valid
theorem cents1aaaabbaab : SqPack.T5.Geo12.Sf93d9de7b8a940bb.fees.pass 45 25 (select hg1aaaabbaab hw) (select vg1aaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbaab : At table 45 25 0 (1/32768) r1aaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaab hg1aaaabbaab vg1aaaabbaab cents1aaaabbaab
theorem g1aaaabbaa : At table 45 25 0 (1/32768) r1aaaabbaa := cutX (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbab : List (List ℕ) := [[],[4,2,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbab : SqPack.T5.Geo12.S583c6c55d2e3daca.fees.valid 0 (1/32768) r1aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583c6c55d2e3daca.valid
theorem cents1aaaabbab : SqPack.T5.Geo12.S583c6c55d2e3daca.fees.pass 45 25 (select hg1aaaabbab hw) (select vg1aaaabbab vw) = true := by decide +kernel
theorem g1aaaabbab : At table 45 25 0 (1/32768) r1aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbab hg1aaaabbab vg1aaaabbab cents1aaaabbab
theorem g1aaaabba : At table 45 25 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def hg1aaaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbb : List (List ℕ) := [[0,0,0,6,0,1,0,0,3],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbb : SqPack.T5.Geo12.Sa1b7c97585194feb.fees.valid 0 (1/32768) r1aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b7c97585194feb.valid
theorem cents1aaaabbb : SqPack.T5.Geo12.Sa1b7c97585194feb.fees.pass 45 25 (select hg1aaaabbb hw) (select vg1aaaabbb vw) = true := by decide +kernel
theorem g1aaaabbb : At table 45 25 0 (1/32768) r1aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbb hg1aaaabbb vg1aaaabbb cents1aaaabbb
theorem g1aaaabb : At table 45 25 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 45 25 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 45 25 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell20.Alt45N25B0
