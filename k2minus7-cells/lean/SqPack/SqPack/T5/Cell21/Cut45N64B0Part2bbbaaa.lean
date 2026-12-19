import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P10093
import SqPack.T5.Geo12.P10094
import SqPack.T5.Geo12.P10508
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P11926
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N64B0Frame0
import SqPack.T5.Cell21.Cut45N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N64B0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with xr := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with yr := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def r2bbbaaaaaaaa : Panel := {r2bbbaaaaaaa with xr := r2bbbaaaaaaa.xl.mid r2bbbaaaaaaa.xr}
noncomputable def r2bbbaaaaaaaaa : Panel := {r2bbbaaaaaaaa with yr := r2bbbaaaaaaaa.yl.mid r2bbbaaaaaaaa.yr}
noncomputable def r2bbbaaaaaaaaaa : Panel := {r2bbbaaaaaaaaa with xr := r2bbbaaaaaaaaa.xl.mid r2bbbaaaaaaaaa.xr}
noncomputable def r2bbbaaaaaaaaaaa : Panel := {r2bbbaaaaaaaaaa with yr := r2bbbaaaaaaaaaa.yl.mid r2bbbaaaaaaaaaa.yr}
noncomputable def r2bbbaaaaaaaaaaaa : Panel := {r2bbbaaaaaaaaaaa with xr := r2bbbaaaaaaaaaaa.xl.mid r2bbbaaaaaaaaaaa.xr}
noncomputable def r2bbbaaaaaaaaaaaaa : Panel := {r2bbbaaaaaaaaaaaa with yr := r2bbbaaaaaaaaaaaa.yl.mid r2bbbaaaaaaaaaaaa.yr}
noncomputable def r2bbbaaaaaaaaaaaaaa : Panel := {r2bbbaaaaaaaaaaaaa with xr := r2bbbaaaaaaaaaaaaa.xl.mid r2bbbaaaaaaaaaaaaa.xr}
noncomputable def hg2bbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
noncomputable def vg2bbbaaaaaaaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S60ccc789e18b6307.fees.valid (1/512) (1/256) r2bbbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ccc789e18b6307.valid
theorem cents2bbbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S60ccc789e18b6307.fees.pass 45 64 (select hg2bbbaaaaaaaaaaaaaa hw) (select vg2bbbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaaaaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaaaaaaaa hg2bbbaaaaaaaaaaaaaa vg2bbbaaaaaaaaaaaaaa cents2bbbaaaaaaaaaaaaaa
noncomputable def r2bbbaaaaaaaaaaaaab : Panel := {r2bbbaaaaaaaaaaaaa with xl := r2bbbaaaaaaaaaaaaa.xl.mid r2bbbaaaaaaaaaaaaa.xr}
noncomputable def hg2bbbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
noncomputable def vg2bbbaaaaaaaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S59d220d4a5eb7168.fees.valid (1/512) (1/256) r2bbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d220d4a5eb7168.valid
theorem cents2bbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S59d220d4a5eb7168.fees.pass 45 64 (select hg2bbbaaaaaaaaaaaaab hw) (select vg2bbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaaaaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaaaaaaab hg2bbbaaaaaaaaaaaaab vg2bbbaaaaaaaaaaaaab cents2bbbaaaaaaaaaaaaab
theorem g2bbbaaaaaaaaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaaaaa := cutX (region := r2bbbaaaaaaaaaaaaa) g2bbbaaaaaaaaaaaaaa g2bbbaaaaaaaaaaaaab
noncomputable def r2bbbaaaaaaaaaaaab : Panel := {r2bbbaaaaaaaaaaaa with yl := r2bbbaaaaaaaaaaaa.yl.mid r2bbbaaaaaaaaaaaa.yr}
noncomputable def hg2bbbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaaaaaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaaaaaaaaaab : SqPack.T5.Geo12.Sf80c8172d53b8f70.fees.valid (1/512) (1/256) r2bbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80c8172d53b8f70.valid
theorem cents2bbbaaaaaaaaaaaab : SqPack.T5.Geo12.Sf80c8172d53b8f70.fees.pass 45 64 (select hg2bbbaaaaaaaaaaaab hw) (select vg2bbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaaaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaaaaaab hg2bbbaaaaaaaaaaaab vg2bbbaaaaaaaaaaaab cents2bbbaaaaaaaaaaaab
theorem g2bbbaaaaaaaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaaaa := cutY (region := r2bbbaaaaaaaaaaaa) g2bbbaaaaaaaaaaaaa g2bbbaaaaaaaaaaaab
noncomputable def r2bbbaaaaaaaaaaab : Panel := {r2bbbaaaaaaaaaaa with xl := r2bbbaaaaaaaaaaa.xl.mid r2bbbaaaaaaaaaaa.xr}
noncomputable def hg2bbbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2bbbaaaaaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaaaaaab : SqPack.T5.Geo12.S3a5e30112305be47.fees.valid (1/512) (1/256) r2bbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5e30112305be47.valid
theorem cents2bbbaaaaaaaaaaab : SqPack.T5.Geo12.S3a5e30112305be47.fees.pass 45 64 (select hg2bbbaaaaaaaaaaab hw) (select vg2bbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaaaaab hg2bbbaaaaaaaaaaab vg2bbbaaaaaaaaaaab cents2bbbaaaaaaaaaaab
theorem g2bbbaaaaaaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaaa := cutX (region := r2bbbaaaaaaaaaaa) g2bbbaaaaaaaaaaaa g2bbbaaaaaaaaaaab
noncomputable def r2bbbaaaaaaaaaab : Panel := {r2bbbaaaaaaaaaa with yl := r2bbbaaaaaaaaaa.yl.mid r2bbbaaaaaaaaaa.yr}
noncomputable def hg2bbbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaaaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaaaaaaaab : SqPack.T5.Geo12.Sfce8b2cd60abae39.fees.valid (1/512) (1/256) r2bbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce8b2cd60abae39.valid
theorem cents2bbbaaaaaaaaaab : SqPack.T5.Geo12.Sfce8b2cd60abae39.fees.pass 45 64 (select hg2bbbaaaaaaaaaab hw) (select vg2bbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaaaab hg2bbbaaaaaaaaaab vg2bbbaaaaaaaaaab cents2bbbaaaaaaaaaab
theorem g2bbbaaaaaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaaa := cutY (region := r2bbbaaaaaaaaaa) g2bbbaaaaaaaaaaa g2bbbaaaaaaaaaab
noncomputable def r2bbbaaaaaaaaab : Panel := {r2bbbaaaaaaaaa with xl := r2bbbaaaaaaaaa.xl.mid r2bbbaaaaaaaaa.xr}
noncomputable def hg2bbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2bbbaaaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaaaab : SqPack.T5.Geo12.S8d095b918f5c54c4.fees.valid (1/512) (1/256) r2bbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d095b918f5c54c4.valid
theorem cents2bbbaaaaaaaaab : SqPack.T5.Geo12.S8d095b918f5c54c4.fees.pass 45 64 (select hg2bbbaaaaaaaaab hw) (select vg2bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaaab hg2bbbaaaaaaaaab vg2bbbaaaaaaaaab cents2bbbaaaaaaaaab
theorem g2bbbaaaaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaaa := cutX (region := r2bbbaaaaaaaaa) g2bbbaaaaaaaaaa g2bbbaaaaaaaaab
noncomputable def r2bbbaaaaaaaab : Panel := {r2bbbaaaaaaaa with yl := r2bbbaaaaaaaa.yl.mid r2bbbaaaaaaaa.yr}
noncomputable def hg2bbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaaaaaab : SqPack.T5.Geo12.S6093899ea0c46573.fees.valid (1/512) (1/256) r2bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6093899ea0c46573.valid
theorem cents2bbbaaaaaaaab : SqPack.T5.Geo12.S6093899ea0c46573.fees.pass 45 64 (select hg2bbbaaaaaaaab hw) (select vg2bbbaaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaab hg2bbbaaaaaaaab vg2bbbaaaaaaaab cents2bbbaaaaaaaab
theorem g2bbbaaaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaaaa := cutY (region := r2bbbaaaaaaaa) g2bbbaaaaaaaaa g2bbbaaaaaaaab
noncomputable def r2bbbaaaaaaab : Panel := {r2bbbaaaaaaa with xl := r2bbbaaaaaaa.xl.mid r2bbbaaaaaaa.xr}
noncomputable def hg2bbbaaaaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2bbbaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaab : SqPack.T5.Geo12.S4d3df6c5d5755042.fees.valid (1/512) (1/256) r2bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3df6c5d5755042.valid
theorem cents2bbbaaaaaaab : SqPack.T5.Geo12.S4d3df6c5d5755042.fees.pass 45 64 (select hg2bbbaaaaaaab hw) (select vg2bbbaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaab hg2bbbaaaaaaab vg2bbbaaaaaaab cents2bbbaaaaaaab
theorem g2bbbaaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaaa := cutX (region := r2bbbaaaaaaa) g2bbbaaaaaaaa g2bbbaaaaaaab
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with yl := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def hg2bbbaaaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaaaab : SqPack.T5.Geo12.Sedd7cec498855676.fees.valid (1/512) (1/256) r2bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd7cec498855676.valid
theorem cents2bbbaaaaaab : SqPack.T5.Geo12.Sedd7cec498855676.fees.pass 45 64 (select hg2bbbaaaaaab hw) (select vg2bbbaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaab hg2bbbaaaaaab vg2bbbaaaaaab cents2bbbaaaaaab
theorem g2bbbaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaaa := cutY (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with xl := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def r2bbbaaaaabaa : Panel := {r2bbbaaaaaba with xr := r2bbbaaaaaba.xl.mid r2bbbaaaaaba.xr}
noncomputable def hg2bbbaaaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2bbbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaa : SqPack.T5.Geo12.S35ce7a1fa5362d7e.fees.valid (1/512) (1/256) r2bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ce7a1fa5362d7e.valid
theorem cents2bbbaaaaabaa : SqPack.T5.Geo12.S35ce7a1fa5362d7e.fees.pass 45 64 (select hg2bbbaaaaabaa hw) (select vg2bbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaa : At table 45 64 (1/512) (1/256) r2bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaa hg2bbbaaaaabaa vg2bbbaaaaabaa cents2bbbaaaaabaa
noncomputable def r2bbbaaaaabab : Panel := {r2bbbaaaaaba with xl := r2bbbaaaaaba.xl.mid r2bbbaaaaaba.xr}
noncomputable def r2bbbaaaaababa : Panel := {r2bbbaaaaabab with yr := r2bbbaaaaabab.yl.mid r2bbbaaaaabab.yr}
noncomputable def r2bbbaaaaababaa : Panel := {r2bbbaaaaababa with xr := r2bbbaaaaababa.xl.mid r2bbbaaaaababa.xr}
noncomputable def hg2bbbaaaaababaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2bbbaaaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaababaa : SqPack.T5.Geo12.S1627b1ae2b933d86.fees.valid (1/512) (1/256) r2bbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1627b1ae2b933d86.valid
theorem cents2bbbaaaaababaa : SqPack.T5.Geo12.S1627b1ae2b933d86.fees.pass 45 64 (select hg2bbbaaaaababaa hw) (select vg2bbbaaaaababaa vw) = true := by decide +kernel
theorem g2bbbaaaaababaa : At table 45 64 (1/512) (1/256) r2bbbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababaa hg2bbbaaaaababaa vg2bbbaaaaababaa cents2bbbaaaaababaa
noncomputable def r2bbbaaaaababab : Panel := {r2bbbaaaaababa with xl := r2bbbaaaaababa.xl.mid r2bbbaaaaababa.xr}
noncomputable def hg2bbbaaaaababab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2bbbaaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaababab : SqPack.T5.Geo12.Sb8c0ad9c0b8c16b3.fees.valid (1/512) (1/256) r2bbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c0ad9c0b8c16b3.valid
theorem cents2bbbaaaaababab : SqPack.T5.Geo12.Sb8c0ad9c0b8c16b3.fees.pass 45 64 (select hg2bbbaaaaababab hw) (select vg2bbbaaaaababab vw) = true := by decide +kernel
theorem g2bbbaaaaababab : At table 45 64 (1/512) (1/256) r2bbbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababab hg2bbbaaaaababab vg2bbbaaaaababab cents2bbbaaaaababab
theorem g2bbbaaaaababa : At table 45 64 (1/512) (1/256) r2bbbaaaaababa := cutX (region := r2bbbaaaaababa) g2bbbaaaaababaa g2bbbaaaaababab
noncomputable def r2bbbaaaaababb : Panel := {r2bbbaaaaabab with yl := r2bbbaaaaabab.yl.mid r2bbbaaaaabab.yr}
noncomputable def hg2bbbaaaaababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaababb : SqPack.T5.Geo12.Se9a30ae86ca2f38a.fees.valid (1/512) (1/256) r2bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a30ae86ca2f38a.valid
theorem cents2bbbaaaaababb : SqPack.T5.Geo12.Se9a30ae86ca2f38a.fees.pass 45 64 (select hg2bbbaaaaababb hw) (select vg2bbbaaaaababb vw) = true := by decide +kernel
theorem g2bbbaaaaababb : At table 45 64 (1/512) (1/256) r2bbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababb hg2bbbaaaaababb vg2bbbaaaaababb cents2bbbaaaaababb
theorem g2bbbaaaaabab : At table 45 64 (1/512) (1/256) r2bbbaaaaabab := cutY (region := r2bbbaaaaabab) g2bbbaaaaababa g2bbbaaaaababb
theorem g2bbbaaaaaba : At table 45 64 (1/512) (1/256) r2bbbaaaaaba := cutX (region := r2bbbaaaaaba) g2bbbaaaaabaa g2bbbaaaaabab
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabb : SqPack.T5.Geo12.S9b7f35e000e0d47a.fees.valid (1/512) (1/256) r2bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7f35e000e0d47a.valid
theorem cents2bbbaaaaabb : SqPack.T5.Geo12.S9b7f35e000e0d47a.fees.pass 45 64 (select hg2bbbaaaaabb hw) (select vg2bbbaaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaaabb : At table 45 64 (1/512) (1/256) r2bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabb hg2bbbaaaaabb vg2bbbaaaaabb cents2bbbaaaaabb
theorem g2bbbaaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaaa := cutX (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with yr := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def hg2bbbaaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaa : SqPack.T5.Geo12.S8fd1de1889982b19.fees.valid (1/512) (1/256) r2bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd1de1889982b19.valid
theorem cents2bbbaaaabaa : SqPack.T5.Geo12.S8fd1de1889982b19.fees.pass 45 64 (select hg2bbbaaaabaa hw) (select vg2bbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaa : At table 45 64 (1/512) (1/256) r2bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaa hg2bbbaaaabaa vg2bbbaaaabaa cents2bbbaaaabaa
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with yl := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def hg2bbbaaaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,4]]
noncomputable def vg2bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabab : SqPack.T5.Geo12.S0ae3a46850b68247.fees.valid (1/512) (1/256) r2bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae3a46850b68247.valid
theorem cents2bbbaaaabab : SqPack.T5.Geo12.S0ae3a46850b68247.fees.pass 45 64 (select hg2bbbaaaabab hw) (select vg2bbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabab : At table 45 64 (1/512) (1/256) r2bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabab hg2bbbaaaabab vg2bbbaaaabab cents2bbbaaaabab
theorem g2bbbaaaaba : At table 45 64 (1/512) (1/256) r2bbbaaaaba := cutY (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with yr := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def hg2bbbaaaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabba : SqPack.T5.Geo12.Sa4f371a439929717.fees.valid (1/512) (1/256) r2bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f371a439929717.valid
theorem cents2bbbaaaabba : SqPack.T5.Geo12.Sa4f371a439929717.fees.pass 45 64 (select hg2bbbaaaabba hw) (select vg2bbbaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaabba : At table 45 64 (1/512) (1/256) r2bbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabba hg2bbbaaaabba vg2bbbaaaabba cents2bbbaaaabba
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with yl := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with xr := r2bbbaaaabbb.xl.mid r2bbbaaaabbb.xr}
noncomputable def hg2bbbaaaabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
noncomputable def vg2bbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbba : SqPack.T5.Geo12.S19f7290dbbbd711c.fees.valid (1/512) (1/256) r2bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f7290dbbbd711c.valid
theorem cents2bbbaaaabbba : SqPack.T5.Geo12.S19f7290dbbbd711c.fees.pass 45 64 (select hg2bbbaaaabbba hw) (select vg2bbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabbba : At table 45 64 (1/512) (1/256) r2bbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbba hg2bbbaaaabbba vg2bbbaaaabbba cents2bbbaaaabbba
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with xl := r2bbbaaaabbb.xl.mid r2bbbaaaabbb.xr}
noncomputable def r2bbbaaaabbbba : Panel := {r2bbbaaaabbbb with yr := r2bbbaaaabbbb.yl.mid r2bbbaaaabbbb.yr}
noncomputable def r2bbbaaaabbbbaa : Panel := {r2bbbaaaabbbba with xr := r2bbbaaaabbbba.xl.mid r2bbbaaaabbbba.xr}
noncomputable def hg2bbbaaaabbbbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,5]]
noncomputable def vg2bbbaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaa : SqPack.T5.Geo12.S174a3cda5545a718.fees.valid (1/512) (1/256) r2bbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174a3cda5545a718.valid
theorem cents2bbbaaaabbbbaa : SqPack.T5.Geo12.S174a3cda5545a718.fees.pass 45 64 (select hg2bbbaaaabbbbaa hw) (select vg2bbbaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaa : At table 45 64 (1/512) (1/256) r2bbbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaa hg2bbbaaaabbbbaa vg2bbbaaaabbbbaa cents2bbbaaaabbbbaa
noncomputable def r2bbbaaaabbbbab : Panel := {r2bbbaaaabbbba with xl := r2bbbaaaabbbba.xl.mid r2bbbaaaabbbba.xr}
noncomputable def hg2bbbaaaabbbbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
noncomputable def vg2bbbaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbab : SqPack.T5.Geo12.Sf21913f83a583b83.fees.valid (1/512) (1/256) r2bbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21913f83a583b83.valid
theorem cents2bbbaaaabbbbab : SqPack.T5.Geo12.Sf21913f83a583b83.fees.pass 45 64 (select hg2bbbaaaabbbbab hw) (select vg2bbbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbab : At table 45 64 (1/512) (1/256) r2bbbaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbab hg2bbbaaaabbbbab vg2bbbaaaabbbbab cents2bbbaaaabbbbab
theorem g2bbbaaaabbbba : At table 45 64 (1/512) (1/256) r2bbbaaaabbbba := cutX (region := r2bbbaaaabbbba) g2bbbaaaabbbbaa g2bbbaaaabbbbab
noncomputable def r2bbbaaaabbbbb : Panel := {r2bbbaaaabbbb with yl := r2bbbaaaabbbb.yl.mid r2bbbaaaabbbb.yr}
noncomputable def hg2bbbaaaabbbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbb : SqPack.T5.Geo12.S2b34f71e1515899c.fees.valid (1/512) (1/256) r2bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b34f71e1515899c.valid
theorem cents2bbbaaaabbbbb : SqPack.T5.Geo12.S2b34f71e1515899c.fees.pass 45 64 (select hg2bbbaaaabbbbb hw) (select vg2bbbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbb : At table 45 64 (1/512) (1/256) r2bbbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbb hg2bbbaaaabbbbb vg2bbbaaaabbbbb cents2bbbaaaabbbbb
theorem g2bbbaaaabbbb : At table 45 64 (1/512) (1/256) r2bbbaaaabbbb := cutY (region := r2bbbaaaabbbb) g2bbbaaaabbbba g2bbbaaaabbbbb
theorem g2bbbaaaabbb : At table 45 64 (1/512) (1/256) r2bbbaaaabbb := cutX (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 45 64 (1/512) (1/256) r2bbbaaaabb := cutY (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 45 64 (1/512) (1/256) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 45 64 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Geo12.S37759f50546de5da.fees.valid (1/512) (1/256) r2bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37759f50546de5da.valid
theorem cents2bbbaaabaa : SqPack.T5.Geo12.S37759f50546de5da.fees.pass 45 64 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 45 64 (1/512) (1/256) r2bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Geo12.Sc31fd98828fc06db.fees.valid (1/512) (1/256) r2bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31fd98828fc06db.valid
theorem cents2bbbaaabab : SqPack.T5.Geo12.Sc31fd98828fc06db.fees.pass 45 64 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 45 64 (1/512) (1/256) r2bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 45 64 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with yr := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaa : SqPack.T5.Geo12.Sb58450794a2455b0.fees.valid (1/512) (1/256) r2bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58450794a2455b0.valid
theorem cents2bbbaaabbaa : SqPack.T5.Geo12.Sb58450794a2455b0.fees.pass 45 64 (select hg2bbbaaabbaa hw) (select vg2bbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaa : At table 45 64 (1/512) (1/256) r2bbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaa hg2bbbaaabbaa vg2bbbaaabbaa cents2bbbaaabbaa
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with yl := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
noncomputable def vg2bbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbab : SqPack.T5.Geo12.S5d3f55f3b93ade5f.fees.valid (1/512) (1/256) r2bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3f55f3b93ade5f.valid
theorem cents2bbbaaabbab : SqPack.T5.Geo12.S5d3f55f3b93ade5f.fees.pass 45 64 (select hg2bbbaaabbab hw) (select vg2bbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbab : At table 45 64 (1/512) (1/256) r2bbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbab hg2bbbaaabbab vg2bbbaaabbab cents2bbbaaabbab
theorem g2bbbaaabba : At table 45 64 (1/512) (1/256) r2bbbaaabba := cutY (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bbbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbba : SqPack.T5.Geo12.S38c2bc69bc318eca.fees.valid (1/512) (1/256) r2bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c2bc69bc318eca.valid
theorem cents2bbbaaabbba : SqPack.T5.Geo12.S38c2bc69bc318eca.fees.pass 45 64 (select hg2bbbaaabbba hw) (select vg2bbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabbba : At table 45 64 (1/512) (1/256) r2bbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbba hg2bbbaaabbba vg2bbbaaabbba cents2bbbaaabbba
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Geo12.S896b509d589fdde3.fees.valid (1/512) (1/256) r2bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896b509d589fdde3.valid
theorem cents2bbbaaabbbb : SqPack.T5.Geo12.S896b509d589fdde3.fees.pass 45 64 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 45 64 (1/512) (1/256) r2bbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 45 64 (1/512) (1/256) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 45 64 (1/512) (1/256) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 45 64 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 45 64 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
#print axioms g2bbbaaa
end SqPack.T5.Cell21.Cut45N64B0
