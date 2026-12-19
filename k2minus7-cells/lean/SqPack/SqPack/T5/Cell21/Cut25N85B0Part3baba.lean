import SqPack.T5.Geo12.P06360
import SqPack.T5.Geo12.P06686
import SqPack.T5.Geo12.P06688
import SqPack.T5.Geo12.P06689
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P08874
import SqPack.T5.Geo12.P10046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N85B0Frame0
import SqPack.T5.Cell21.Cut25N85B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N85B0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with yr := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaaa : Panel := {r3babaaaaaa with xr := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def hg3babaaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaa : List (List ℕ) := [[],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaa : SqPack.T5.Geo12.S9464ccf548b0a001.fees.valid (1/2048) (1/1024) r3babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9464ccf548b0a001.valid
theorem cents3babaaaaaaa : SqPack.T5.Geo12.S9464ccf548b0a001.fees.pass 25 85 (select hg3babaaaaaaa hw) (select vg3babaaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaaa : At table 25 85 (1/2048) (1/1024) r3babaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaa hg3babaaaaaaa vg3babaaaaaaa cents3babaaaaaaa
noncomputable def r3babaaaaaab : Panel := {r3babaaaaaa with xl := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def r3babaaaaaaba : Panel := {r3babaaaaaab with yr := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def r3babaaaaaabaa : Panel := {r3babaaaaaaba with xr := r3babaaaaaaba.xl.mid r3babaaaaaaba.xr}
noncomputable def hg3babaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabaa : List (List ℕ) := [[],[6,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaa : SqPack.T5.Geo12.S58acbf6365e56502.fees.valid (1/2048) (1/1024) r3babaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58acbf6365e56502.valid
theorem cents3babaaaaaabaa : SqPack.T5.Geo12.S58acbf6365e56502.fees.pass 25 85 (select hg3babaaaaaabaa hw) (select vg3babaaaaaabaa vw) = true := by decide +kernel
theorem g3babaaaaaabaa : At table 25 85 (1/2048) (1/1024) r3babaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaa hg3babaaaaaabaa vg3babaaaaaabaa cents3babaaaaaabaa
noncomputable def r3babaaaaaabab : Panel := {r3babaaaaaaba with xl := r3babaaaaaaba.xl.mid r3babaaaaaaba.xr}
noncomputable def r3babaaaaaababa : Panel := {r3babaaaaaabab with yr := r3babaaaaaabab.yl.mid r3babaaaaaabab.yr}
noncomputable def hg3babaaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaababa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaababa : SqPack.T5.Geo12.Sae7bce5f73323053.fees.valid (1/2048) (1/1024) r3babaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7bce5f73323053.valid
theorem cents3babaaaaaababa : SqPack.T5.Geo12.Sae7bce5f73323053.fees.pass 25 85 (select hg3babaaaaaababa hw) (select vg3babaaaaaababa vw) = true := by decide +kernel
theorem g3babaaaaaababa : At table 25 85 (1/2048) (1/1024) r3babaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaababa hg3babaaaaaababa vg3babaaaaaababa cents3babaaaaaababa
noncomputable def r3babaaaaaababb : Panel := {r3babaaaaaabab with yl := r3babaaaaaabab.yl.mid r3babaaaaaabab.yr}
noncomputable def hg3babaaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaababb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaaaaababb : SqPack.T5.Geo12.S3dd5777fbfeb61ff.fees.valid (1/2048) (1/1024) r3babaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd5777fbfeb61ff.valid
theorem cents3babaaaaaababb : SqPack.T5.Geo12.S3dd5777fbfeb61ff.fees.pass 25 85 (select hg3babaaaaaababb hw) (select vg3babaaaaaababb vw) = true := by decide +kernel
theorem g3babaaaaaababb : At table 25 85 (1/2048) (1/1024) r3babaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaababb hg3babaaaaaababb vg3babaaaaaababb cents3babaaaaaababb
theorem g3babaaaaaabab : At table 25 85 (1/2048) (1/1024) r3babaaaaaabab := cutY (region := r3babaaaaaabab) g3babaaaaaababa g3babaaaaaababb
theorem g3babaaaaaaba : At table 25 85 (1/2048) (1/1024) r3babaaaaaaba := cutX (region := r3babaaaaaaba) g3babaaaaaabaa g3babaaaaaabab
noncomputable def r3babaaaaaabb : Panel := {r3babaaaaaab with yl := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def hg3babaaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaaaaabb : SqPack.T5.Geo12.S50f81976fb78616d.fees.valid (1/2048) (1/1024) r3babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f81976fb78616d.valid
theorem cents3babaaaaaabb : SqPack.T5.Geo12.S50f81976fb78616d.fees.pass 25 85 (select hg3babaaaaaabb hw) (select vg3babaaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaaabb : At table 25 85 (1/2048) (1/1024) r3babaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabb hg3babaaaaaabb vg3babaaaaaabb cents3babaaaaaabb
theorem g3babaaaaaab : At table 25 85 (1/2048) (1/1024) r3babaaaaaab := cutY (region := r3babaaaaaab) g3babaaaaaaba g3babaaaaaabb
theorem g3babaaaaaa : At table 25 85 (1/2048) (1/1024) r3babaaaaaa := cutX (region := r3babaaaaaa) g3babaaaaaaa g3babaaaaaab
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with yl := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaba : Panel := {r3babaaaaab with xr := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def r3babaaaaabaa : Panel := {r3babaaaaaba with yr := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabaa : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaaaabaa : SqPack.T5.Geo12.Sb26cef2af1a62490.fees.valid (1/2048) (1/1024) r3babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26cef2af1a62490.valid
theorem cents3babaaaaabaa : SqPack.T5.Geo12.Sb26cef2af1a62490.fees.pass 25 85 (select hg3babaaaaabaa hw) (select vg3babaaaaabaa vw) = true := by decide +kernel
theorem g3babaaaaabaa : At table 25 85 (1/2048) (1/1024) r3babaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaa hg3babaaaaabaa vg3babaaaaabaa cents3babaaaaabaa
noncomputable def r3babaaaaabab : Panel := {r3babaaaaaba with yl := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabab : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabab : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabab : SqPack.T5.Geo12.S4a1faa8bb78d3bb7.fees.valid (1/2048) (1/1024) r3babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1faa8bb78d3bb7.valid
theorem cents3babaaaaabab : SqPack.T5.Geo12.S4a1faa8bb78d3bb7.fees.pass 25 85 (select hg3babaaaaabab hw) (select vg3babaaaaabab vw) = true := by decide +kernel
theorem g3babaaaaabab : At table 25 85 (1/2048) (1/1024) r3babaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabab hg3babaaaaabab vg3babaaaaabab cents3babaaaaabab
theorem g3babaaaaaba : At table 25 85 (1/2048) (1/1024) r3babaaaaaba := cutY (region := r3babaaaaaba) g3babaaaaabaa g3babaaaaabab
noncomputable def r3babaaaaabb : Panel := {r3babaaaaab with xl := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def hg3babaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabb : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabb : SqPack.T5.Geo12.S4dac018509943716.fees.valid (1/2048) (1/1024) r3babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dac018509943716.valid
theorem cents3babaaaaabb : SqPack.T5.Geo12.S4dac018509943716.fees.pass 25 85 (select hg3babaaaaabb hw) (select vg3babaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaabb : At table 25 85 (1/2048) (1/1024) r3babaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabb hg3babaaaaabb vg3babaaaaabb cents3babaaaaabb
theorem g3babaaaaab : At table 25 85 (1/2048) (1/1024) r3babaaaaab := cutX (region := r3babaaaaab) g3babaaaaaba g3babaaaaabb
theorem g3babaaaaa : At table 25 85 (1/2048) (1/1024) r3babaaaaa := cutY (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with yr := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def r3babaaaabaa : Panel := {r3babaaaaba with xr := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaabaaa : Panel := {r3babaaaabaa with yr := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def r3babaaaabaaaa : Panel := {r3babaaaabaaa with xr := r3babaaaabaaa.xl.mid r3babaaaabaaa.xr}
noncomputable def r3babaaaabaaaaa : Panel := {r3babaaaabaaaa with yr := r3babaaaabaaaa.yl.mid r3babaaaabaaaa.yr}
noncomputable def hg3babaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaaaa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaaa : SqPack.T5.Geo12.S7f3ccde1ad146139.fees.valid (1/2048) (1/1024) r3babaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3ccde1ad146139.valid
theorem cents3babaaaabaaaaa : SqPack.T5.Geo12.S7f3ccde1ad146139.fees.pass 25 85 (select hg3babaaaabaaaaa hw) (select vg3babaaaabaaaaa vw) = true := by decide +kernel
theorem g3babaaaabaaaaa : At table 25 85 (1/2048) (1/1024) r3babaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaaa hg3babaaaabaaaaa vg3babaaaabaaaaa cents3babaaaabaaaaa
noncomputable def r3babaaaabaaaab : Panel := {r3babaaaabaaaa with yl := r3babaaaabaaaa.yl.mid r3babaaaabaaaa.yr}
noncomputable def hg3babaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaaab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaaabaaaab : SqPack.T5.Geo12.Sa885cb0d11776208.fees.valid (1/2048) (1/1024) r3babaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa885cb0d11776208.valid
theorem cents3babaaaabaaaab : SqPack.T5.Geo12.Sa885cb0d11776208.fees.pass 25 85 (select hg3babaaaabaaaab hw) (select vg3babaaaabaaaab vw) = true := by decide +kernel
theorem g3babaaaabaaaab : At table 25 85 (1/2048) (1/1024) r3babaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaab hg3babaaaabaaaab vg3babaaaabaaaab cents3babaaaabaaaab
theorem g3babaaaabaaaa : At table 25 85 (1/2048) (1/1024) r3babaaaabaaaa := cutY (region := r3babaaaabaaaa) g3babaaaabaaaaa g3babaaaabaaaab
noncomputable def r3babaaaabaaab : Panel := {r3babaaaabaaa with xl := r3babaaaabaaa.xl.mid r3babaaaabaaa.xr}
noncomputable def r3babaaaabaaaba : Panel := {r3babaaaabaaab with yr := r3babaaaabaaab.yl.mid r3babaaaabaaab.yr}
noncomputable def hg3babaaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaaba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaaabaaaba : SqPack.T5.Geo12.S31e4fac2ce5e9d22.fees.valid (1/2048) (1/1024) r3babaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e4fac2ce5e9d22.valid
theorem cents3babaaaabaaaba : SqPack.T5.Geo12.S31e4fac2ce5e9d22.fees.pass 25 85 (select hg3babaaaabaaaba hw) (select vg3babaaaabaaaba vw) = true := by decide +kernel
theorem g3babaaaabaaaba : At table 25 85 (1/2048) (1/1024) r3babaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaba hg3babaaaabaaaba vg3babaaaabaaaba cents3babaaaabaaaba
noncomputable def r3babaaaabaaabb : Panel := {r3babaaaabaaab with yl := r3babaaaabaaab.yl.mid r3babaaaabaaab.yr}
noncomputable def hg3babaaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaabb : SqPack.T5.Geo12.S838bc70ae0320d56.fees.valid (1/2048) (1/1024) r3babaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838bc70ae0320d56.valid
theorem cents3babaaaabaaabb : SqPack.T5.Geo12.S838bc70ae0320d56.fees.pass 25 85 (select hg3babaaaabaaabb hw) (select vg3babaaaabaaabb vw) = true := by decide +kernel
theorem g3babaaaabaaabb : At table 25 85 (1/2048) (1/1024) r3babaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaabb hg3babaaaabaaabb vg3babaaaabaaabb cents3babaaaabaaabb
theorem g3babaaaabaaab : At table 25 85 (1/2048) (1/1024) r3babaaaabaaab := cutY (region := r3babaaaabaaab) g3babaaaabaaaba g3babaaaabaaabb
theorem g3babaaaabaaa : At table 25 85 (1/2048) (1/1024) r3babaaaabaaa := cutX (region := r3babaaaabaaa) g3babaaaabaaaa g3babaaaabaaab
noncomputable def r3babaaaabaab : Panel := {r3babaaaabaa with yl := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def hg3babaaaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaaabaab : SqPack.T5.Geo12.S8bb4495496fe9837.fees.valid (1/2048) (1/1024) r3babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb4495496fe9837.valid
theorem cents3babaaaabaab : SqPack.T5.Geo12.S8bb4495496fe9837.fees.pass 25 85 (select hg3babaaaabaab hw) (select vg3babaaaabaab vw) = true := by decide +kernel
theorem g3babaaaabaab : At table 25 85 (1/2048) (1/1024) r3babaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaab hg3babaaaabaab vg3babaaaabaab cents3babaaaabaab
theorem g3babaaaabaa : At table 25 85 (1/2048) (1/1024) r3babaaaabaa := cutY (region := r3babaaaabaa) g3babaaaabaaa g3babaaaabaab
noncomputable def r3babaaaabab : Panel := {r3babaaaaba with xl := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaababa : Panel := {r3babaaaabab with yr := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def hg3babaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababa : List (List ℕ) := [[],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababa : SqPack.T5.Geo12.S0e9efb1023ca6079.fees.valid (1/2048) (1/1024) r3babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9efb1023ca6079.valid
theorem cents3babaaaababa : SqPack.T5.Geo12.S0e9efb1023ca6079.fees.pass 25 85 (select hg3babaaaababa hw) (select vg3babaaaababa vw) = true := by decide +kernel
theorem g3babaaaababa : At table 25 85 (1/2048) (1/1024) r3babaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababa hg3babaaaababa vg3babaaaababa cents3babaaaababa
noncomputable def r3babaaaababb : Panel := {r3babaaaabab with yl := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def hg3babaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaaababb : SqPack.T5.Geo12.Sd91497f8bcf7fbbf.fees.valid (1/2048) (1/1024) r3babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91497f8bcf7fbbf.valid
theorem cents3babaaaababb : SqPack.T5.Geo12.Sd91497f8bcf7fbbf.fees.pass 25 85 (select hg3babaaaababb hw) (select vg3babaaaababb vw) = true := by decide +kernel
theorem g3babaaaababb : At table 25 85 (1/2048) (1/1024) r3babaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababb hg3babaaaababb vg3babaaaababb cents3babaaaababb
theorem g3babaaaabab : At table 25 85 (1/2048) (1/1024) r3babaaaabab := cutY (region := r3babaaaabab) g3babaaaababa g3babaaaababb
theorem g3babaaaaba : At table 25 85 (1/2048) (1/1024) r3babaaaaba := cutX (region := r3babaaaaba) g3babaaaabaa g3babaaaabab
noncomputable def r3babaaaabb : Panel := {r3babaaaab with yl := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaaabb : SqPack.T5.Geo12.Se89515fcd9609c83.fees.valid (1/2048) (1/1024) r3babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89515fcd9609c83.valid
theorem cents3babaaaabb : SqPack.T5.Geo12.Se89515fcd9609c83.fees.pass 25 85 (select hg3babaaaabb hw) (select vg3babaaaabb vw) = true := by decide +kernel
theorem g3babaaaabb : At table 25 85 (1/2048) (1/1024) r3babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabb hg3babaaaabb vg3babaaaabb cents3babaaaabb
theorem g3babaaaab : At table 25 85 (1/2048) (1/1024) r3babaaaab := cutY (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 25 85 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaabaa : SqPack.T5.Geo12.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Geo12.S6f97df96acdbfaf0.fees.pass 25 85 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 25 85 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabab : List (List ℕ) := [[1,0,5,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabab : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babaaabab : SqPack.T5.Geo12.S80837489a341ef0b.fees.valid (1/2048) (1/1024) r3babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80837489a341ef0b.valid
theorem cents3babaaabab : SqPack.T5.Geo12.S80837489a341ef0b.fees.pass 25 85 (select hg3babaaabab hw) (select vg3babaaabab vw) = true := by decide +kernel
theorem g3babaaabab : At table 25 85 (1/2048) (1/1024) r3babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabab hg3babaaabab vg3babaaabab cents3babaaabab
theorem g3babaaaba : At table 25 85 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaaabba : SqPack.T5.Geo12.S99b3c5129500ce25.fees.valid (1/2048) (1/1024) r3babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b3c5129500ce25.valid
theorem cents3babaaabba : SqPack.T5.Geo12.S99b3c5129500ce25.fees.pass 25 85 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 25 85 (1/2048) (1/1024) r3babaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabbb : List (List ℕ) := [[1,0,5,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbb : List (List ℕ) := [[],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbb : SqPack.T5.Geo12.S70b74ccbf5453547.fees.valid (1/2048) (1/1024) r3babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b74ccbf5453547.valid
theorem cents3babaaabbb : SqPack.T5.Geo12.S70b74ccbf5453547.fees.pass 25 85 (select hg3babaaabbb hw) (select vg3babaaabbb vw) = true := by decide +kernel
theorem g3babaaabbb : At table 25 85 (1/2048) (1/1024) r3babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbb hg3babaaabbb vg3babaaabbb cents3babaaabbb
theorem g3babaaabb : At table 25 85 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 25 85 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 25 85 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with xr := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaabaaa : Panel := {r3babaabaa with yr := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def r3babaabaaaa : Panel := {r3babaabaaa with xr := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaaa : Panel := {r3babaabaaaa with yr := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaaa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaa : SqPack.T5.Geo12.S4db18830ce2597ea.fees.valid (1/2048) (1/1024) r3babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db18830ce2597ea.valid
theorem cents3babaabaaaaa : SqPack.T5.Geo12.S4db18830ce2597ea.fees.pass 25 85 (select hg3babaabaaaaa hw) (select vg3babaabaaaaa vw) = true := by decide +kernel
theorem g3babaabaaaaa : At table 25 85 (1/2048) (1/1024) r3babaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaa hg3babaabaaaaa vg3babaabaaaaa cents3babaabaaaaa
noncomputable def r3babaabaaaab : Panel := {r3babaabaaaa with yl := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaabaaaab : SqPack.T5.Geo12.Sead5575a1df23f9c.fees.valid (1/2048) (1/1024) r3babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead5575a1df23f9c.valid
theorem cents3babaabaaaab : SqPack.T5.Geo12.Sead5575a1df23f9c.fees.pass 25 85 (select hg3babaabaaaab hw) (select vg3babaabaaaab vw) = true := by decide +kernel
theorem g3babaabaaaab : At table 25 85 (1/2048) (1/1024) r3babaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaab hg3babaabaaaab vg3babaabaaaab cents3babaabaaaab
theorem g3babaabaaaa : At table 25 85 (1/2048) (1/1024) r3babaabaaaa := cutY (region := r3babaabaaaa) g3babaabaaaaa g3babaabaaaab
noncomputable def r3babaabaaab : Panel := {r3babaabaaa with xl := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaba : Panel := {r3babaabaaab with yr := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaabaaaba : SqPack.T5.Geo12.S0123e2361f5f2f0c.fees.valid (1/2048) (1/1024) r3babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0123e2361f5f2f0c.valid
theorem cents3babaabaaaba : SqPack.T5.Geo12.S0123e2361f5f2f0c.fees.pass 25 85 (select hg3babaabaaaba hw) (select vg3babaabaaaba vw) = true := by decide +kernel
theorem g3babaabaaaba : At table 25 85 (1/2048) (1/1024) r3babaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaba hg3babaabaaaba vg3babaabaaaba cents3babaabaaaba
noncomputable def r3babaabaaabb : Panel := {r3babaabaaab with yl := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaabaaabb : SqPack.T5.Geo12.S51b585a5697790a3.fees.valid (1/2048) (1/1024) r3babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b585a5697790a3.valid
theorem cents3babaabaaabb : SqPack.T5.Geo12.S51b585a5697790a3.fees.pass 25 85 (select hg3babaabaaabb hw) (select vg3babaabaaabb vw) = true := by decide +kernel
theorem g3babaabaaabb : At table 25 85 (1/2048) (1/1024) r3babaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaabb hg3babaabaaabb vg3babaabaaabb cents3babaabaaabb
theorem g3babaabaaab : At table 25 85 (1/2048) (1/1024) r3babaabaaab := cutY (region := r3babaabaaab) g3babaabaaaba g3babaabaaabb
theorem g3babaabaaa : At table 25 85 (1/2048) (1/1024) r3babaabaaa := cutX (region := r3babaabaaa) g3babaabaaaa g3babaabaaab
noncomputable def r3babaabaab : Panel := {r3babaabaa with yl := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def hg3babaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaab : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaabaab : SqPack.T5.Geo12.S9b0e63cddb4db27c.fees.valid (1/2048) (1/1024) r3babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0e63cddb4db27c.valid
theorem cents3babaabaab : SqPack.T5.Geo12.S9b0e63cddb4db27c.fees.pass 25 85 (select hg3babaabaab hw) (select vg3babaabaab vw) = true := by decide +kernel
theorem g3babaabaab : At table 25 85 (1/2048) (1/1024) r3babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaab hg3babaabaab vg3babaabaab cents3babaabaab
theorem g3babaabaa : At table 25 85 (1/2048) (1/1024) r3babaabaa := cutY (region := r3babaabaa) g3babaabaaa g3babaabaab
noncomputable def r3babaabab : Panel := {r3babaaba with xl := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaababa : Panel := {r3babaabab with yr := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def r3babaababaa : Panel := {r3babaababa with xr := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def r3babaababaaa : Panel := {r3babaababaa with yr := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaaa : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaababaaa : SqPack.T5.Geo12.Sf272ed2b241bb973.fees.valid (1/2048) (1/1024) r3babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf272ed2b241bb973.valid
theorem cents3babaababaaa : SqPack.T5.Geo12.Sf272ed2b241bb973.fees.pass 25 85 (select hg3babaababaaa hw) (select vg3babaababaaa vw) = true := by decide +kernel
theorem g3babaababaaa : At table 25 85 (1/2048) (1/1024) r3babaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaaa hg3babaababaaa vg3babaababaaa cents3babaababaaa
noncomputable def r3babaababaab : Panel := {r3babaababaa with yl := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaab : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babaababaab : SqPack.T5.Geo12.S85043433b7469685.fees.valid (1/2048) (1/1024) r3babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85043433b7469685.valid
theorem cents3babaababaab : SqPack.T5.Geo12.S85043433b7469685.fees.pass 25 85 (select hg3babaababaab hw) (select vg3babaababaab vw) = true := by decide +kernel
theorem g3babaababaab : At table 25 85 (1/2048) (1/1024) r3babaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaab hg3babaababaab vg3babaababaab cents3babaababaab
theorem g3babaababaa : At table 25 85 (1/2048) (1/1024) r3babaababaa := cutY (region := r3babaababaa) g3babaababaaa g3babaababaab
noncomputable def r3babaababab : Panel := {r3babaababa with xl := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def hg3babaababab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababab : List (List ℕ) := [[],[6,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababab : SqPack.T5.Geo12.Sac69f0593c696a50.fees.valid (1/2048) (1/1024) r3babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac69f0593c696a50.valid
theorem cents3babaababab : SqPack.T5.Geo12.Sac69f0593c696a50.fees.pass 25 85 (select hg3babaababab hw) (select vg3babaababab vw) = true := by decide +kernel
theorem g3babaababab : At table 25 85 (1/2048) (1/1024) r3babaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaababab hg3babaababab vg3babaababab cents3babaababab
theorem g3babaababa : At table 25 85 (1/2048) (1/1024) r3babaababa := cutX (region := r3babaababa) g3babaababaa g3babaababab
noncomputable def r3babaababb : Panel := {r3babaabab with yl := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def hg3babaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababb : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babaababb : SqPack.T5.Geo12.S0cf5616d4fbb1969.fees.valid (1/2048) (1/1024) r3babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf5616d4fbb1969.valid
theorem cents3babaababb : SqPack.T5.Geo12.S0cf5616d4fbb1969.fees.pass 25 85 (select hg3babaababb hw) (select vg3babaababb vw) = true := by decide +kernel
theorem g3babaababb : At table 25 85 (1/2048) (1/1024) r3babaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaababb hg3babaababb vg3babaababb cents3babaababb
theorem g3babaabab : At table 25 85 (1/2048) (1/1024) r3babaabab := cutY (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 25 85 (1/2048) (1/1024) r3babaaba := cutX (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babaabb : SqPack.T5.Geo12.S98e3022a958f1517.fees.valid (1/2048) (1/1024) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e3022a958f1517.valid
theorem cents3babaabb : SqPack.T5.Geo12.S98e3022a958f1517.fees.pass 25 85 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 25 85 (1/2048) (1/1024) r3babaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 25 85 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 25 85 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo12.S34b50df8ae7da327.fees.valid (1/2048) (1/1024) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b50df8ae7da327.valid
theorem cents3bababaa : SqPack.T5.Geo12.S34b50df8ae7da327.fees.pass 25 85 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 25 85 (1/2048) (1/1024) r3bababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def r3babababaaa : Panel := {r3babababaa with xr := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaaa : Panel := {r3babababaaa with yr := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaaa : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaaa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babababaaaa : SqPack.T5.Geo12.Sfc7ca328e5d6fc65.fees.valid (1/2048) (1/1024) r3babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7ca328e5d6fc65.valid
theorem cents3babababaaaa : SqPack.T5.Geo12.Sfc7ca328e5d6fc65.fees.pass 25 85 (select hg3babababaaaa hw) (select vg3babababaaaa vw) = true := by decide +kernel
theorem g3babababaaaa : At table 25 85 (1/2048) (1/1024) r3babababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaaa hg3babababaaaa vg3babababaaaa cents3babababaaaa
noncomputable def r3babababaaab : Panel := {r3babababaaa with yl := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaab : List (List ℕ) := [[1,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babababaaab : SqPack.T5.Geo12.Sb49f3386df64bdae.fees.valid (1/2048) (1/1024) r3babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49f3386df64bdae.valid
theorem cents3babababaaab : SqPack.T5.Geo12.Sb49f3386df64bdae.fees.pass 25 85 (select hg3babababaaab hw) (select vg3babababaaab vw) = true := by decide +kernel
theorem g3babababaaab : At table 25 85 (1/2048) (1/1024) r3babababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaab hg3babababaaab vg3babababaaab cents3babababaaab
theorem g3babababaaa : At table 25 85 (1/2048) (1/1024) r3babababaaa := cutY (region := r3babababaaa) g3babababaaaa g3babababaaab
noncomputable def r3babababaab : Panel := {r3babababaa with xl := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaba : Panel := {r3babababaab with yr := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaaba : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babababaaba : SqPack.T5.Geo12.S7bda53f9839b9e0e.fees.valid (1/2048) (1/1024) r3babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bda53f9839b9e0e.valid
theorem cents3babababaaba : SqPack.T5.Geo12.S7bda53f9839b9e0e.fees.pass 25 85 (select hg3babababaaba hw) (select vg3babababaaba vw) = true := by decide +kernel
theorem g3babababaaba : At table 25 85 (1/2048) (1/1024) r3babababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaba hg3babababaaba vg3babababaaba cents3babababaaba
noncomputable def r3babababaabb : Panel := {r3babababaab with yl := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaabb : List (List ℕ) := [[1,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babababaabb : SqPack.T5.Geo12.S64b023820486430f.fees.valid (1/2048) (1/1024) r3babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b023820486430f.valid
theorem cents3babababaabb : SqPack.T5.Geo12.S64b023820486430f.fees.pass 25 85 (select hg3babababaabb hw) (select vg3babababaabb vw) = true := by decide +kernel
theorem g3babababaabb : At table 25 85 (1/2048) (1/1024) r3babababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabb hg3babababaabb vg3babababaabb cents3babababaabb
theorem g3babababaab : At table 25 85 (1/2048) (1/1024) r3babababaab := cutY (region := r3babababaab) g3babababaaba g3babababaabb
theorem g3babababaa : At table 25 85 (1/2048) (1/1024) r3babababaa := cutX (region := r3babababaa) g3babababaaa g3babababaab
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Geo12.Se72dffb80af63486.fees.valid (1/2048) (1/1024) r3babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72dffb80af63486.valid
theorem cents3babababab : SqPack.T5.Geo12.Se72dffb80af63486.fees.pass 25 85 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 25 85 (1/2048) (1/1024) r3babababab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 25 85 (1/2048) (1/1024) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababba : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababba : List (List ℕ) := [[],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babababba : SqPack.T5.Geo12.Sb0ef253966b013ab.fees.valid (1/2048) (1/1024) r3babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ef253966b013ab.valid
theorem cents3babababba : SqPack.T5.Geo12.Sb0ef253966b013ab.fees.pass 25 85 (select hg3babababba hw) (select vg3babababba vw) = true := by decide +kernel
theorem g3babababba : At table 25 85 (1/2048) (1/1024) r3babababba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babababba hg3babababba vg3babababba cents3babababba
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[1,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3babababbb : SqPack.T5.Geo12.S86553d3dd94a80a5.fees.valid (1/2048) (1/1024) r3babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86553d3dd94a80a5.valid
theorem cents3babababbb : SqPack.T5.Geo12.S86553d3dd94a80a5.fees.pass 25 85 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 25 85 (1/2048) (1/1024) r3babababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 25 85 (1/2048) (1/1024) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 25 85 (1/2048) (1/1024) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 25 85 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3bababba : SqPack.T5.Geo12.S0d107cc9969c9b84.fees.valid (1/2048) (1/1024) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d107cc9969c9b84.valid
theorem cents3bababba : SqPack.T5.Geo12.S0d107cc9969c9b84.fees.pass 25 85 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 25 85 (1/2048) (1/1024) r3bababba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3bababbbaa : SqPack.T5.Geo12.S1e1596c0554e2f61.fees.valid (1/2048) (1/1024) r3bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1596c0554e2f61.valid
theorem cents3bababbbaa : SqPack.T5.Geo12.S1e1596c0554e2f61.fees.pass 25 85 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 25 85 (1/2048) (1/1024) r3bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3bababbbab : SqPack.T5.Geo12.S8cf3301f01a1a7e7.fees.valid (1/2048) (1/1024) r3bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf3301f01a1a7e7.valid
theorem cents3bababbbab : SqPack.T5.Geo12.S8cf3301f01a1a7e7.fees.pass 25 85 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 25 85 (1/2048) (1/1024) r3bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 25 85 (1/2048) (1/1024) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3bababbbba : SqPack.T5.Geo12.S2c62e92f77bd6697.fees.valid (1/2048) (1/1024) r3bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c62e92f77bd6697.valid
theorem cents3bababbbba : SqPack.T5.Geo12.S2c62e92f77bd6697.fees.pass 25 85 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 25 85 (1/2048) (1/1024) r3bababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3bababbbbb : SqPack.T5.Geo12.Sb9a5011de75cf57d.fees.valid (1/2048) (1/1024) r3bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a5011de75cf57d.valid
theorem cents3bababbbbb : SqPack.T5.Geo12.Sb9a5011de75cf57d.fees.pass 25 85 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 25 85 (1/2048) (1/1024) r3bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 25 85 (1/2048) (1/1024) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 25 85 (1/2048) (1/1024) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 25 85 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 25 85 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 25 85 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
#print axioms g3baba
end SqPack.T5.Cell21.Cut25N85B0
