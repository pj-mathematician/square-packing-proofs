import SqPack.T5.Geo12.P06651
import SqPack.T5.Geo12.P06652
import SqPack.T5.Geo12.P06824
import SqPack.T5.Geo12.P06825
import SqPack.T5.Geo12.P10370
import SqPack.T5.Geo12.P10375
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N84B0Frame0
import SqPack.T5.Cell20.Cut75N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N84B0
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Geo12.S675a28fcd5aaaadf.fees.valid (1/256) (3/512) r2bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675a28fcd5aaaadf.valid
theorem cents2bbbbabbaa : SqPack.T5.Geo12.S675a28fcd5aaaadf.fees.pass 75 84 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 75 84 (1/256) (3/512) r2bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Geo12.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Geo12.S805053f913a8e01a.fees.pass 75 84 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 75 84 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 75 84 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with xr := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Geo12.S98d4ef30f7c2fb2a.fees.valid (1/256) (3/512) r2bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d4ef30f7c2fb2a.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Geo12.S98d4ef30f7c2fb2a.fees.pass 75 84 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 75 84 (1/256) (3/512) r2bbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with xl := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Geo12.Sae0b0ee1e0e8b420.fees.valid (1/256) (3/512) r2bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0b0ee1e0e8b420.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Geo12.Sae0b0ee1e0e8b420.fees.pass 75 84 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 75 84 (1/256) (3/512) r2bbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 75 84 (1/256) (3/512) r2bbbbabbbaaa := cutX (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaba : Panel := {r2bbbbabbbaab with xr := r2bbbbabbbaab.xl.mid r2bbbbabbbaab.xr}
noncomputable def hg2bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaba : SqPack.T5.Geo12.Sf2cc573f7c2144aa.fees.valid (1/256) (3/512) r2bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cc573f7c2144aa.valid
theorem cents2bbbbabbbaaba : SqPack.T5.Geo12.Sf2cc573f7c2144aa.fees.pass 75 84 (select hg2bbbbabbbaaba hw) (select vg2bbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaba : At table 75 84 (1/256) (3/512) r2bbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaba hg2bbbbabbbaaba vg2bbbbabbbaaba cents2bbbbabbbaaba
noncomputable def r2bbbbabbbaabb : Panel := {r2bbbbabbbaab with xl := r2bbbbabbbaab.xl.mid r2bbbbabbbaab.xr}
noncomputable def hg2bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaabb : SqPack.T5.Geo12.Secd1b6ff8171a3cf.fees.valid (1/256) (3/512) r2bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd1b6ff8171a3cf.valid
theorem cents2bbbbabbbaabb : SqPack.T5.Geo12.Secd1b6ff8171a3cf.fees.pass 75 84 (select hg2bbbbabbbaabb hw) (select vg2bbbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbaabb : At table 75 84 (1/256) (3/512) r2bbbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaabb hg2bbbbabbbaabb vg2bbbbabbbaabb cents2bbbbabbbaabb
theorem g2bbbbabbbaab : At table 75 84 (1/256) (3/512) r2bbbbabbbaab := cutX (region := r2bbbbabbbaab) g2bbbbabbbaaba g2bbbbabbbaabb
theorem g2bbbbabbbaa : At table 75 84 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbab : SqPack.T5.Geo12.S2b02d90c0f4bb683.fees.valid (1/256) (3/512) r2bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b02d90c0f4bb683.valid
theorem cents2bbbbabbbab : SqPack.T5.Geo12.S2b02d90c0f4bb683.fees.pass 75 84 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 75 84 (1/256) (3/512) r2bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 75 84 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with xr := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with yr := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with xr := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaaa : Panel := {r2bbbbabbbbaaa with yr := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaaa : SqPack.T5.Geo12.S7c190dc13630b6eb.fees.valid (1/256) (3/512) r2bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c190dc13630b6eb.valid
theorem cents2bbbbabbbbaaaa : SqPack.T5.Geo12.S7c190dc13630b6eb.fees.pass 75 84 (select hg2bbbbabbbbaaaa hw) (select vg2bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaaa : At table 75 84 (1/256) (3/512) r2bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaaa hg2bbbbabbbbaaaa vg2bbbbabbbbaaaa cents2bbbbabbbbaaaa
noncomputable def r2bbbbabbbbaaab : Panel := {r2bbbbabbbbaaa with yl := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaab : SqPack.T5.Geo12.Sf31046aa50549938.fees.valid (1/256) (3/512) r2bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31046aa50549938.valid
theorem cents2bbbbabbbbaaab : SqPack.T5.Geo12.Sf31046aa50549938.fees.pass 75 84 (select hg2bbbbabbbbaaab hw) (select vg2bbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaaab : At table 75 84 (1/256) (3/512) r2bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaab hg2bbbbabbbbaaab vg2bbbbabbbbaaab cents2bbbbabbbbaaab
theorem g2bbbbabbbbaaa : At table 75 84 (1/256) (3/512) r2bbbbabbbbaaa := cutY (region := r2bbbbabbbbaaa) g2bbbbabbbbaaaa g2bbbbabbbbaaab
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with xl := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaba : Panel := {r2bbbbabbbbaab with yr := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaba : SqPack.T5.Geo12.S4c415ff9774200dc.fees.valid (1/256) (3/512) r2bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c415ff9774200dc.valid
theorem cents2bbbbabbbbaaba : SqPack.T5.Geo12.S4c415ff9774200dc.fees.pass 75 84 (select hg2bbbbabbbbaaba hw) (select vg2bbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaaba : At table 75 84 (1/256) (3/512) r2bbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaba hg2bbbbabbbbaaba vg2bbbbabbbbaaba cents2bbbbabbbbaaba
noncomputable def r2bbbbabbbbaabb : Panel := {r2bbbbabbbbaab with yl := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaabb : SqPack.T5.Geo12.Sd7f70b396b7c5b80.fees.valid (1/256) (3/512) r2bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f70b396b7c5b80.valid
theorem cents2bbbbabbbbaabb : SqPack.T5.Geo12.Sd7f70b396b7c5b80.fees.pass 75 84 (select hg2bbbbabbbbaabb hw) (select vg2bbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbbaabb : At table 75 84 (1/256) (3/512) r2bbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaabb hg2bbbbabbbbaabb vg2bbbbabbbbaabb cents2bbbbabbbbaabb
theorem g2bbbbabbbbaab : At table 75 84 (1/256) (3/512) r2bbbbabbbbaab := cutY (region := r2bbbbabbbbaab) g2bbbbabbbbaaba g2bbbbabbbbaabb
theorem g2bbbbabbbbaa : At table 75 84 (1/256) (3/512) r2bbbbabbbbaa := cutX (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with yl := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def r2bbbbabbbbaba : Panel := {r2bbbbabbbbab with xr := r2bbbbabbbbab.xl.mid r2bbbbabbbbab.xr}
noncomputable def hg2bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaba : SqPack.T5.Geo12.S06def892a3c1ddae.fees.valid (1/256) (3/512) r2bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06def892a3c1ddae.valid
theorem cents2bbbbabbbbaba : SqPack.T5.Geo12.S06def892a3c1ddae.fees.pass 75 84 (select hg2bbbbabbbbaba hw) (select vg2bbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaba : At table 75 84 (1/256) (3/512) r2bbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaba hg2bbbbabbbbaba vg2bbbbabbbbaba cents2bbbbabbbbaba
noncomputable def r2bbbbabbbbabb : Panel := {r2bbbbabbbbab with xl := r2bbbbabbbbab.xl.mid r2bbbbabbbbab.xr}
noncomputable def hg2bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbabb : SqPack.T5.Geo12.S6dc09d9e0cd7565c.fees.valid (1/256) (3/512) r2bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc09d9e0cd7565c.valid
theorem cents2bbbbabbbbabb : SqPack.T5.Geo12.S6dc09d9e0cd7565c.fees.pass 75 84 (select hg2bbbbabbbbabb hw) (select vg2bbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbabb : At table 75 84 (1/256) (3/512) r2bbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbabb hg2bbbbabbbbabb vg2bbbbabbbbabb cents2bbbbabbbbabb
theorem g2bbbbabbbbab : At table 75 84 (1/256) (3/512) r2bbbbabbbbab := cutX (region := r2bbbbabbbbab) g2bbbbabbbbaba g2bbbbabbbbabb
theorem g2bbbbabbbba : At table 75 84 (1/256) (3/512) r2bbbbabbbba := cutY (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with xl := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with yr := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with xr := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaaa : Panel := {r2bbbbabbbbbaa with yr := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaaa : SqPack.T5.Geo12.S8d628120dbdf1d96.fees.valid (1/256) (3/512) r2bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d628120dbdf1d96.valid
theorem cents2bbbbabbbbbaaa : SqPack.T5.Geo12.S8d628120dbdf1d96.fees.pass 75 84 (select hg2bbbbabbbbbaaa hw) (select vg2bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaaa : At table 75 84 (1/256) (3/512) r2bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaaa hg2bbbbabbbbbaaa vg2bbbbabbbbbaaa cents2bbbbabbbbbaaa
noncomputable def r2bbbbabbbbbaab : Panel := {r2bbbbabbbbbaa with yl := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaab : SqPack.T5.Geo12.Sc52bb886ed6619dd.fees.valid (1/256) (3/512) r2bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52bb886ed6619dd.valid
theorem cents2bbbbabbbbbaab : SqPack.T5.Geo12.Sc52bb886ed6619dd.fees.pass 75 84 (select hg2bbbbabbbbbaab hw) (select vg2bbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbbaab : At table 75 84 (1/256) (3/512) r2bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaab hg2bbbbabbbbbaab vg2bbbbabbbbbaab cents2bbbbabbbbbaab
theorem g2bbbbabbbbbaa : At table 75 84 (1/256) (3/512) r2bbbbabbbbbaa := cutY (region := r2bbbbabbbbbaa) g2bbbbabbbbbaaa g2bbbbabbbbbaab
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with xl := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with yr := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaba : SqPack.T5.Geo12.S5ca299e30b82ddc2.fees.valid (1/256) (3/512) r2bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca299e30b82ddc2.valid
theorem cents2bbbbabbbbbaba : SqPack.T5.Geo12.S5ca299e30b82ddc2.fees.pass 75 84 (select hg2bbbbabbbbbaba hw) (select vg2bbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbbaba : At table 75 84 (1/256) (3/512) r2bbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaba hg2bbbbabbbbbaba vg2bbbbabbbbbaba cents2bbbbabbbbbaba
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with yl := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabb : SqPack.T5.Geo12.Sf00606f28fc2905e.fees.valid (1/256) (3/512) r2bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00606f28fc2905e.valid
theorem cents2bbbbabbbbbabb : SqPack.T5.Geo12.Sf00606f28fc2905e.fees.pass 75 84 (select hg2bbbbabbbbbabb hw) (select vg2bbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabb : At table 75 84 (1/256) (3/512) r2bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabb hg2bbbbabbbbbabb vg2bbbbabbbbbabb cents2bbbbabbbbbabb
theorem g2bbbbabbbbbab : At table 75 84 (1/256) (3/512) r2bbbbabbbbbab := cutY (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 75 84 (1/256) (3/512) r2bbbbabbbbba := cutX (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with yl := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def hg2bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbb : SqPack.T5.Geo12.S36a212ea5ecd44a7.fees.valid (1/256) (3/512) r2bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a212ea5ecd44a7.valid
theorem cents2bbbbabbbbbb : SqPack.T5.Geo12.S36a212ea5ecd44a7.fees.pass 75 84 (select hg2bbbbabbbbbb hw) (select vg2bbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbb : At table 75 84 (1/256) (3/512) r2bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbb hg2bbbbabbbbbb vg2bbbbabbbbbb cents2bbbbabbbbbb
theorem g2bbbbabbbbb : At table 75 84 (1/256) (3/512) r2bbbbabbbbb := cutY (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 75 84 (1/256) (3/512) r2bbbbabbbb := cutX (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 75 84 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 75 84 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
#print axioms g2bbbbabb
end SqPack.T5.Cell20.Cut75N84B0
