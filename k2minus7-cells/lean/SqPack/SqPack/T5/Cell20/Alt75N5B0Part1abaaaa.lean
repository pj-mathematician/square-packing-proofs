import SqPack.T5.Geo12.P06070
import SqPack.T5.Geo12.P06071
import SqPack.T5.Geo12.P06926
import SqPack.T5.Geo12.P06927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with xr := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def hg1abaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaa : SqPack.T5.Geo12.Se4889f56fab79f41.fees.valid (1/16384) (5/65536) r1abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4889f56fab79f41.valid
theorem cents1abaaaaaaa : SqPack.T5.Geo12.Se4889f56fab79f41.fees.pass 75 5 (select hg1abaaaaaaa hw) (select vg1abaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaa hg1abaaaaaaa vg1abaaaaaaa cents1abaaaaaaa
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with xl := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with yr := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabaa : Panel := {r1abaaaaaaba with xr := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def r1abaaaaaabaaa : Panel := {r1abaaaaaabaa with xr := r1abaaaaaabaa.xl.mid r1abaaaaaabaa.xr}
noncomputable def hg1abaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabaaa : SqPack.T5.Geo12.S155c6ab38af97b7e.fees.valid (1/16384) (5/65536) r1abaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155c6ab38af97b7e.valid
theorem cents1abaaaaaabaaa : SqPack.T5.Geo12.S155c6ab38af97b7e.fees.pass 75 5 (select hg1abaaaaaabaaa hw) (select vg1abaaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaaabaaa : At table 75 5 (1/16384) (5/65536) r1abaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaaa hg1abaaaaaabaaa vg1abaaaaaabaaa cents1abaaaaaabaaa
noncomputable def r1abaaaaaabaab : Panel := {r1abaaaaaabaa with xl := r1abaaaaaabaa.xl.mid r1abaaaaaabaa.xr}
noncomputable def r1abaaaaaabaaba : Panel := {r1abaaaaaabaab with yr := r1abaaaaaabaab.yl.mid r1abaaaaaabaab.yr}
noncomputable def hg1abaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabaaba : SqPack.T5.Geo12.S662cde27d892ff9d.fees.valid (1/16384) (5/65536) r1abaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662cde27d892ff9d.valid
theorem cents1abaaaaaabaaba : SqPack.T5.Geo12.S662cde27d892ff9d.fees.pass 75 5 (select hg1abaaaaaabaaba hw) (select vg1abaaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaaabaaba : At table 75 5 (1/16384) (5/65536) r1abaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaaba hg1abaaaaaabaaba vg1abaaaaaabaaba cents1abaaaaaabaaba
noncomputable def r1abaaaaaabaabb : Panel := {r1abaaaaaabaab with yl := r1abaaaaaabaab.yl.mid r1abaaaaaabaab.yr}
noncomputable def hg1abaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabb : SqPack.T5.Geo12.S40f893d2b6fadde8.fees.valid (1/16384) (5/65536) r1abaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f893d2b6fadde8.valid
theorem cents1abaaaaaabaabb : SqPack.T5.Geo12.S40f893d2b6fadde8.fees.pass 75 5 (select hg1abaaaaaabaabb hw) (select vg1abaaaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaaabaabb : At table 75 5 (1/16384) (5/65536) r1abaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabb hg1abaaaaaabaabb vg1abaaaaaabaabb cents1abaaaaaabaabb
theorem g1abaaaaaabaab : At table 75 5 (1/16384) (5/65536) r1abaaaaaabaab := cutY (region := r1abaaaaaabaab) g1abaaaaaabaaba g1abaaaaaabaabb
theorem g1abaaaaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaaaaabaa := cutX (region := r1abaaaaaabaa) g1abaaaaaabaaa g1abaaaaaabaab
noncomputable def r1abaaaaaabab : Panel := {r1abaaaaaaba with xl := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def r1abaaaaaababa : Panel := {r1abaaaaaabab with yr := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def r1abaaaaaababaa : Panel := {r1abaaaaaababa with yr := r1abaaaaaababa.yl.mid r1abaaaaaababa.yr}
noncomputable def r1abaaaaaababaaa : Panel := {r1abaaaaaababaa with xr := r1abaaaaaababaa.xl.mid r1abaaaaaababaa.xr}
noncomputable def r1abaaaaaababaaaa : Panel := {r1abaaaaaababaaa with xr := r1abaaaaaababaaa.xl.mid r1abaaaaaababaaa.xr}
noncomputable def hg1abaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaaa : SqPack.T5.Geo12.S9b50caaed027b75a.fees.valid (1/16384) (5/65536) r1abaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b50caaed027b75a.valid
theorem cents1abaaaaaababaaaa : SqPack.T5.Geo12.S9b50caaed027b75a.fees.pass 75 5 (select hg1abaaaaaababaaaa hw) (select vg1abaaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaaababaaaa : At table 75 5 (1/16384) (5/65536) r1abaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaaa hg1abaaaaaababaaaa vg1abaaaaaababaaaa cents1abaaaaaababaaaa
noncomputable def r1abaaaaaababaaab : Panel := {r1abaaaaaababaaa with xl := r1abaaaaaababaaa.xl.mid r1abaaaaaababaaa.xr}
noncomputable def hg1abaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaab : SqPack.T5.Geo12.S65b189d0ef31e25f.fees.valid (1/16384) (5/65536) r1abaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b189d0ef31e25f.valid
theorem cents1abaaaaaababaaab : SqPack.T5.Geo12.S65b189d0ef31e25f.fees.pass 75 5 (select hg1abaaaaaababaaab hw) (select vg1abaaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaaababaaab : At table 75 5 (1/16384) (5/65536) r1abaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaab hg1abaaaaaababaaab vg1abaaaaaababaaab cents1abaaaaaababaaab
theorem g1abaaaaaababaaa : At table 75 5 (1/16384) (5/65536) r1abaaaaaababaaa := cutX (region := r1abaaaaaababaaa) g1abaaaaaababaaaa g1abaaaaaababaaab
noncomputable def r1abaaaaaababaab : Panel := {r1abaaaaaababaa with xl := r1abaaaaaababaa.xl.mid r1abaaaaaababaa.xr}
noncomputable def hg1abaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaab : SqPack.T5.Geo12.Sb430f1d2f1e8aaae.fees.valid (1/16384) (5/65536) r1abaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb430f1d2f1e8aaae.valid
theorem cents1abaaaaaababaab : SqPack.T5.Geo12.Sb430f1d2f1e8aaae.fees.pass 75 5 (select hg1abaaaaaababaab hw) (select vg1abaaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaaababaab : At table 75 5 (1/16384) (5/65536) r1abaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaab hg1abaaaaaababaab vg1abaaaaaababaab cents1abaaaaaababaab
theorem g1abaaaaaababaa : At table 75 5 (1/16384) (5/65536) r1abaaaaaababaa := cutX (region := r1abaaaaaababaa) g1abaaaaaababaaa g1abaaaaaababaab
noncomputable def r1abaaaaaababab : Panel := {r1abaaaaaababa with yl := r1abaaaaaababa.yl.mid r1abaaaaaababa.yr}
noncomputable def hg1abaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababab : SqPack.T5.Geo12.Se9f0e0d17723745b.fees.valid (1/16384) (5/65536) r1abaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f0e0d17723745b.valid
theorem cents1abaaaaaababab : SqPack.T5.Geo12.Se9f0e0d17723745b.fees.pass 75 5 (select hg1abaaaaaababab hw) (select vg1abaaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaaababab : At table 75 5 (1/16384) (5/65536) r1abaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababab hg1abaaaaaababab vg1abaaaaaababab cents1abaaaaaababab
theorem g1abaaaaaababa : At table 75 5 (1/16384) (5/65536) r1abaaaaaababa := cutY (region := r1abaaaaaababa) g1abaaaaaababaa g1abaaaaaababab
noncomputable def r1abaaaaaababb : Panel := {r1abaaaaaabab with yl := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def hg1abaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababb : SqPack.T5.Geo12.Sb79d0875259db48b.fees.valid (1/16384) (5/65536) r1abaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79d0875259db48b.valid
theorem cents1abaaaaaababb : SqPack.T5.Geo12.Sb79d0875259db48b.fees.pass 75 5 (select hg1abaaaaaababb hw) (select vg1abaaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaaababb : At table 75 5 (1/16384) (5/65536) r1abaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababb hg1abaaaaaababb vg1abaaaaaababb cents1abaaaaaababb
theorem g1abaaaaaabab : At table 75 5 (1/16384) (5/65536) r1abaaaaaabab := cutY (region := r1abaaaaaabab) g1abaaaaaababa g1abaaaaaababb
theorem g1abaaaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaaaaaba := cutX (region := r1abaaaaaaba) g1abaaaaaabaa g1abaaaaaabab
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with yl := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def hg1abaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabb : SqPack.T5.Geo12.S60e9eb254ec8aaa6.fees.valid (1/16384) (5/65536) r1abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e9eb254ec8aaa6.valid
theorem cents1abaaaaaabb : SqPack.T5.Geo12.S60e9eb254ec8aaa6.fees.pass 75 5 (select hg1abaaaaaabb hw) (select vg1abaaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabb hg1abaaaaaabb vg1abaaaaaabb cents1abaaaaaabb
theorem g1abaaaaaab : At table 75 5 (1/16384) (5/65536) r1abaaaaaab := cutY (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaaaaa := cutX (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Geo12.S1cc182ed89985450.fees.valid (1/16384) (5/65536) r1abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc182ed89985450.valid
theorem cents1abaaaaabaa : SqPack.T5.Geo12.S1cc182ed89985450.fees.pass 75 5 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaababa : Panel := {r1abaaaaabab with yr := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def r1abaaaaababaa : Panel := {r1abaaaaababa with xr := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def r1abaaaaababaaa : Panel := {r1abaaaaababaa with xr := r1abaaaaababaa.xl.mid r1abaaaaababaa.xr}
noncomputable def r1abaaaaababaaaa : Panel := {r1abaaaaababaaa with xr := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaa : SqPack.T5.Geo12.S3ab75f97ff70feb6.fees.valid (1/16384) (5/65536) r1abaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab75f97ff70feb6.valid
theorem cents1abaaaaababaaaa : SqPack.T5.Geo12.S3ab75f97ff70feb6.fees.pass 75 5 (select hg1abaaaaababaaaa hw) (select vg1abaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaa : At table 75 5 (1/16384) (5/65536) r1abaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaa hg1abaaaaababaaaa vg1abaaaaababaaaa cents1abaaaaababaaaa
noncomputable def r1abaaaaababaaab : Panel := {r1abaaaaababaaa with xl := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def r1abaaaaababaaaba : Panel := {r1abaaaaababaaab with xr := r1abaaaaababaaab.xl.mid r1abaaaaababaaab.xr}
noncomputable def r1abaaaaababaaabaa : Panel := {r1abaaaaababaaaba with yr := r1abaaaaababaaaba.yl.mid r1abaaaaababaaaba.yr}
noncomputable def hg1abaaaaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaabaa : SqPack.T5.Geo12.S9cb79c05d39ae62d.fees.valid (1/16384) (5/65536) r1abaaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb79c05d39ae62d.valid
theorem cents1abaaaaababaaabaa : SqPack.T5.Geo12.S9cb79c05d39ae62d.fees.pass 75 5 (select hg1abaaaaababaaabaa hw) (select vg1abaaaaababaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaabaa hg1abaaaaababaaabaa vg1abaaaaababaaabaa cents1abaaaaababaaabaa
noncomputable def r1abaaaaababaaabab : Panel := {r1abaaaaababaaaba with yl := r1abaaaaababaaaba.yl.mid r1abaaaaababaaaba.yr}
noncomputable def hg1abaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaabab : SqPack.T5.Geo12.Sf20566e220103c60.fees.valid (1/16384) (5/65536) r1abaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20566e220103c60.valid
theorem cents1abaaaaababaaabab : SqPack.T5.Geo12.Sf20566e220103c60.fees.pass 75 5 (select hg1abaaaaababaaabab hw) (select vg1abaaaaababaaabab vw) = true := by decide +kernel
theorem g1abaaaaababaaabab : At table 75 5 (1/16384) (5/65536) r1abaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaabab hg1abaaaaababaaabab vg1abaaaaababaaabab cents1abaaaaababaaabab
theorem g1abaaaaababaaaba : At table 75 5 (1/16384) (5/65536) r1abaaaaababaaaba := cutY (region := r1abaaaaababaaaba) g1abaaaaababaaabaa g1abaaaaababaaabab
noncomputable def r1abaaaaababaaabb : Panel := {r1abaaaaababaaab with xl := r1abaaaaababaaab.xl.mid r1abaaaaababaaab.xr}
noncomputable def hg1abaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaabb : SqPack.T5.Geo12.S6d765084087594d2.fees.valid (1/16384) (5/65536) r1abaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d765084087594d2.valid
theorem cents1abaaaaababaaabb : SqPack.T5.Geo12.S6d765084087594d2.fees.pass 75 5 (select hg1abaaaaababaaabb hw) (select vg1abaaaaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaaabb : At table 75 5 (1/16384) (5/65536) r1abaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaabb hg1abaaaaababaaabb vg1abaaaaababaaabb cents1abaaaaababaaabb
theorem g1abaaaaababaaab : At table 75 5 (1/16384) (5/65536) r1abaaaaababaaab := cutX (region := r1abaaaaababaaab) g1abaaaaababaaaba g1abaaaaababaaabb
theorem g1abaaaaababaaa : At table 75 5 (1/16384) (5/65536) r1abaaaaababaaa := cutX (region := r1abaaaaababaaa) g1abaaaaababaaaa g1abaaaaababaaab
noncomputable def r1abaaaaababaab : Panel := {r1abaaaaababaa with xl := r1abaaaaababaa.xl.mid r1abaaaaababaa.xr}
noncomputable def hg1abaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaab : SqPack.T5.Geo12.Sb2e6a6485273d443.fees.valid (1/16384) (5/65536) r1abaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e6a6485273d443.valid
theorem cents1abaaaaababaab : SqPack.T5.Geo12.Sb2e6a6485273d443.fees.pass 75 5 (select hg1abaaaaababaab hw) (select vg1abaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaab : At table 75 5 (1/16384) (5/65536) r1abaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaab hg1abaaaaababaab vg1abaaaaababaab cents1abaaaaababaab
theorem g1abaaaaababaa : At table 75 5 (1/16384) (5/65536) r1abaaaaababaa := cutX (region := r1abaaaaababaa) g1abaaaaababaaa g1abaaaaababaab
noncomputable def r1abaaaaababab : Panel := {r1abaaaaababa with xl := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def hg1abaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababab : SqPack.T5.Geo12.S95c45497cf367947.fees.valid (1/16384) (5/65536) r1abaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c45497cf367947.valid
theorem cents1abaaaaababab : SqPack.T5.Geo12.S95c45497cf367947.fees.pass 75 5 (select hg1abaaaaababab hw) (select vg1abaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaababab : At table 75 5 (1/16384) (5/65536) r1abaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababab hg1abaaaaababab vg1abaaaaababab cents1abaaaaababab
theorem g1abaaaaababa : At table 75 5 (1/16384) (5/65536) r1abaaaaababa := cutX (region := r1abaaaaababa) g1abaaaaababaa g1abaaaaababab
noncomputable def r1abaaaaababb : Panel := {r1abaaaaabab with yl := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def hg1abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababb : SqPack.T5.Geo12.S4f4f7bd7d54b58cc.fees.valid (1/16384) (5/65536) r1abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4f7bd7d54b58cc.valid
theorem cents1abaaaaababb : SqPack.T5.Geo12.S4f4f7bd7d54b58cc.fees.pass 75 5 (select hg1abaaaaababb hw) (select vg1abaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaababb : At table 75 5 (1/16384) (5/65536) r1abaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababb hg1abaaaaababb vg1abaaaaababb cents1abaaaaababb
theorem g1abaaaaabab : At table 75 5 (1/16384) (5/65536) r1abaaaaabab := cutY (region := r1abaaaaabab) g1abaaaaababa g1abaaaaababb
theorem g1abaaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with xr := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def hg1abaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaa : SqPack.T5.Geo12.S64adf710ea59df74.fees.valid (1/16384) (5/65536) r1abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64adf710ea59df74.valid
theorem cents1abaaaaabbaa : SqPack.T5.Geo12.S64adf710ea59df74.fees.pass 75 5 (select hg1abaaaaabbaa hw) (select vg1abaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaa hg1abaaaaabbaa vg1abaaaaabbaa cents1abaaaaabbaa
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with xl := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaba : SqPack.T5.Geo12.S61730aa1370d362b.fees.valid (1/16384) (5/65536) r1abaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61730aa1370d362b.valid
theorem cents1abaaaaabbaba : SqPack.T5.Geo12.S61730aa1370d362b.fees.pass 75 5 (select hg1abaaaaabbaba hw) (select vg1abaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaba hg1abaaaaabbaba vg1abaaaaabbaba cents1abaaaaabbaba
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabb : SqPack.T5.Geo12.Sa62bbe40076cb24b.fees.valid (1/16384) (5/65536) r1abaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62bbe40076cb24b.valid
theorem cents1abaaaaabbabb : SqPack.T5.Geo12.Sa62bbe40076cb24b.fees.pass 75 5 (select hg1abaaaaabbabb hw) (select vg1abaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabb hg1abaaaaabbabb vg1abaaaaabbabb cents1abaaaaabbabb
theorem g1abaaaaabbab : At table 75 5 (1/16384) (5/65536) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 75 5 (1/16384) (5/65536) r1abaaaaabba := cutX (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Geo12.Sbed7c5f88f26e2df.fees.valid (1/16384) (5/65536) r1abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed7c5f88f26e2df.valid
theorem cents1abaaaaabbb : SqPack.T5.Geo12.Sbed7c5f88f26e2df.fees.pass 75 5 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 75 5 (1/16384) (5/65536) r1abaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 75 5 (1/16384) (5/65536) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with yr := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with xr := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def hg1abaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabaaa : SqPack.T5.Geo12.S0c6b760e3d7bc657.fees.valid (1/16384) (5/65536) r1abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6b760e3d7bc657.valid
theorem cents1abaaaabaaa : SqPack.T5.Geo12.S0c6b760e3d7bc657.fees.pass 75 5 (select hg1abaaaabaaa hw) (select vg1abaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabaaa : At table 75 5 (1/16384) (5/65536) r1abaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaa hg1abaaaabaaa vg1abaaaabaaa cents1abaaaabaaa
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with xl := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def hg1abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaab : SqPack.T5.Geo12.S4f91e7f1ca5f86c1.fees.valid (1/16384) (5/65536) r1abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f91e7f1ca5f86c1.valid
theorem cents1abaaaabaab : SqPack.T5.Geo12.S4f91e7f1ca5f86c1.fees.pass 75 5 (select hg1abaaaabaab hw) (select vg1abaaaabaab vw) = true := by decide +kernel
theorem g1abaaaabaab : At table 75 5 (1/16384) (5/65536) r1abaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaab hg1abaaaabaab vg1abaaaabaab cents1abaaaabaab
theorem g1abaaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaaabaa := cutX (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with yl := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def hg1abaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabab : SqPack.T5.Geo12.S84b4e51bbce2f55c.fees.valid (1/16384) (5/65536) r1abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b4e51bbce2f55c.valid
theorem cents1abaaaabab : SqPack.T5.Geo12.S84b4e51bbce2f55c.fees.pass 75 5 (select hg1abaaaabab hw) (select vg1abaaaabab vw) = true := by decide +kernel
theorem g1abaaaabab : At table 75 5 (1/16384) (5/65536) r1abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabab hg1abaaaabab vg1abaaaabab cents1abaaaabab
theorem g1abaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaaaba := cutY (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with yr := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with xr := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaa : SqPack.T5.Geo12.S139717c66149f404.fees.valid (1/16384) (5/65536) r1abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139717c66149f404.valid
theorem cents1abaaaabbaaa : SqPack.T5.Geo12.S139717c66149f404.fees.pass 75 5 (select hg1abaaaabbaaa hw) (select vg1abaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaa hg1abaaaabbaaa vg1abaaaabbaaa cents1abaaaabbaaa
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with xl := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaab : SqPack.T5.Geo12.S8aaae2b7a01847a0.fees.valid (1/16384) (5/65536) r1abaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaae2b7a01847a0.valid
theorem cents1abaaaabbaab : SqPack.T5.Geo12.S8aaae2b7a01847a0.fees.pass 75 5 (select hg1abaaaabbaab hw) (select vg1abaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbaab : At table 75 5 (1/16384) (5/65536) r1abaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaab hg1abaaaabbaab vg1abaaaabbaab cents1abaaaabbaab
theorem g1abaaaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaaabbaa := cutX (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with xl := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbab : SqPack.T5.Geo12.Seeb52a7afe11f28d.fees.valid (1/16384) (5/65536) r1abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb52a7afe11f28d.valid
theorem cents1abaaaabbab : SqPack.T5.Geo12.Seeb52a7afe11f28d.fees.pass 75 5 (select hg1abaaaabbab hw) (select vg1abaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbab : At table 75 5 (1/16384) (5/65536) r1abaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbab hg1abaaaabbab vg1abaaaabbab cents1abaaaabbab
theorem g1abaaaabba : At table 75 5 (1/16384) (5/65536) r1abaaaabba := cutX (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with yl := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Geo12.S4c9ef4a6521a45ef.fees.valid (1/16384) (5/65536) r1abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9ef4a6521a45ef.valid
theorem cents1abaaaabbb : SqPack.T5.Geo12.S4c9ef4a6521a45ef.fees.pass 75 5 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 75 5 (1/16384) (5/65536) r1abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaaabb := cutY (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 75 5 (1/16384) (5/65536) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 75 5 (1/16384) (5/65536) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
#print axioms g1abaaaa
end SqPack.T5.Cell20.Alt75N5B0
