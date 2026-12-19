import SqPack.T5.Geo12.P04962
import SqPack.T5.Geo12.P04963
import SqPack.T5.Geo12.P04964
import SqPack.T5.Geo12.P04965
import SqPack.T5.Geo12.P06116
import SqPack.T5.Geo12.P06856
import SqPack.T5.Geo12.P06857
import SqPack.T5.Geo12.P07557
import SqPack.T5.Geo12.P08981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with yr := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with xr := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with yr := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaaa : Panel := {r1baaaababaaaaa with xr := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaaa : SqPack.T5.Geo12.Sc33f1d7279095311.fees.valid (1/4096) (5/16384) r1baaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33f1d7279095311.valid
theorem cents1baaaababaaaaaa : SqPack.T5.Geo12.Sc33f1d7279095311.fees.pass 45 5 (select hg1baaaababaaaaaa hw) (select vg1baaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaaa hg1baaaababaaaaaa vg1baaaababaaaaaa cents1baaaababaaaaaa
noncomputable def r1baaaababaaaaab : Panel := {r1baaaababaaaaa with xl := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def r1baaaababaaaaaba : Panel := {r1baaaababaaaaab with yr := r1baaaababaaaaab.yl.mid r1baaaababaaaaab.yr}
noncomputable def r1baaaababaaaaabaa : Panel := {r1baaaababaaaaaba with xr := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def r1baaaababaaaaabaaa : Panel := {r1baaaababaaaaabaa with yr := r1baaaababaaaaabaa.yl.mid r1baaaababaaaaabaa.yr}
noncomputable def hg1baaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaaa : SqPack.T5.Geo12.Se3548e58002f7490.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3548e58002f7490.valid
theorem cents1baaaababaaaaabaaa : SqPack.T5.Geo12.Se3548e58002f7490.fees.pass 45 5 (select hg1baaaababaaaaabaaa hw) (select vg1baaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaaa hg1baaaababaaaaabaaa vg1baaaababaaaaabaaa cents1baaaababaaaaabaaa
noncomputable def r1baaaababaaaaabaab : Panel := {r1baaaababaaaaabaa with yl := r1baaaababaaaaabaa.yl.mid r1baaaababaaaaabaa.yr}
noncomputable def r1baaaababaaaaabaaba : Panel := {r1baaaababaaaaabaab with xr := r1baaaababaaaaabaab.xl.mid r1baaaababaaaaabaab.xr}
noncomputable def hg1baaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaaba : SqPack.T5.Geo12.Sed81a6998feee55a.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed81a6998feee55a.valid
theorem cents1baaaababaaaaabaaba : SqPack.T5.Geo12.Sed81a6998feee55a.fees.pass 45 5 (select hg1baaaababaaaaabaaba hw) (select vg1baaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaaba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaaba hg1baaaababaaaaabaaba vg1baaaababaaaaabaaba cents1baaaababaaaaabaaba
noncomputable def r1baaaababaaaaabaabb : Panel := {r1baaaababaaaaabaab with xl := r1baaaababaaaaabaab.xl.mid r1baaaababaaaaabaab.xr}
noncomputable def r1baaaababaaaaabaabba : Panel := {r1baaaababaaaaabaabb with yr := r1baaaababaaaaabaabb.yl.mid r1baaaababaaaaabaabb.yr}
noncomputable def hg1baaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabba : SqPack.T5.Geo12.S53edf50f42e6eeb3.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53edf50f42e6eeb3.valid
theorem cents1baaaababaaaaabaabba : SqPack.T5.Geo12.S53edf50f42e6eeb3.fees.pass 45 5 (select hg1baaaababaaaaabaabba hw) (select vg1baaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabba hg1baaaababaaaaabaabba vg1baaaababaaaaabaabba cents1baaaababaaaaabaabba
noncomputable def r1baaaababaaaaabaabbb : Panel := {r1baaaababaaaaabaabb with yl := r1baaaababaaaaabaabb.yl.mid r1baaaababaaaaabaabb.yr}
noncomputable def r1baaaababaaaaabaabbba : Panel := {r1baaaababaaaaabaabbb with xr := r1baaaababaaaaabaabbb.xl.mid r1baaaababaaaaabaabbb.xr}
noncomputable def hg1baaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabbba : SqPack.T5.Geo12.Scce637774585aec5.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce637774585aec5.valid
theorem cents1baaaababaaaaabaabbba : SqPack.T5.Geo12.Scce637774585aec5.fees.pass 45 5 (select hg1baaaababaaaaabaabbba hw) (select vg1baaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabbba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabbba hg1baaaababaaaaabaabbba vg1baaaababaaaaabaabbba cents1baaaababaaaaabaabbba
noncomputable def r1baaaababaaaaabaabbbb : Panel := {r1baaaababaaaaabaabbb with xl := r1baaaababaaaaabaabbb.xl.mid r1baaaababaaaaabaabbb.xr}
noncomputable def hg1baaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabbbb : SqPack.T5.Geo12.Sf95be7e90599b261.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95be7e90599b261.valid
theorem cents1baaaababaaaaabaabbbb : SqPack.T5.Geo12.Sf95be7e90599b261.fees.pass 45 5 (select hg1baaaababaaaaabaabbbb hw) (select vg1baaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabbbb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabbbb hg1baaaababaaaaabaabbbb vg1baaaababaaaaabaabbbb cents1baaaababaaaaabaabbbb
theorem g1baaaababaaaaabaabbb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaabbb := cutX (region := r1baaaababaaaaabaabbb) g1baaaababaaaaabaabbba g1baaaababaaaaabaabbbb
theorem g1baaaababaaaaabaabb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaabb := cutY (region := r1baaaababaaaaabaabb) g1baaaababaaaaabaabba g1baaaababaaaaabaabbb
theorem g1baaaababaaaaabaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaab := cutX (region := r1baaaababaaaaabaab) g1baaaababaaaaabaaba g1baaaababaaaaabaabb
theorem g1baaaababaaaaabaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabaa := cutY (region := r1baaaababaaaaabaa) g1baaaababaaaaabaaa g1baaaababaaaaabaab
noncomputable def r1baaaababaaaaabab : Panel := {r1baaaababaaaaaba with xl := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def r1baaaababaaaaababa : Panel := {r1baaaababaaaaabab with yr := r1baaaababaaaaabab.yl.mid r1baaaababaaaaabab.yr}
noncomputable def r1baaaababaaaaababaa : Panel := {r1baaaababaaaaababa with xr := r1baaaababaaaaababa.xl.mid r1baaaababaaaaababa.xr}
noncomputable def r1baaaababaaaaababaaa : Panel := {r1baaaababaaaaababaa with xr := r1baaaababaaaaababaa.xl.mid r1baaaababaaaaababaa.xr}
noncomputable def r1baaaababaaaaababaaaa : Panel := {r1baaaababaaaaababaaa with xr := r1baaaababaaaaababaaa.xl.mid r1baaaababaaaaababaaa.xr}
noncomputable def hg1baaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababaaaa : SqPack.T5.Geo12.S33b3c1a94692eedd.fees.valid (1/4096) (5/16384) r1baaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b3c1a94692eedd.valid
theorem cents1baaaababaaaaababaaaa : SqPack.T5.Geo12.S33b3c1a94692eedd.fees.pass 45 5 (select hg1baaaababaaaaababaaaa hw) (select vg1baaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaababaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababaaaa hg1baaaababaaaaababaaaa vg1baaaababaaaaababaaaa cents1baaaababaaaaababaaaa
noncomputable def r1baaaababaaaaababaaab : Panel := {r1baaaababaaaaababaaa with xl := r1baaaababaaaaababaaa.xl.mid r1baaaababaaaaababaaa.xr}
noncomputable def hg1baaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababaaab : SqPack.T5.Geo12.S271494a2be30b820.fees.valid (1/4096) (5/16384) r1baaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271494a2be30b820.valid
theorem cents1baaaababaaaaababaaab : SqPack.T5.Geo12.S271494a2be30b820.fees.pass 45 5 (select hg1baaaababaaaaababaaab hw) (select vg1baaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaaaababaaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababaaab hg1baaaababaaaaababaaab vg1baaaababaaaaababaaab cents1baaaababaaaaababaaab
theorem g1baaaababaaaaababaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaababaaa := cutX (region := r1baaaababaaaaababaaa) g1baaaababaaaaababaaaa g1baaaababaaaaababaaab
noncomputable def r1baaaababaaaaababaab : Panel := {r1baaaababaaaaababaa with xl := r1baaaababaaaaababaa.xl.mid r1baaaababaaaaababaa.xr}
noncomputable def hg1baaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababaab : SqPack.T5.Geo12.Sdd4b904c63e42717.fees.valid (1/4096) (5/16384) r1baaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4b904c63e42717.valid
theorem cents1baaaababaaaaababaab : SqPack.T5.Geo12.Sdd4b904c63e42717.fees.pass 45 5 (select hg1baaaababaaaaababaab hw) (select vg1baaaababaaaaababaab vw) = true := by decide +kernel
theorem g1baaaababaaaaababaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababaab hg1baaaababaaaaababaab vg1baaaababaaaaababaab cents1baaaababaaaaababaab
theorem g1baaaababaaaaababaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaababaa := cutX (region := r1baaaababaaaaababaa) g1baaaababaaaaababaaa g1baaaababaaaaababaab
noncomputable def r1baaaababaaaaababab : Panel := {r1baaaababaaaaababa with xl := r1baaaababaaaaababa.xl.mid r1baaaababaaaaababa.xr}
noncomputable def hg1baaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababab : SqPack.T5.Geo12.S004afb1ef53e5fa0.fees.valid (1/4096) (5/16384) r1baaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004afb1ef53e5fa0.valid
theorem cents1baaaababaaaaababab : SqPack.T5.Geo12.S004afb1ef53e5fa0.fees.pass 45 5 (select hg1baaaababaaaaababab hw) (select vg1baaaababaaaaababab vw) = true := by decide +kernel
theorem g1baaaababaaaaababab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababab hg1baaaababaaaaababab vg1baaaababaaaaababab cents1baaaababaaaaababab
theorem g1baaaababaaaaababa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaababa := cutX (region := r1baaaababaaaaababa) g1baaaababaaaaababaa g1baaaababaaaaababab
noncomputable def r1baaaababaaaaababb : Panel := {r1baaaababaaaaabab with yl := r1baaaababaaaaabab.yl.mid r1baaaababaaaaabab.yr}
noncomputable def hg1baaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababb : SqPack.T5.Geo12.S9477453a242bbc13.fees.valid (1/4096) (5/16384) r1baaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9477453a242bbc13.valid
theorem cents1baaaababaaaaababb : SqPack.T5.Geo12.S9477453a242bbc13.fees.pass 45 5 (select hg1baaaababaaaaababb hw) (select vg1baaaababaaaaababb vw) = true := by decide +kernel
theorem g1baaaababaaaaababb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababb hg1baaaababaaaaababb vg1baaaababaaaaababb cents1baaaababaaaaababb
theorem g1baaaababaaaaabab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabab := cutY (region := r1baaaababaaaaabab) g1baaaababaaaaababa g1baaaababaaaaababb
theorem g1baaaababaaaaaba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaaba := cutX (region := r1baaaababaaaaaba) g1baaaababaaaaabaa g1baaaababaaaaabab
noncomputable def r1baaaababaaaaabb : Panel := {r1baaaababaaaaab with yl := r1baaaababaaaaab.yl.mid r1baaaababaaaaab.yr}
noncomputable def r1baaaababaaaaabba : Panel := {r1baaaababaaaaabb with xr := r1baaaababaaaaabb.xl.mid r1baaaababaaaaabb.xr}
noncomputable def r1baaaababaaaaabbaa : Panel := {r1baaaababaaaaabba with xr := r1baaaababaaaaabba.xl.mid r1baaaababaaaaabba.xr}
noncomputable def hg1baaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaa : SqPack.T5.Geo12.S93c3c0f9b64f3362.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c3c0f9b64f3362.valid
theorem cents1baaaababaaaaabbaa : SqPack.T5.Geo12.S93c3c0f9b64f3362.fees.pass 45 5 (select hg1baaaababaaaaabbaa hw) (select vg1baaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaa hg1baaaababaaaaabbaa vg1baaaababaaaaabbaa cents1baaaababaaaaabbaa
noncomputable def r1baaaababaaaaabbab : Panel := {r1baaaababaaaaabba with xl := r1baaaababaaaaabba.xl.mid r1baaaababaaaaabba.xr}
noncomputable def r1baaaababaaaaabbaba : Panel := {r1baaaababaaaaabbab with yr := r1baaaababaaaaabbab.yl.mid r1baaaababaaaaabbab.yr}
noncomputable def r1baaaababaaaaabbabaa : Panel := {r1baaaababaaaaabbaba with xr := r1baaaababaaaaabbaba.xl.mid r1baaaababaaaaabbaba.xr}
noncomputable def hg1baaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabaa : SqPack.T5.Geo12.S98316b5fbb8a3174.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98316b5fbb8a3174.valid
theorem cents1baaaababaaaaabbabaa : SqPack.T5.Geo12.S98316b5fbb8a3174.fees.pass 45 5 (select hg1baaaababaaaaabbabaa hw) (select vg1baaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabaa hg1baaaababaaaaabbabaa vg1baaaababaaaaabbabaa cents1baaaababaaaaabbabaa
noncomputable def r1baaaababaaaaabbabab : Panel := {r1baaaababaaaaabbaba with xl := r1baaaababaaaaabbaba.xl.mid r1baaaababaaaaabbaba.xr}
noncomputable def hg1baaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabab : SqPack.T5.Geo12.S6cc139f91570250e.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc139f91570250e.valid
theorem cents1baaaababaaaaabbabab : SqPack.T5.Geo12.S6cc139f91570250e.fees.pass 45 5 (select hg1baaaababaaaaabbabab hw) (select vg1baaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabab hg1baaaababaaaaabbabab vg1baaaababaaaaabbabab cents1baaaababaaaaabbabab
theorem g1baaaababaaaaabbaba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabbaba := cutX (region := r1baaaababaaaaabbaba) g1baaaababaaaaabbabaa g1baaaababaaaaabbabab
noncomputable def r1baaaababaaaaabbabb : Panel := {r1baaaababaaaaabbab with yl := r1baaaababaaaaabbab.yl.mid r1baaaababaaaaabbab.yr}
noncomputable def hg1baaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabb : SqPack.T5.Geo12.S0fe1093e24376ce3.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe1093e24376ce3.valid
theorem cents1baaaababaaaaabbabb : SqPack.T5.Geo12.S0fe1093e24376ce3.fees.pass 45 5 (select hg1baaaababaaaaabbabb hw) (select vg1baaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabb hg1baaaababaaaaabbabb vg1baaaababaaaaabbabb cents1baaaababaaaaabbabb
theorem g1baaaababaaaaabbab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabbab := cutY (region := r1baaaababaaaaabbab) g1baaaababaaaaabbaba g1baaaababaaaaabbabb
theorem g1baaaababaaaaabba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabba := cutX (region := r1baaaababaaaaabba) g1baaaababaaaaabbaa g1baaaababaaaaabbab
noncomputable def r1baaaababaaaaabbb : Panel := {r1baaaababaaaaabb with xl := r1baaaababaaaaabb.xl.mid r1baaaababaaaaabb.xr}
noncomputable def hg1baaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbb : SqPack.T5.Geo12.Sf3f4102a2dbbd906.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f4102a2dbbd906.valid
theorem cents1baaaababaaaaabbb : SqPack.T5.Geo12.Sf3f4102a2dbbd906.fees.pass 45 5 (select hg1baaaababaaaaabbb hw) (select vg1baaaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbb hg1baaaababaaaaabbb vg1baaaababaaaaabbb cents1baaaababaaaaabbb
theorem g1baaaababaaaaabb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaabb := cutX (region := r1baaaababaaaaabb) g1baaaababaaaaabba g1baaaababaaaaabbb
theorem g1baaaababaaaaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaab := cutY (region := r1baaaababaaaaab) g1baaaababaaaaaba g1baaaababaaaaabb
theorem g1baaaababaaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaa := cutX (region := r1baaaababaaaaa) g1baaaababaaaaaa g1baaaababaaaaab
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with yl := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaba : Panel := {r1baaaababaaaab with xr := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabaa : Panel := {r1baaaababaaaaba with yr := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def hg1baaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabaa : SqPack.T5.Geo12.S241df1e49e336d06.fees.valid (1/4096) (5/16384) r1baaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241df1e49e336d06.valid
theorem cents1baaaababaaaabaa : SqPack.T5.Geo12.S241df1e49e336d06.fees.pass 45 5 (select hg1baaaababaaaabaa hw) (select vg1baaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaabaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabaa hg1baaaababaaaabaa vg1baaaababaaaabaa cents1baaaababaaaabaa
noncomputable def r1baaaababaaaabab : Panel := {r1baaaababaaaaba with yl := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def r1baaaababaaaababa : Panel := {r1baaaababaaaabab with xr := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def hg1baaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababa : SqPack.T5.Geo12.S9c174b32b0941a7b.fees.valid (1/4096) (5/16384) r1baaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c174b32b0941a7b.valid
theorem cents1baaaababaaaababa : SqPack.T5.Geo12.S9c174b32b0941a7b.fees.pass 45 5 (select hg1baaaababaaaababa hw) (select vg1baaaababaaaababa vw) = true := by decide +kernel
theorem g1baaaababaaaababa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababa hg1baaaababaaaababa vg1baaaababaaaababa cents1baaaababaaaababa
noncomputable def r1baaaababaaaababb : Panel := {r1baaaababaaaabab with xl := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def r1baaaababaaaababba : Panel := {r1baaaababaaaababb with yr := r1baaaababaaaababb.yl.mid r1baaaababaaaababb.yr}
noncomputable def hg1baaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababba : SqPack.T5.Geo12.Scc1dfa74ca31d509.fees.valid (1/4096) (5/16384) r1baaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1dfa74ca31d509.valid
theorem cents1baaaababaaaababba : SqPack.T5.Geo12.Scc1dfa74ca31d509.fees.pass 45 5 (select hg1baaaababaaaababba hw) (select vg1baaaababaaaababba vw) = true := by decide +kernel
theorem g1baaaababaaaababba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababba hg1baaaababaaaababba vg1baaaababaaaababba cents1baaaababaaaababba
noncomputable def r1baaaababaaaababbb : Panel := {r1baaaababaaaababb with yl := r1baaaababaaaababb.yl.mid r1baaaababaaaababb.yr}
noncomputable def r1baaaababaaaababbba : Panel := {r1baaaababaaaababbb with xr := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbba : SqPack.T5.Geo12.S748596266ad7f3f7.fees.valid (1/4096) (5/16384) r1baaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748596266ad7f3f7.valid
theorem cents1baaaababaaaababbba : SqPack.T5.Geo12.S748596266ad7f3f7.fees.pass 45 5 (select hg1baaaababaaaababbba hw) (select vg1baaaababaaaababbba vw) = true := by decide +kernel
theorem g1baaaababaaaababbba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbba hg1baaaababaaaababbba vg1baaaababaaaababbba cents1baaaababaaaababbba
noncomputable def r1baaaababaaaababbbb : Panel := {r1baaaababaaaababbb with xl := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbbb : SqPack.T5.Geo12.S6ca4103320d00a83.fees.valid (1/4096) (5/16384) r1baaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca4103320d00a83.valid
theorem cents1baaaababaaaababbbb : SqPack.T5.Geo12.S6ca4103320d00a83.fees.pass 45 5 (select hg1baaaababaaaababbbb hw) (select vg1baaaababaaaababbbb vw) = true := by decide +kernel
theorem g1baaaababaaaababbbb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbbb hg1baaaababaaaababbbb vg1baaaababaaaababbbb cents1baaaababaaaababbbb
theorem g1baaaababaaaababbb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaababbb := cutX (region := r1baaaababaaaababbb) g1baaaababaaaababbba g1baaaababaaaababbbb
theorem g1baaaababaaaababb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaababb := cutY (region := r1baaaababaaaababb) g1baaaababaaaababba g1baaaababaaaababbb
theorem g1baaaababaaaabab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabab := cutX (region := r1baaaababaaaabab) g1baaaababaaaababa g1baaaababaaaababb
theorem g1baaaababaaaaba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaaba := cutY (region := r1baaaababaaaaba) g1baaaababaaaabaa g1baaaababaaaabab
noncomputable def r1baaaababaaaabb : Panel := {r1baaaababaaaab with xl := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabba : Panel := {r1baaaababaaaabb with yr := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def r1baaaababaaaabbaa : Panel := {r1baaaababaaaabba with xr := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def r1baaaababaaaabbaaa : Panel := {r1baaaababaaaabbaa with yr := r1baaaababaaaabbaa.yl.mid r1baaaababaaaabbaa.yr}
noncomputable def r1baaaababaaaabbaaaa : Panel := {r1baaaababaaaabbaaa with xr := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def r1baaaababaaaabbaaaaa : Panel := {r1baaaababaaaabbaaaa with xr := r1baaaababaaaabbaaaa.xl.mid r1baaaababaaaabbaaaa.xr}
noncomputable def hg1baaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaaa : SqPack.T5.Geo12.S1e1f383be3f41f12.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1f383be3f41f12.valid
theorem cents1baaaababaaaabbaaaaa : SqPack.T5.Geo12.S1e1f383be3f41f12.fees.pass 45 5 (select hg1baaaababaaaabbaaaaa hw) (select vg1baaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaaa hg1baaaababaaaabbaaaaa vg1baaaababaaaabbaaaaa cents1baaaababaaaabbaaaaa
noncomputable def r1baaaababaaaabbaaaab : Panel := {r1baaaababaaaabbaaaa with xl := r1baaaababaaaabbaaaa.xl.mid r1baaaababaaaabbaaaa.xr}
noncomputable def hg1baaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaab : SqPack.T5.Geo12.S74aae50e1fd0915f.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74aae50e1fd0915f.valid
theorem cents1baaaababaaaabbaaaab : SqPack.T5.Geo12.S74aae50e1fd0915f.fees.pass 45 5 (select hg1baaaababaaaabbaaaab hw) (select vg1baaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaab hg1baaaababaaaabbaaaab vg1baaaababaaaabbaaaab cents1baaaababaaaabbaaaab
theorem g1baaaababaaaabbaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbaaaa := cutX (region := r1baaaababaaaabbaaaa) g1baaaababaaaabbaaaaa g1baaaababaaaabbaaaab
noncomputable def r1baaaababaaaabbaaab : Panel := {r1baaaababaaaabbaaa with xl := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def hg1baaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaab : SqPack.T5.Geo12.S3c61e6f7f75d61f0.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c61e6f7f75d61f0.valid
theorem cents1baaaababaaaabbaaab : SqPack.T5.Geo12.S3c61e6f7f75d61f0.fees.pass 45 5 (select hg1baaaababaaaabbaaab hw) (select vg1baaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaab hg1baaaababaaaabbaaab vg1baaaababaaaabbaaab cents1baaaababaaaabbaaab
theorem g1baaaababaaaabbaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbaaa := cutX (region := r1baaaababaaaabbaaa) g1baaaababaaaabbaaaa g1baaaababaaaabbaaab
noncomputable def r1baaaababaaaabbaab : Panel := {r1baaaababaaaabbaa with yl := r1baaaababaaaabbaa.yl.mid r1baaaababaaaabbaa.yr}
noncomputable def hg1baaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaab : SqPack.T5.Geo12.S63a116a98d94e561.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a116a98d94e561.valid
theorem cents1baaaababaaaabbaab : SqPack.T5.Geo12.S63a116a98d94e561.fees.pass 45 5 (select hg1baaaababaaaabbaab hw) (select vg1baaaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaab hg1baaaababaaaabbaab vg1baaaababaaaabbaab cents1baaaababaaaabbaab
theorem g1baaaababaaaabbaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbaa := cutY (region := r1baaaababaaaabbaa) g1baaaababaaaabbaaa g1baaaababaaaabbaab
noncomputable def r1baaaababaaaabbab : Panel := {r1baaaababaaaabba with xl := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def hg1baaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbab : SqPack.T5.Geo12.Sad595202e2a74037.fees.valid (1/4096) (5/16384) r1baaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad595202e2a74037.valid
theorem cents1baaaababaaaabbab : SqPack.T5.Geo12.Sad595202e2a74037.fees.pass 45 5 (select hg1baaaababaaaabbab hw) (select vg1baaaababaaaabbab vw) = true := by decide +kernel
theorem g1baaaababaaaabbab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbab hg1baaaababaaaabbab vg1baaaababaaaabbab cents1baaaababaaaabbab
theorem g1baaaababaaaabba : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabba := cutX (region := r1baaaababaaaabba) g1baaaababaaaabbaa g1baaaababaaaabbab
noncomputable def r1baaaababaaaabbb : Panel := {r1baaaababaaaabb with yl := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def hg1baaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbb : SqPack.T5.Geo12.Se9ecdba3678a8579.fees.valid (1/4096) (5/16384) r1baaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ecdba3678a8579.valid
theorem cents1baaaababaaaabbb : SqPack.T5.Geo12.Se9ecdba3678a8579.fees.pass 45 5 (select hg1baaaababaaaabbb hw) (select vg1baaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaabbb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbb hg1baaaababaaaabbb vg1baaaababaaaabbb cents1baaaababaaaabbb
theorem g1baaaababaaaabb : At table 45 5 (1/4096) (5/16384) r1baaaababaaaabb := cutY (region := r1baaaababaaaabb) g1baaaababaaaabba g1baaaababaaaabbb
theorem g1baaaababaaaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaaab := cutX (region := r1baaaababaaaab) g1baaaababaaaaba g1baaaababaaaabb
theorem g1baaaababaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaaa := cutY (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with xl := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def hg1baaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaab : SqPack.T5.Geo12.S43dfc9487a3df9d5.fees.valid (1/4096) (5/16384) r1baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dfc9487a3df9d5.valid
theorem cents1baaaababaaab : SqPack.T5.Geo12.S43dfc9487a3df9d5.fees.pass 45 5 (select hg1baaaababaaab hw) (select vg1baaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaab : At table 45 5 (1/4096) (5/16384) r1baaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaab hg1baaaababaaab vg1baaaababaaab cents1baaaababaaab
theorem g1baaaababaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaaa := cutX (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with yl := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaba : Panel := {r1baaaababaab with xr := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def r1baaaababaabaa : Panel := {r1baaaababaaba with xr := r1baaaababaaba.xl.mid r1baaaababaaba.xr}
noncomputable def r1baaaababaabaaa : Panel := {r1baaaababaabaa with xr := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def r1baaaababaabaaaa : Panel := {r1baaaababaabaaa with yr := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def hg1baaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaa : SqPack.T5.Geo12.S4f45872bfd56ebd1.fees.valid (1/4096) (5/16384) r1baaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f45872bfd56ebd1.valid
theorem cents1baaaababaabaaaa : SqPack.T5.Geo12.S4f45872bfd56ebd1.fees.pass 45 5 (select hg1baaaababaabaaaa hw) (select vg1baaaababaabaaaa vw) = true := by decide +kernel
theorem g1baaaababaabaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaa hg1baaaababaabaaaa vg1baaaababaabaaaa cents1baaaababaabaaaa
noncomputable def r1baaaababaabaaab : Panel := {r1baaaababaabaaa with yl := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def r1baaaababaabaaaba : Panel := {r1baaaababaabaaab with xr := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def r1baaaababaabaaabaa : Panel := {r1baaaababaabaaaba with yr := r1baaaababaabaaaba.yl.mid r1baaaababaabaaaba.yr}
noncomputable def hg1baaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabaa : SqPack.T5.Geo12.Sa64092b9218fd365.fees.valid (1/4096) (5/16384) r1baaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64092b9218fd365.valid
theorem cents1baaaababaabaaabaa : SqPack.T5.Geo12.Sa64092b9218fd365.fees.pass 45 5 (select hg1baaaababaabaaabaa hw) (select vg1baaaababaabaaabaa vw) = true := by decide +kernel
theorem g1baaaababaabaaabaa : At table 45 5 (1/4096) (5/16384) r1baaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabaa hg1baaaababaabaaabaa vg1baaaababaabaaabaa cents1baaaababaabaaabaa
noncomputable def r1baaaababaabaaabab : Panel := {r1baaaababaabaaaba with yl := r1baaaababaabaaaba.yl.mid r1baaaababaabaaaba.yr}
noncomputable def hg1baaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabab : SqPack.T5.Geo12.S6bfa55d7bf13993f.fees.valid (1/4096) (5/16384) r1baaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfa55d7bf13993f.valid
theorem cents1baaaababaabaaabab : SqPack.T5.Geo12.S6bfa55d7bf13993f.fees.pass 45 5 (select hg1baaaababaabaaabab hw) (select vg1baaaababaabaaabab vw) = true := by decide +kernel
theorem g1baaaababaabaaabab : At table 45 5 (1/4096) (5/16384) r1baaaababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabab hg1baaaababaabaaabab vg1baaaababaabaaabab cents1baaaababaabaaabab
theorem g1baaaababaabaaaba : At table 45 5 (1/4096) (5/16384) r1baaaababaabaaaba := cutY (region := r1baaaababaabaaaba) g1baaaababaabaaabaa g1baaaababaabaaabab
noncomputable def r1baaaababaabaaabb : Panel := {r1baaaababaabaaab with xl := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def hg1baaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabb : SqPack.T5.Geo12.Sf368eed13796e800.fees.valid (1/4096) (5/16384) r1baaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf368eed13796e800.valid
theorem cents1baaaababaabaaabb : SqPack.T5.Geo12.Sf368eed13796e800.fees.pass 45 5 (select hg1baaaababaabaaabb hw) (select vg1baaaababaabaaabb vw) = true := by decide +kernel
theorem g1baaaababaabaaabb : At table 45 5 (1/4096) (5/16384) r1baaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabb hg1baaaababaabaaabb vg1baaaababaabaaabb cents1baaaababaabaaabb
theorem g1baaaababaabaaab : At table 45 5 (1/4096) (5/16384) r1baaaababaabaaab := cutX (region := r1baaaababaabaaab) g1baaaababaabaaaba g1baaaababaabaaabb
theorem g1baaaababaabaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaabaaa := cutY (region := r1baaaababaabaaa) g1baaaababaabaaaa g1baaaababaabaaab
noncomputable def r1baaaababaabaab : Panel := {r1baaaababaabaa with xl := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def r1baaaababaabaaba : Panel := {r1baaaababaabaab with yr := r1baaaababaabaab.yl.mid r1baaaababaabaab.yr}
noncomputable def r1baaaababaabaabaa : Panel := {r1baaaababaabaaba with yr := r1baaaababaabaaba.yl.mid r1baaaababaabaaba.yr}
noncomputable def r1baaaababaabaabaaa : Panel := {r1baaaababaabaabaa with xr := r1baaaababaabaabaa.xl.mid r1baaaababaabaabaa.xr}
noncomputable def hg1baaaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabaaa : SqPack.T5.Geo12.Scc5bd3e43d74cf5f.fees.valid (1/4096) (5/16384) r1baaaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5bd3e43d74cf5f.valid
theorem cents1baaaababaabaabaaa : SqPack.T5.Geo12.Scc5bd3e43d74cf5f.fees.pass 45 5 (select hg1baaaababaabaabaaa hw) (select vg1baaaababaabaabaaa vw) = true := by decide +kernel
theorem g1baaaababaabaabaaa : At table 45 5 (1/4096) (5/16384) r1baaaababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabaaa hg1baaaababaabaabaaa vg1baaaababaabaabaaa cents1baaaababaabaabaaa
noncomputable def r1baaaababaabaabaab : Panel := {r1baaaababaabaabaa with xl := r1baaaababaabaabaa.xl.mid r1baaaababaabaabaa.xr}
noncomputable def hg1baaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabaab : SqPack.T5.Geo12.S55ebfc8ebf087f79.fees.valid (1/4096) (5/16384) r1baaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ebfc8ebf087f79.valid
theorem cents1baaaababaabaabaab : SqPack.T5.Geo12.S55ebfc8ebf087f79.fees.pass 45 5 (select hg1baaaababaabaabaab hw) (select vg1baaaababaabaabaab vw) = true := by decide +kernel
theorem g1baaaababaabaabaab : At table 45 5 (1/4096) (5/16384) r1baaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabaab hg1baaaababaabaabaab vg1baaaababaabaabaab cents1baaaababaabaabaab
theorem g1baaaababaabaabaa : At table 45 5 (1/4096) (5/16384) r1baaaababaabaabaa := cutX (region := r1baaaababaabaabaa) g1baaaababaabaabaaa g1baaaababaabaabaab
noncomputable def r1baaaababaabaabab : Panel := {r1baaaababaabaaba with yl := r1baaaababaabaaba.yl.mid r1baaaababaabaaba.yr}
noncomputable def hg1baaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabab : SqPack.T5.Geo12.S2785c10815d6d30c.fees.valid (1/4096) (5/16384) r1baaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2785c10815d6d30c.valid
theorem cents1baaaababaabaabab : SqPack.T5.Geo12.S2785c10815d6d30c.fees.pass 45 5 (select hg1baaaababaabaabab hw) (select vg1baaaababaabaabab vw) = true := by decide +kernel
theorem g1baaaababaabaabab : At table 45 5 (1/4096) (5/16384) r1baaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabab hg1baaaababaabaabab vg1baaaababaabaabab cents1baaaababaabaabab
theorem g1baaaababaabaaba : At table 45 5 (1/4096) (5/16384) r1baaaababaabaaba := cutY (region := r1baaaababaabaaba) g1baaaababaabaabaa g1baaaababaabaabab
noncomputable def r1baaaababaabaabb : Panel := {r1baaaababaabaab with yl := r1baaaababaabaab.yl.mid r1baaaababaabaab.yr}
noncomputable def hg1baaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabb : SqPack.T5.Geo12.S2c64cbdb73d33f35.fees.valid (1/4096) (5/16384) r1baaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c64cbdb73d33f35.valid
theorem cents1baaaababaabaabb : SqPack.T5.Geo12.S2c64cbdb73d33f35.fees.pass 45 5 (select hg1baaaababaabaabb hw) (select vg1baaaababaabaabb vw) = true := by decide +kernel
theorem g1baaaababaabaabb : At table 45 5 (1/4096) (5/16384) r1baaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabb hg1baaaababaabaabb vg1baaaababaabaabb cents1baaaababaabaabb
theorem g1baaaababaabaab : At table 45 5 (1/4096) (5/16384) r1baaaababaabaab := cutY (region := r1baaaababaabaab) g1baaaababaabaaba g1baaaababaabaabb
theorem g1baaaababaabaa : At table 45 5 (1/4096) (5/16384) r1baaaababaabaa := cutX (region := r1baaaababaabaa) g1baaaababaabaaa g1baaaababaabaab
noncomputable def r1baaaababaabab : Panel := {r1baaaababaaba with xl := r1baaaababaaba.xl.mid r1baaaababaaba.xr}
noncomputable def hg1baaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabab : SqPack.T5.Geo12.S43c844de1f727416.fees.valid (1/4096) (5/16384) r1baaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c844de1f727416.valid
theorem cents1baaaababaabab : SqPack.T5.Geo12.S43c844de1f727416.fees.pass 45 5 (select hg1baaaababaabab hw) (select vg1baaaababaabab vw) = true := by decide +kernel
theorem g1baaaababaabab : At table 45 5 (1/4096) (5/16384) r1baaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabab hg1baaaababaabab vg1baaaababaabab cents1baaaababaabab
theorem g1baaaababaaba : At table 45 5 (1/4096) (5/16384) r1baaaababaaba := cutX (region := r1baaaababaaba) g1baaaababaabaa g1baaaababaabab
noncomputable def r1baaaababaabb : Panel := {r1baaaababaab with xl := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def hg1baaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabb : SqPack.T5.Geo12.Se1982e51e494d1fb.fees.valid (1/4096) (5/16384) r1baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1982e51e494d1fb.valid
theorem cents1baaaababaabb : SqPack.T5.Geo12.Se1982e51e494d1fb.fees.pass 45 5 (select hg1baaaababaabb hw) (select vg1baaaababaabb vw) = true := by decide +kernel
theorem g1baaaababaabb : At table 45 5 (1/4096) (5/16384) r1baaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabb hg1baaaababaabb vg1baaaababaabb cents1baaaababaabb
theorem g1baaaababaab : At table 45 5 (1/4096) (5/16384) r1baaaababaab := cutX (region := r1baaaababaab) g1baaaababaaba g1baaaababaabb
theorem g1baaaababaa : At table 45 5 (1/4096) (5/16384) r1baaaababaa := cutY (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
#print axioms g1baaaababaa
end SqPack.T5.Cell20.Alt45N5B0
