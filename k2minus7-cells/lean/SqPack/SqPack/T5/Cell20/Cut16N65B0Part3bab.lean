import SqPack.T5.Geo12.P06360
import SqPack.T5.Geo12.P06361
import SqPack.T5.Geo12.P06686
import SqPack.T5.Geo12.P06688
import SqPack.T5.Geo12.P06689
import SqPack.T5.Geo12.P06690
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P07921
import SqPack.T5.Geo12.P08874
import SqPack.T5.Geo12.P08875
import SqPack.T5.Geo12.P10046
import SqPack.T5.Geo12.P10132
import SqPack.T5.Geo12.P11623
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N65B0
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with yr := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def hg3babaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaaaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaaaaa : SqPack.T5.Geo12.S6f6e4a116daf097e.fees.valid (1/2048) (1/1024) r3babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6e4a116daf097e.valid
theorem cents3babaaaaaa : SqPack.T5.Geo12.S6f6e4a116daf097e.fees.pass 16 65 (select hg3babaaaaaa hw) (select vg3babaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaa : At table 16 65 (1/2048) (1/1024) r3babaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaa hg3babaaaaaa vg3babaaaaaa cents3babaaaaaa
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with yl := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaba : Panel := {r3babaaaaab with xr := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def r3babaaaaabaa : Panel := {r3babaaaaaba with yr := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaabaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaaaabaa : SqPack.T5.Geo12.Sb26cef2af1a62490.fees.valid (1/2048) (1/1024) r3babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26cef2af1a62490.valid
theorem cents3babaaaaabaa : SqPack.T5.Geo12.Sb26cef2af1a62490.fees.pass 16 65 (select hg3babaaaaabaa hw) (select vg3babaaaaabaa vw) = true := by decide +kernel
theorem g3babaaaaabaa : At table 16 65 (1/2048) (1/1024) r3babaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaa hg3babaaaaabaa vg3babaaaaabaa cents3babaaaaabaa
noncomputable def r3babaaaaabab : Panel := {r3babaaaaaba with yl := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3babaaaaabab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaaaabab : SqPack.T5.Geo12.S4a1faa8bb78d3bb7.fees.valid (1/2048) (1/1024) r3babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1faa8bb78d3bb7.valid
theorem cents3babaaaaabab : SqPack.T5.Geo12.S4a1faa8bb78d3bb7.fees.pass 16 65 (select hg3babaaaaabab hw) (select vg3babaaaaabab vw) = true := by decide +kernel
theorem g3babaaaaabab : At table 16 65 (1/2048) (1/1024) r3babaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabab hg3babaaaaabab vg3babaaaaabab cents3babaaaaabab
theorem g3babaaaaaba : At table 16 65 (1/2048) (1/1024) r3babaaaaaba := cutY (region := r3babaaaaaba) g3babaaaaabaa g3babaaaaabab
noncomputable def r3babaaaaabb : Panel := {r3babaaaaab with xl := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def hg3babaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaaaaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaaaabb : SqPack.T5.Geo12.S4dac018509943716.fees.valid (1/2048) (1/1024) r3babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dac018509943716.valid
theorem cents3babaaaaabb : SqPack.T5.Geo12.S4dac018509943716.fees.pass 16 65 (select hg3babaaaaabb hw) (select vg3babaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaabb : At table 16 65 (1/2048) (1/1024) r3babaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabb hg3babaaaaabb vg3babaaaaabb cents3babaaaaabb
theorem g3babaaaaab : At table 16 65 (1/2048) (1/1024) r3babaaaaab := cutX (region := r3babaaaaab) g3babaaaaaba g3babaaaaabb
theorem g3babaaaaa : At table 16 65 (1/2048) (1/1024) r3babaaaaa := cutY (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def hg3babaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaaab : SqPack.T5.Geo12.S0d3d9a99709e7402.fees.valid (1/2048) (1/1024) r3babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3d9a99709e7402.valid
theorem cents3babaaaab : SqPack.T5.Geo12.S0d3d9a99709e7402.fees.pass 16 65 (select hg3babaaaab hw) (select vg3babaaaab vw) = true := by decide +kernel
theorem g3babaaaab : At table 16 65 (1/2048) (1/1024) r3babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaab hg3babaaaab vg3babaaaab cents3babaaaab
theorem g3babaaaa : At table 16 65 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Geo12.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Geo12.S6f97df96acdbfaf0.fees.pass 16 65 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 16 65 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaabab : SqPack.T5.Geo12.S80837489a341ef0b.fees.valid (1/2048) (1/1024) r3babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80837489a341ef0b.valid
theorem cents3babaaabab : SqPack.T5.Geo12.S80837489a341ef0b.fees.pass 16 65 (select hg3babaaabab hw) (select vg3babaaabab vw) = true := by decide +kernel
theorem g3babaaabab : At table 16 65 (1/2048) (1/1024) r3babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabab hg3babaaabab vg3babaaabab cents3babaaabab
theorem g3babaaaba : At table 16 65 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def hg3babaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaabb : SqPack.T5.Geo12.S1752b468985ce7af.fees.valid (1/2048) (1/1024) r3babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1752b468985ce7af.valid
theorem cents3babaaabb : SqPack.T5.Geo12.S1752b468985ce7af.fees.pass 16 65 (select hg3babaaabb hw) (select vg3babaaabb vw) = true := by decide +kernel
theorem g3babaaabb : At table 16 65 (1/2048) (1/1024) r3babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabb hg3babaaabb vg3babaaabb cents3babaaabb
theorem g3babaaab : At table 16 65 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 16 65 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.fees.valid (1/2048) (1/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.valid
theorem cents3babaaba : SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.fees.pass 16 65 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 16 65 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babaabb : SqPack.T5.Geo12.S98e3022a958f1517.fees.valid (1/2048) (1/1024) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e3022a958f1517.valid
theorem cents3babaabb : SqPack.T5.Geo12.S98e3022a958f1517.fees.pass 16 65 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 16 65 (1/2048) (1/1024) r3babaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 16 65 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 16 65 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with xr := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaaa : Panel := {r3bababaaa with yr := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3bababaaaa : SqPack.T5.Geo12.S647e37653b4c0b97.fees.valid (1/2048) (1/1024) r3bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647e37653b4c0b97.valid
theorem cents3bababaaaa : SqPack.T5.Geo12.S647e37653b4c0b97.fees.pass 16 65 (select hg3bababaaaa hw) (select vg3bababaaaa vw) = true := by decide +kernel
theorem g3bababaaaa : At table 16 65 (1/2048) (1/1024) r3bababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaa hg3bababaaaa vg3bababaaaa cents3bababaaaa
noncomputable def r3bababaaab : Panel := {r3bababaaa with yl := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaab : List (List ℕ) := [[1,1,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3bababaaab : SqPack.T5.Geo12.S51f0577a10944ce7.fees.valid (1/2048) (1/1024) r3bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f0577a10944ce7.valid
theorem cents3bababaaab : SqPack.T5.Geo12.S51f0577a10944ce7.fees.pass 16 65 (select hg3bababaaab hw) (select vg3bababaaab vw) = true := by decide +kernel
theorem g3bababaaab : At table 16 65 (1/2048) (1/1024) r3bababaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaab hg3bababaaab vg3bababaaab cents3bababaaab
theorem g3bababaaa : At table 16 65 (1/2048) (1/1024) r3bababaaa := cutY (region := r3bababaaa) g3bababaaaa g3bababaaab
noncomputable def r3bababaab : Panel := {r3bababaa with xl := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaba : Panel := {r3bababaab with yr := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom3bababaaba : SqPack.T5.Geo12.S96d7376de735116b.fees.valid (1/2048) (1/1024) r3bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d7376de735116b.valid
theorem cents3bababaaba : SqPack.T5.Geo12.S96d7376de735116b.fees.pass 16 65 (select hg3bababaaba hw) (select vg3bababaaba vw) = true := by decide +kernel
theorem g3bababaaba : At table 16 65 (1/2048) (1/1024) r3bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaba hg3bababaaba vg3bababaaba cents3bababaaba
noncomputable def r3bababaabb : Panel := {r3bababaab with yl := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaabb : List (List ℕ) := [[1,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3bababaabb : SqPack.T5.Geo12.Sc940d4081f8587ff.fees.valid (1/2048) (1/1024) r3bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc940d4081f8587ff.valid
theorem cents3bababaabb : SqPack.T5.Geo12.Sc940d4081f8587ff.fees.pass 16 65 (select hg3bababaabb hw) (select vg3bababaabb vw) = true := by decide +kernel
theorem g3bababaabb : At table 16 65 (1/2048) (1/1024) r3bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabb hg3bababaabb vg3bababaabb cents3bababaabb
theorem g3bababaab : At table 16 65 (1/2048) (1/1024) r3bababaab := cutY (region := r3bababaab) g3bababaaba g3bababaabb
theorem g3bababaa : At table 16 65 (1/2048) (1/1024) r3bababaa := cutX (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[1,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3bababab : SqPack.T5.Geo12.S76a636ecbea0cd51.fees.valid (1/2048) (1/1024) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a636ecbea0cd51.valid
theorem cents3bababab : SqPack.T5.Geo12.S76a636ecbea0cd51.fees.pass 16 65 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 16 65 (1/2048) (1/1024) r3bababab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 16 65 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbaa : Panel := {r3bababba with xr := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaaa : Panel := {r3bababbaa with yr := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def hg3bababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaa : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bababbaaa : SqPack.T5.Geo12.S95a8f0465df162b1.fees.valid (1/2048) (1/1024) r3bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a8f0465df162b1.valid
theorem cents3bababbaaa : SqPack.T5.Geo12.S95a8f0465df162b1.fees.pass 16 65 (select hg3bababbaaa hw) (select vg3bababbaaa vw) = true := by decide +kernel
theorem g3bababbaaa : At table 16 65 (1/2048) (1/1024) r3bababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaa hg3bababbaaa vg3bababbaaa cents3bababbaaa
noncomputable def r3bababbaab : Panel := {r3bababbaa with yl := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def hg3bababbaab : List (List ℕ) := [[0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3bababbaab : SqPack.T5.Geo12.S86a95840ed94df24.fees.valid (1/2048) (1/1024) r3bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a95840ed94df24.valid
theorem cents3bababbaab : SqPack.T5.Geo12.S86a95840ed94df24.fees.pass 16 65 (select hg3bababbaab hw) (select vg3bababbaab vw) = true := by decide +kernel
theorem g3bababbaab : At table 16 65 (1/2048) (1/1024) r3bababbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaab hg3bababbaab vg3bababbaab cents3bababbaab
theorem g3bababbaa : At table 16 65 (1/2048) (1/1024) r3bababbaa := cutY (region := r3bababbaa) g3bababbaaa g3bababbaab
noncomputable def r3bababbab : Panel := {r3bababba with xl := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaba : Panel := {r3bababbab with yr := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def hg3bababbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bababbaba : SqPack.T5.Geo12.S16edc13e68f7b4ea.fees.valid (1/2048) (1/1024) r3bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16edc13e68f7b4ea.valid
theorem cents3bababbaba : SqPack.T5.Geo12.S16edc13e68f7b4ea.fees.pass 16 65 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 16 65 (1/2048) (1/1024) r3bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with yl := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def r3bababbabba : Panel := {r3bababbabb with xr := r3bababbabb.xl.mid r3bababbabb.xr}
noncomputable def r3bababbabbaa : Panel := {r3bababbabba with yr := r3bababbabba.yl.mid r3bababbabba.yr}
noncomputable def hg3bababbabbaa : List (List ℕ) := [[1,1,0,0,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbaa : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bababbabbaa : SqPack.T5.Geo12.S7700e456b7209dfb.fees.valid (1/2048) (1/1024) r3bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7700e456b7209dfb.valid
theorem cents3bababbabbaa : SqPack.T5.Geo12.S7700e456b7209dfb.fees.pass 16 65 (select hg3bababbabbaa hw) (select vg3bababbabbaa vw) = true := by decide +kernel
theorem g3bababbabbaa : At table 16 65 (1/2048) (1/1024) r3bababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbaa hg3bababbabbaa vg3bababbabbaa cents3bababbabbaa
noncomputable def r3bababbabbab : Panel := {r3bababbabba with yl := r3bababbabba.yl.mid r3bababbabba.yr}
noncomputable def hg3bababbabbab : List (List ℕ) := [[1,2,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbab : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bababbabbab : SqPack.T5.Geo12.S217f51d85568647d.fees.valid (1/2048) (1/1024) r3bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217f51d85568647d.valid
theorem cents3bababbabbab : SqPack.T5.Geo12.S217f51d85568647d.fees.pass 16 65 (select hg3bababbabbab hw) (select vg3bababbabbab vw) = true := by decide +kernel
theorem g3bababbabbab : At table 16 65 (1/2048) (1/1024) r3bababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbab hg3bababbabbab vg3bababbabbab cents3bababbabbab
theorem g3bababbabba : At table 16 65 (1/2048) (1/1024) r3bababbabba := cutY (region := r3bababbabba) g3bababbabbaa g3bababbabbab
noncomputable def r3bababbabbb : Panel := {r3bababbabb with xl := r3bababbabb.xl.mid r3bababbabb.xr}
noncomputable def r3bababbabbba : Panel := {r3bababbabbb with yr := r3bababbabbb.yl.mid r3bababbabbb.yr}
noncomputable def hg3bababbabbba : List (List ℕ) := [[1,2,0,0,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbba : List (List ℕ) := [[],[11],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bababbabbba : SqPack.T5.Geo12.S90841fec63af64d8.fees.valid (1/2048) (1/1024) r3bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90841fec63af64d8.valid
theorem cents3bababbabbba : SqPack.T5.Geo12.S90841fec63af64d8.fees.pass 16 65 (select hg3bababbabbba hw) (select vg3bababbabbba vw) = true := by decide +kernel
theorem g3bababbabbba : At table 16 65 (1/2048) (1/1024) r3bababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbba hg3bababbabbba vg3bababbabbba cents3bababbabbba
noncomputable def r3bababbabbbb : Panel := {r3bababbabbb with yl := r3bababbabbb.yl.mid r3bababbabbb.yr}
noncomputable def hg3bababbabbbb : List (List ℕ) := [[1,2,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbbb : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bababbabbbb : SqPack.T5.Geo12.Sf38f4348f47d8c07.fees.valid (1/2048) (1/1024) r3bababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38f4348f47d8c07.valid
theorem cents3bababbabbbb : SqPack.T5.Geo12.Sf38f4348f47d8c07.fees.pass 16 65 (select hg3bababbabbbb hw) (select vg3bababbabbbb vw) = true := by decide +kernel
theorem g3bababbabbbb : At table 16 65 (1/2048) (1/1024) r3bababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbbb hg3bababbabbbb vg3bababbabbbb cents3bababbabbbb
theorem g3bababbabbb : At table 16 65 (1/2048) (1/1024) r3bababbabbb := cutY (region := r3bababbabbb) g3bababbabbba g3bababbabbbb
theorem g3bababbabb : At table 16 65 (1/2048) (1/1024) r3bababbabb := cutX (region := r3bababbabb) g3bababbabba g3bababbabbb
theorem g3bababbab : At table 16 65 (1/2048) (1/1024) r3bababbab := cutY (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 16 65 (1/2048) (1/1024) r3bababba := cutX (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
theorem geom3bababbb : SqPack.T5.Geo12.Sb3dc6104ac86028d.fees.valid (1/2048) (1/1024) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dc6104ac86028d.valid
theorem cents3bababbb : SqPack.T5.Geo12.Sb3dc6104ac86028d.fees.pass 16 65 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 16 65 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 16 65 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 16 65 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 65 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaaa : Panel := {r3babbaaa with xr := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def hg3babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babbaaaa : SqPack.T5.Geo12.S4d613b59717bd6bb.fees.valid (1/2048) (1/1024) r3babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d613b59717bd6bb.valid
theorem cents3babbaaaa : SqPack.T5.Geo12.S4d613b59717bd6bb.fees.pass 16 65 (select hg3babbaaaa hw) (select vg3babbaaaa vw) = true := by decide +kernel
theorem g3babbaaaa : At table 16 65 (1/2048) (1/1024) r3babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaa hg3babbaaaa vg3babbaaaa cents3babbaaaa
noncomputable def r3babbaaab : Panel := {r3babbaaa with xl := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaba : Panel := {r3babbaaab with yr := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[10,0],[7,0,1,0,0],[9,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3babbaaaba : List (List ℕ) := [[],[11],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3babbaaaba : SqPack.T5.Geo12.Sb0d8ad39091b60f1.fees.valid (1/2048) (1/1024) r3babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d8ad39091b60f1.valid
theorem cents3babbaaaba : SqPack.T5.Geo12.Sb0d8ad39091b60f1.fees.pass 16 65 (select hg3babbaaaba hw) (select vg3babbaaaba vw) = true := by decide +kernel
theorem g3babbaaaba : At table 16 65 (1/2048) (1/1024) r3babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaba hg3babbaaaba vg3babbaaaba cents3babbaaaba
noncomputable def r3babbaaabb : Panel := {r3babbaaab with yl := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[10,0],[7,0,1,0,0],[9,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babbaaabb : List (List ℕ) := [[],[11],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3babbaaabb : SqPack.T5.Geo12.S1aa0109b99dda1ac.fees.valid (1/2048) (1/1024) r3babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa0109b99dda1ac.valid
theorem cents3babbaaabb : SqPack.T5.Geo12.S1aa0109b99dda1ac.fees.pass 16 65 (select hg3babbaaabb hw) (select vg3babbaaabb vw) = true := by decide +kernel
theorem g3babbaaabb : At table 16 65 (1/2048) (1/1024) r3babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabb hg3babbaaabb vg3babbaaabb cents3babbaaabb
theorem g3babbaaab : At table 16 65 (1/2048) (1/1024) r3babbaaab := cutY (region := r3babbaaab) g3babbaaaba g3babbaaabb
theorem g3babbaaa : At table 16 65 (1/2048) (1/1024) r3babbaaa := cutX (region := r3babbaaa) g3babbaaaa g3babbaaab
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[6,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babbaab : SqPack.T5.Geo12.Se30d6b610f9324cb.fees.valid (1/2048) (1/1024) r3babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30d6b610f9324cb.valid
theorem cents3babbaab : SqPack.T5.Geo12.Se30d6b610f9324cb.fees.pass 16 65 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 16 65 (1/2048) (1/1024) r3babbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 16 65 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[6,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babbaba : SqPack.T5.Geo12.Sc495957869463a00.fees.valid (1/2048) (1/1024) r3babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc495957869463a00.valid
theorem cents3babbaba : SqPack.T5.Geo12.Sc495957869463a00.fees.pass 16 65 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 16 65 (1/2048) (1/1024) r3babbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babbabb : SqPack.T5.Geo12.S6a7a9adaaaf34e37.fees.valid (1/2048) (1/1024) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7a9adaaaf34e37.valid
theorem cents3babbabb : SqPack.T5.Geo12.S6a7a9adaaaf34e37.fees.pass 16 65 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 16 65 (1/2048) (1/1024) r3babbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 16 65 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 16 65 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo12.Sf94deae2ad176c2e.fees.valid (1/2048) (1/1024) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94deae2ad176c2e.valid
theorem cents3babbbaa : SqPack.T5.Geo12.Sf94deae2ad176c2e.fees.pass 16 65 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 16 65 (1/2048) (1/1024) r3babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[4,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[6,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom3babbbab : SqPack.T5.Geo12.S9df775b07e046d86.fees.valid (1/2048) (1/1024) r3babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df775b07e046d86.valid
theorem cents3babbbab : SqPack.T5.Geo12.S9df775b07e046d86.fees.pass 16 65 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 16 65 (1/2048) (1/1024) r3babbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 16 65 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,1,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[9,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S06ab905108325c5d.fees.valid (1/2048) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ab905108325c5d.valid
theorem cents3babbbba : SqPack.T5.Geo12.S06ab905108325c5d.fees.pass 16 65 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 16 65 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[1,2,0],[7,2,0],[7,0,1,0,0],[9,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3babbbbb : SqPack.T5.Geo12.S0aab79140836be6f.fees.valid (1/2048) (1/1024) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aab79140836be6f.valid
theorem cents3babbbbb : SqPack.T5.Geo12.S0aab79140836be6f.fees.pass 16 65 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 16 65 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 16 65 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 16 65 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 16 65 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 65 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 20 16 65 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
#print axioms f3bab
end SqPack.T5.Cell20.Cut16N65B0
