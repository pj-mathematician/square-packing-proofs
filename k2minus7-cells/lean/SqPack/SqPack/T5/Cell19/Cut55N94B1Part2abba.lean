import SqPack.T5.Cell19.Cut55N94B1Window
import SqPack.T5.Cell19.CutGh884
import SqPack.T5.Cell19.CutGh885
import SqPack.T5.Cell19.CutGh886
import SqPack.T5.Cell19.CutGh887
import SqPack.T5.Cell19.CutGh888
import SqPack.T5.Cell19.CutGh889
import SqPack.T5.Cell19.CutGh933
import SqPack.T5.Cell19.CutGh934
import SqPack.T5.Cell19.CutGh935
import SqPack.T5.Cell19.CutGh936
import SqPack.T5.Cell19.CutGh937
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N94B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r2abbaa : Panel := relative .left .right 0 0
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaaa : Panel := {r2abbaaaaa with yr := r2abbaaaaa.yl.mid r2abbaaaaa.yr}
noncomputable def hg2abbaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaaaaa : SqPack.T5.Cell19.CutGh.Sd8c869f716c069c5.fees.valid (1/64) (17/1024) r2abbaaaaaa = true := by rw [panel_eq (a := r2abbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sd8c869f716c069c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8c869f716c069c5.valid
theorem cents2abbaaaaaa : SqPack.T5.Cell19.CutGh.Sd8c869f716c069c5.fees.pass 55 94 (select hg2abbaaaaaa hw) (select vg2abbaaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaaa : At table 55 94 (1/64) (17/1024) r2abbaaaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaaa hg2abbaaaaaa vg2abbaaaaaa cents2abbaaaaaa
noncomputable def r2abbaaaaab : Panel := {r2abbaaaaa with yl := r2abbaaaaa.yl.mid r2abbaaaaa.yr}
noncomputable def hg2abbaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaaaab : SqPack.T5.Cell19.CutGh.S63fa208666bb3e83.fees.valid (1/64) (17/1024) r2abbaaaaab = true := by rw [panel_eq (a := r2abbaaaaab) (b := SqPack.T5.Cell19.CutGh.S63fa208666bb3e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63fa208666bb3e83.valid
theorem cents2abbaaaaab : SqPack.T5.Cell19.CutGh.S63fa208666bb3e83.fees.pass 55 94 (select hg2abbaaaaab hw) (select vg2abbaaaaab vw) = true := by decide +kernel
theorem g2abbaaaaab : At table 55 94 (1/64) (17/1024) r2abbaaaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaab hg2abbaaaaab vg2abbaaaaab cents2abbaaaaab
theorem g2abbaaaaa : At table 55 94 (1/64) (17/1024) r2abbaaaaa := cutY (region := r2abbaaaaa) g2abbaaaaaa g2abbaaaaab
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with yr := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Cell19.CutGh.Sa946ef3b9d1196ba.fees.valid (1/64) (17/1024) r2abbaaaaba = true := by rw [panel_eq (a := r2abbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sa946ef3b9d1196ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa946ef3b9d1196ba.valid
theorem cents2abbaaaaba : SqPack.T5.Cell19.CutGh.Sa946ef3b9d1196ba.fees.pass 55 94 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 55 94 (1/64) (17/1024) r2abbaaaaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with yl := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaaabb : SqPack.T5.Cell19.CutGh.Sccfa84e7035684fd.fees.valid (1/64) (17/1024) r2abbaaaabb = true := by rw [panel_eq (a := r2abbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sccfa84e7035684fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sccfa84e7035684fd.valid
theorem cents2abbaaaabb : SqPack.T5.Cell19.CutGh.Sccfa84e7035684fd.fees.pass 55 94 (select hg2abbaaaabb hw) (select vg2abbaaaabb vw) = true := by decide +kernel
theorem g2abbaaaabb : At table 55 94 (1/64) (17/1024) r2abbaaaabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabb hg2abbaaaabb vg2abbaaaabb cents2abbaaaabb
theorem g2abbaaaab : At table 55 94 (1/64) (17/1024) r2abbaaaab := cutY (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 55 94 (1/64) (17/1024) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def r2abbaaabaaa : Panel := {r2abbaaabaa with xr := r2abbaaabaa.xl.mid r2abbaaabaa.xr}
noncomputable def r2abbaaabaaaa : Panel := {r2abbaaabaaa with yr := r2abbaaabaaa.yl.mid r2abbaaabaaa.yr}
noncomputable def hg2abbaaabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaabaaaa : SqPack.T5.Cell19.CutGh.Sb2845c92df50dafd.fees.valid (1/64) (17/1024) r2abbaaabaaaa = true := by rw [panel_eq (a := r2abbaaabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb2845c92df50dafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2845c92df50dafd.valid
theorem cents2abbaaabaaaa : SqPack.T5.Cell19.CutGh.Sb2845c92df50dafd.fees.pass 55 94 (select hg2abbaaabaaaa hw) (select vg2abbaaabaaaa vw) = true := by decide +kernel
theorem g2abbaaabaaaa : At table 55 94 (1/64) (17/1024) r2abbaaabaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaaa hg2abbaaabaaaa vg2abbaaabaaaa cents2abbaaabaaaa
noncomputable def r2abbaaabaaab : Panel := {r2abbaaabaaa with yl := r2abbaaabaaa.yl.mid r2abbaaabaaa.yr}
noncomputable def hg2abbaaabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaabaaab : SqPack.T5.Cell19.CutGh.Se29323e6a268227e.fees.valid (1/64) (17/1024) r2abbaaabaaab = true := by rw [panel_eq (a := r2abbaaabaaab) (b := SqPack.T5.Cell19.CutGh.Se29323e6a268227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se29323e6a268227e.valid
theorem cents2abbaaabaaab : SqPack.T5.Cell19.CutGh.Se29323e6a268227e.fees.pass 55 94 (select hg2abbaaabaaab hw) (select vg2abbaaabaaab vw) = true := by decide +kernel
theorem g2abbaaabaaab : At table 55 94 (1/64) (17/1024) r2abbaaabaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaab hg2abbaaabaaab vg2abbaaabaaab cents2abbaaabaaab
theorem g2abbaaabaaa : At table 55 94 (1/64) (17/1024) r2abbaaabaaa := cutY (region := r2abbaaabaaa) g2abbaaabaaaa g2abbaaabaaab
noncomputable def r2abbaaabaab : Panel := {r2abbaaabaa with xl := r2abbaaabaa.xl.mid r2abbaaabaa.xr}
noncomputable def hg2abbaaabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2abbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaabaab : SqPack.T5.Cell19.CutGh.Sbe9c1bd067439f27.fees.valid (1/64) (17/1024) r2abbaaabaab = true := by rw [panel_eq (a := r2abbaaabaab) (b := SqPack.T5.Cell19.CutGh.Sbe9c1bd067439f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe9c1bd067439f27.valid
theorem cents2abbaaabaab : SqPack.T5.Cell19.CutGh.Sbe9c1bd067439f27.fees.pass 55 94 (select hg2abbaaabaab hw) (select vg2abbaaabaab vw) = true := by decide +kernel
theorem g2abbaaabaab : At table 55 94 (1/64) (17/1024) r2abbaaabaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaab hg2abbaaabaab vg2abbaaabaab cents2abbaaabaab
theorem g2abbaaabaa : At table 55 94 (1/64) (17/1024) r2abbaaabaa := cutX (region := r2abbaaabaa) g2abbaaabaaa g2abbaaabaab
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaabab : SqPack.T5.Cell19.CutGh.Se0528010a8ab53c0.fees.valid (1/64) (17/1024) r2abbaaabab = true := by rw [panel_eq (a := r2abbaaabab) (b := SqPack.T5.Cell19.CutGh.Se0528010a8ab53c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0528010a8ab53c0.valid
theorem cents2abbaaabab : SqPack.T5.Cell19.CutGh.Se0528010a8ab53c0.fees.pass 55 94 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 55 94 (1/64) (17/1024) r2abbaaabab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 55 94 (1/64) (17/1024) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaaabb : SqPack.T5.Cell19.CutGh.S97e909b6fddf9797.fees.valid (1/64) (17/1024) r2abbaaabb = true := by rw [panel_eq (a := r2abbaaabb) (b := SqPack.T5.Cell19.CutGh.S97e909b6fddf9797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97e909b6fddf9797.valid
theorem cents2abbaaabb : SqPack.T5.Cell19.CutGh.S97e909b6fddf9797.fees.pass 55 94 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 55 94 (1/64) (17/1024) r2abbaaabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 55 94 (1/64) (17/1024) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 55 94 (1/64) (17/1024) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with yr := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def hg2abbaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabaaa : SqPack.T5.Cell19.CutGh.S662edf35f39d1fc1.fees.valid (1/64) (17/1024) r2abbaabaaa = true := by rw [panel_eq (a := r2abbaabaaa) (b := SqPack.T5.Cell19.CutGh.S662edf35f39d1fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S662edf35f39d1fc1.valid
theorem cents2abbaabaaa : SqPack.T5.Cell19.CutGh.S662edf35f39d1fc1.fees.pass 55 94 (select hg2abbaabaaa hw) (select vg2abbaabaaa vw) = true := by decide +kernel
theorem g2abbaabaaa : At table 55 94 (1/64) (17/1024) r2abbaabaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaa hg2abbaabaaa vg2abbaabaaa cents2abbaabaaa
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with yl := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def hg2abbaabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabaab : SqPack.T5.Cell19.CutGh.S075e6dd4becc2257.fees.valid (1/64) (17/1024) r2abbaabaab = true := by rw [panel_eq (a := r2abbaabaab) (b := SqPack.T5.Cell19.CutGh.S075e6dd4becc2257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S075e6dd4becc2257.valid
theorem cents2abbaabaab : SqPack.T5.Cell19.CutGh.S075e6dd4becc2257.fees.pass 55 94 (select hg2abbaabaab hw) (select vg2abbaabaab vw) = true := by decide +kernel
theorem g2abbaabaab : At table 55 94 (1/64) (17/1024) r2abbaabaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaab hg2abbaabaab vg2abbaabaab cents2abbaabaab
theorem g2abbaabaa : At table 55 94 (1/64) (17/1024) r2abbaabaa := cutY (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with yr := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def r2abbaababaa : Panel := {r2abbaababa with xr := r2abbaababa.xl.mid r2abbaababa.xr}
noncomputable def r2abbaababaaa : Panel := {r2abbaababaa with yr := r2abbaababaa.yl.mid r2abbaababaa.yr}
noncomputable def r2abbaababaaaa : Panel := {r2abbaababaaa with xr := r2abbaababaaa.xl.mid r2abbaababaaa.xr}
noncomputable def hg2abbaababaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaababaaaa : SqPack.T5.Cell19.CutGh.S373f22235f77899d.fees.valid (1/64) (17/1024) r2abbaababaaaa = true := by rw [panel_eq (a := r2abbaababaaaa) (b := SqPack.T5.Cell19.CutGh.S373f22235f77899d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S373f22235f77899d.valid
theorem cents2abbaababaaaa : SqPack.T5.Cell19.CutGh.S373f22235f77899d.fees.pass 55 94 (select hg2abbaababaaaa hw) (select vg2abbaababaaaa vw) = true := by decide +kernel
theorem g2abbaababaaaa : At table 55 94 (1/64) (17/1024) r2abbaababaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaaa hg2abbaababaaaa vg2abbaababaaaa cents2abbaababaaaa
noncomputable def r2abbaababaaab : Panel := {r2abbaababaaa with xl := r2abbaababaaa.xl.mid r2abbaababaaa.xr}
noncomputable def hg2abbaababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaababaaab : SqPack.T5.Cell19.CutGh.S3115f62db9ce0309.fees.valid (1/64) (17/1024) r2abbaababaaab = true := by rw [panel_eq (a := r2abbaababaaab) (b := SqPack.T5.Cell19.CutGh.S3115f62db9ce0309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3115f62db9ce0309.valid
theorem cents2abbaababaaab : SqPack.T5.Cell19.CutGh.S3115f62db9ce0309.fees.pass 55 94 (select hg2abbaababaaab hw) (select vg2abbaababaaab vw) = true := by decide +kernel
theorem g2abbaababaaab : At table 55 94 (1/64) (17/1024) r2abbaababaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaab hg2abbaababaaab vg2abbaababaaab cents2abbaababaaab
theorem g2abbaababaaa : At table 55 94 (1/64) (17/1024) r2abbaababaaa := cutX (region := r2abbaababaaa) g2abbaababaaaa g2abbaababaaab
noncomputable def r2abbaababaab : Panel := {r2abbaababaa with yl := r2abbaababaa.yl.mid r2abbaababaa.yr}
noncomputable def hg2abbaababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaababaab : SqPack.T5.Cell19.CutGh.Se22b9f97b44ecf3a.fees.valid (1/64) (17/1024) r2abbaababaab = true := by rw [panel_eq (a := r2abbaababaab) (b := SqPack.T5.Cell19.CutGh.Se22b9f97b44ecf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se22b9f97b44ecf3a.valid
theorem cents2abbaababaab : SqPack.T5.Cell19.CutGh.Se22b9f97b44ecf3a.fees.pass 55 94 (select hg2abbaababaab hw) (select vg2abbaababaab vw) = true := by decide +kernel
theorem g2abbaababaab : At table 55 94 (1/64) (17/1024) r2abbaababaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaab hg2abbaababaab vg2abbaababaab cents2abbaababaab
theorem g2abbaababaa : At table 55 94 (1/64) (17/1024) r2abbaababaa := cutY (region := r2abbaababaa) g2abbaababaaa g2abbaababaab
noncomputable def r2abbaababab : Panel := {r2abbaababa with xl := r2abbaababa.xl.mid r2abbaababa.xr}
noncomputable def hg2abbaababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbaababab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaababab : SqPack.T5.Cell19.CutGh.S22a0dbd6ea2cb0c6.fees.valid (1/64) (17/1024) r2abbaababab = true := by rw [panel_eq (a := r2abbaababab) (b := SqPack.T5.Cell19.CutGh.S22a0dbd6ea2cb0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22a0dbd6ea2cb0c6.valid
theorem cents2abbaababab : SqPack.T5.Cell19.CutGh.S22a0dbd6ea2cb0c6.fees.pass 55 94 (select hg2abbaababab hw) (select vg2abbaababab vw) = true := by decide +kernel
theorem g2abbaababab : At table 55 94 (1/64) (17/1024) r2abbaababab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababab hg2abbaababab vg2abbaababab cents2abbaababab
theorem g2abbaababa : At table 55 94 (1/64) (17/1024) r2abbaababa := cutX (region := r2abbaababa) g2abbaababaa g2abbaababab
noncomputable def r2abbaababb : Panel := {r2abbaabab with yl := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def r2abbaababba : Panel := {r2abbaababb with xr := r2abbaababb.xl.mid r2abbaababb.xr}
noncomputable def r2abbaababbaa : Panel := {r2abbaababba with yr := r2abbaababba.yl.mid r2abbaababba.yr}
noncomputable def hg2abbaababbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaababbaa : SqPack.T5.Cell19.CutGh.S4c5b0b87deaea556.fees.valid (1/64) (17/1024) r2abbaababbaa = true := by rw [panel_eq (a := r2abbaababbaa) (b := SqPack.T5.Cell19.CutGh.S4c5b0b87deaea556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c5b0b87deaea556.valid
theorem cents2abbaababbaa : SqPack.T5.Cell19.CutGh.S4c5b0b87deaea556.fees.pass 55 94 (select hg2abbaababbaa hw) (select vg2abbaababbaa vw) = true := by decide +kernel
theorem g2abbaababbaa : At table 55 94 (1/64) (17/1024) r2abbaababbaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaa hg2abbaababbaa vg2abbaababbaa cents2abbaababbaa
noncomputable def r2abbaababbab : Panel := {r2abbaababba with yl := r2abbaababba.yl.mid r2abbaababba.yr}
noncomputable def hg2abbaababbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,2]]
noncomputable def vg2abbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaababbab : SqPack.T5.Cell19.CutGh.S51daeb109db791ad.fees.valid (1/64) (17/1024) r2abbaababbab = true := by rw [panel_eq (a := r2abbaababbab) (b := SqPack.T5.Cell19.CutGh.S51daeb109db791ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51daeb109db791ad.valid
theorem cents2abbaababbab : SqPack.T5.Cell19.CutGh.S51daeb109db791ad.fees.pass 55 94 (select hg2abbaababbab hw) (select vg2abbaababbab vw) = true := by decide +kernel
theorem g2abbaababbab : At table 55 94 (1/64) (17/1024) r2abbaababbab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbab hg2abbaababbab vg2abbaababbab cents2abbaababbab
theorem g2abbaababba : At table 55 94 (1/64) (17/1024) r2abbaababba := cutY (region := r2abbaababba) g2abbaababbaa g2abbaababbab
noncomputable def r2abbaababbb : Panel := {r2abbaababb with xl := r2abbaababb.xl.mid r2abbaababb.xr}
noncomputable def hg2abbaababbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbaababbb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaababbb : SqPack.T5.Cell19.CutGh.S6ff87a9a8d392437.fees.valid (1/64) (17/1024) r2abbaababbb = true := by rw [panel_eq (a := r2abbaababbb) (b := SqPack.T5.Cell19.CutGh.S6ff87a9a8d392437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ff87a9a8d392437.valid
theorem cents2abbaababbb : SqPack.T5.Cell19.CutGh.S6ff87a9a8d392437.fees.pass 55 94 (select hg2abbaababbb hw) (select vg2abbaababbb vw) = true := by decide +kernel
theorem g2abbaababbb : At table 55 94 (1/64) (17/1024) r2abbaababbb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbb hg2abbaababbb vg2abbaababbb cents2abbaababbb
theorem g2abbaababb : At table 55 94 (1/64) (17/1024) r2abbaababb := cutX (region := r2abbaababb) g2abbaababba g2abbaababbb
theorem g2abbaabab : At table 55 94 (1/64) (17/1024) r2abbaabab := cutY (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 55 94 (1/64) (17/1024) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with xr := r2abbaabbaa.xl.mid r2abbaabbaa.xr}
noncomputable def r2abbaabbaaaa : Panel := {r2abbaabbaaa with yr := r2abbaabbaaa.yl.mid r2abbaabbaaa.yr}
noncomputable def hg2abbaabbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3,0],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbaaaa : SqPack.T5.Cell19.CutGh.S6ccb4d764a9a9450.fees.valid (1/64) (17/1024) r2abbaabbaaaa = true := by rw [panel_eq (a := r2abbaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S6ccb4d764a9a9450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ccb4d764a9a9450.valid
theorem cents2abbaabbaaaa : SqPack.T5.Cell19.CutGh.S6ccb4d764a9a9450.fees.pass 55 94 (select hg2abbaabbaaaa hw) (select vg2abbaabbaaaa vw) = true := by decide +kernel
theorem g2abbaabbaaaa : At table 55 94 (1/64) (17/1024) r2abbaabbaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaa hg2abbaabbaaaa vg2abbaabbaaaa cents2abbaabbaaaa
noncomputable def r2abbaabbaaab : Panel := {r2abbaabbaaa with yl := r2abbaabbaaa.yl.mid r2abbaabbaaa.yr}
noncomputable def hg2abbaabbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbaaab : SqPack.T5.Cell19.CutGh.Sde2ed0dcb68855ed.fees.valid (1/64) (17/1024) r2abbaabbaaab = true := by rw [panel_eq (a := r2abbaabbaaab) (b := SqPack.T5.Cell19.CutGh.Sde2ed0dcb68855ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde2ed0dcb68855ed.valid
theorem cents2abbaabbaaab : SqPack.T5.Cell19.CutGh.Sde2ed0dcb68855ed.fees.pass 55 94 (select hg2abbaabbaaab hw) (select vg2abbaabbaaab vw) = true := by decide +kernel
theorem g2abbaabbaaab : At table 55 94 (1/64) (17/1024) r2abbaabbaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaab hg2abbaabbaaab vg2abbaabbaaab cents2abbaabbaaab
theorem g2abbaabbaaa : At table 55 94 (1/64) (17/1024) r2abbaabbaaa := cutY (region := r2abbaabbaaa) g2abbaabbaaaa g2abbaabbaaab
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with xl := r2abbaabbaa.xl.mid r2abbaabbaa.xr}
noncomputable def r2abbaabbaaba : Panel := {r2abbaabbaab with yr := r2abbaabbaab.yl.mid r2abbaabbaab.yr}
noncomputable def hg2abbaabbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbaaba : SqPack.T5.Cell19.CutGh.S7a49c3822c38e25e.fees.valid (1/64) (17/1024) r2abbaabbaaba = true := by rw [panel_eq (a := r2abbaabbaaba) (b := SqPack.T5.Cell19.CutGh.S7a49c3822c38e25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a49c3822c38e25e.valid
theorem cents2abbaabbaaba : SqPack.T5.Cell19.CutGh.S7a49c3822c38e25e.fees.pass 55 94 (select hg2abbaabbaaba hw) (select vg2abbaabbaaba vw) = true := by decide +kernel
theorem g2abbaabbaaba : At table 55 94 (1/64) (17/1024) r2abbaabbaaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaba hg2abbaabbaaba vg2abbaabbaaba cents2abbaabbaaba
noncomputable def r2abbaabbaabb : Panel := {r2abbaabbaab with yl := r2abbaabbaab.yl.mid r2abbaabbaab.yr}
noncomputable def hg2abbaabbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,5],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbaabb : SqPack.T5.Cell19.CutGh.Sf26f249481a953e1.fees.valid (1/64) (17/1024) r2abbaabbaabb = true := by rw [panel_eq (a := r2abbaabbaabb) (b := SqPack.T5.Cell19.CutGh.Sf26f249481a953e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf26f249481a953e1.valid
theorem cents2abbaabbaabb : SqPack.T5.Cell19.CutGh.Sf26f249481a953e1.fees.pass 55 94 (select hg2abbaabbaabb hw) (select vg2abbaabbaabb vw) = true := by decide +kernel
theorem g2abbaabbaabb : At table 55 94 (1/64) (17/1024) r2abbaabbaabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaabb hg2abbaabbaabb vg2abbaabbaabb cents2abbaabbaabb
theorem g2abbaabbaab : At table 55 94 (1/64) (17/1024) r2abbaabbaab := cutY (region := r2abbaabbaab) g2abbaabbaaba g2abbaabbaabb
theorem g2abbaabbaa : At table 55 94 (1/64) (17/1024) r2abbaabbaa := cutX (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Cell19.CutGh.Sc858572c9039f7e0.fees.valid (1/64) (17/1024) r2abbaabbab = true := by rw [panel_eq (a := r2abbaabbab) (b := SqPack.T5.Cell19.CutGh.Sc858572c9039f7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc858572c9039f7e0.valid
theorem cents2abbaabbab : SqPack.T5.Cell19.CutGh.Sc858572c9039f7e0.fees.pass 55 94 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 55 94 (1/64) (17/1024) r2abbaabbab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 55 94 (1/64) (17/1024) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with xr := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaaa : Panel := {r2abbaabbbaa with yr := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbbaaa : SqPack.T5.Cell19.CutGh.Se47be42759b1bebb.fees.valid (1/64) (17/1024) r2abbaabbbaaa = true := by rw [panel_eq (a := r2abbaabbbaaa) (b := SqPack.T5.Cell19.CutGh.Se47be42759b1bebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se47be42759b1bebb.valid
theorem cents2abbaabbbaaa : SqPack.T5.Cell19.CutGh.Se47be42759b1bebb.fees.pass 55 94 (select hg2abbaabbbaaa hw) (select vg2abbaabbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbaaa : At table 55 94 (1/64) (17/1024) r2abbaabbbaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaa hg2abbaabbbaaa vg2abbaabbbaaa cents2abbaabbbaaa
noncomputable def r2abbaabbbaab : Panel := {r2abbaabbbaa with yl := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaabbbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbbaab : SqPack.T5.Cell19.CutGh.S69b2e152b706beec.fees.valid (1/64) (17/1024) r2abbaabbbaab = true := by rw [panel_eq (a := r2abbaabbbaab) (b := SqPack.T5.Cell19.CutGh.S69b2e152b706beec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69b2e152b706beec.valid
theorem cents2abbaabbbaab : SqPack.T5.Cell19.CutGh.S69b2e152b706beec.fees.pass 55 94 (select hg2abbaabbbaab hw) (select vg2abbaabbbaab vw) = true := by decide +kernel
theorem g2abbaabbbaab : At table 55 94 (1/64) (17/1024) r2abbaabbbaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaab hg2abbaabbbaab vg2abbaabbbaab cents2abbaabbbaab
theorem g2abbaabbbaa : At table 55 94 (1/64) (17/1024) r2abbaabbbaa := cutY (region := r2abbaabbbaa) g2abbaabbbaaa g2abbaabbbaab
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with xl := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaba : Panel := {r2abbaabbbab with yr := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbbaba : SqPack.T5.Cell19.CutGh.S8e4dc8b4e5e62386.fees.valid (1/64) (17/1024) r2abbaabbbaba = true := by rw [panel_eq (a := r2abbaabbbaba) (b := SqPack.T5.Cell19.CutGh.S8e4dc8b4e5e62386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e4dc8b4e5e62386.valid
theorem cents2abbaabbbaba : SqPack.T5.Cell19.CutGh.S8e4dc8b4e5e62386.fees.pass 55 94 (select hg2abbaabbbaba hw) (select vg2abbaabbbaba vw) = true := by decide +kernel
theorem g2abbaabbbaba : At table 55 94 (1/64) (17/1024) r2abbaabbbaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaba hg2abbaabbbaba vg2abbaabbbaba cents2abbaabbbaba
noncomputable def r2abbaabbbabb : Panel := {r2abbaabbbab with yl := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaabbbabb : List (List ℕ) := [[2,2,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbbabb : SqPack.T5.Cell19.CutGh.S92af9ae2361e296f.fees.valid (1/64) (17/1024) r2abbaabbbabb = true := by rw [panel_eq (a := r2abbaabbbabb) (b := SqPack.T5.Cell19.CutGh.S92af9ae2361e296f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92af9ae2361e296f.valid
theorem cents2abbaabbbabb : SqPack.T5.Cell19.CutGh.S92af9ae2361e296f.fees.pass 55 94 (select hg2abbaabbbabb hw) (select vg2abbaabbbabb vw) = true := by decide +kernel
theorem g2abbaabbbabb : At table 55 94 (1/64) (17/1024) r2abbaabbbabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbabb hg2abbaabbbabb vg2abbaabbbabb cents2abbaabbbabb
theorem g2abbaabbbab : At table 55 94 (1/64) (17/1024) r2abbaabbbab := cutY (region := r2abbaabbbab) g2abbaabbbaba g2abbaabbbabb
theorem g2abbaabbba : At table 55 94 (1/64) (17/1024) r2abbaabbba := cutX (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Cell19.CutGh.S0c381345be03faa8.fees.valid (1/64) (17/1024) r2abbaabbbb = true := by rw [panel_eq (a := r2abbaabbbb) (b := SqPack.T5.Cell19.CutGh.S0c381345be03faa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c381345be03faa8.valid
theorem cents2abbaabbbb : SqPack.T5.Cell19.CutGh.S0c381345be03faa8.fees.pass 55 94 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 55 94 (1/64) (17/1024) r2abbaabbbb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 55 94 (1/64) (17/1024) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 55 94 (1/64) (17/1024) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 55 94 (1/64) (17/1024) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 55 94 (1/64) (17/1024) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
theorem f2abbaa : Paid table 19 55 94 .left .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g2abbaa
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGh.Sdc438dd3295bd31c.fees.valid (17/1024) (9/512) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sdc438dd3295bd31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc438dd3295bd31c.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGh.Sdc438dd3295bd31c.fees.pass 55 94 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 55 94 (17/1024) (9/512) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGh.Sc618bd1b8a53b25b.fees.valid (17/1024) (9/512) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGh.Sc618bd1b8a53b25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc618bd1b8a53b25b.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGh.Sc618bd1b8a53b25b.fees.pass 55 94 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 55 94 (17/1024) (9/512) r2abbabaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 55 94 (17/1024) (9/512) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabaaba : SqPack.T5.Cell19.CutGh.S43ac25a03f645493.fees.valid (17/1024) (9/512) r2abbabaaba = true := by rw [panel_eq (a := r2abbabaaba) (b := SqPack.T5.Cell19.CutGh.S43ac25a03f645493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43ac25a03f645493.valid
theorem cents2abbabaaba : SqPack.T5.Cell19.CutGh.S43ac25a03f645493.fees.pass 55 94 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 55 94 (17/1024) (9/512) r2abbabaaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Cell19.CutGh.S6cc2543bf66e3aee.fees.valid (17/1024) (9/512) r2abbabaabb = true := by rw [panel_eq (a := r2abbabaabb) (b := SqPack.T5.Cell19.CutGh.S6cc2543bf66e3aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cc2543bf66e3aee.valid
theorem cents2abbabaabb : SqPack.T5.Cell19.CutGh.S6cc2543bf66e3aee.fees.pass 55 94 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 55 94 (17/1024) (9/512) r2abbabaabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 55 94 (17/1024) (9/512) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 55 94 (17/1024) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababaa : Panel := {r2abbababa with yr := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with xr := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with yr := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbababaaaa : SqPack.T5.Cell19.CutGh.Sa294d5ff1257007b.fees.valid (17/1024) (9/512) r2abbababaaaa = true := by rw [panel_eq (a := r2abbababaaaa) (b := SqPack.T5.Cell19.CutGh.Sa294d5ff1257007b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa294d5ff1257007b.valid
theorem cents2abbababaaaa : SqPack.T5.Cell19.CutGh.Sa294d5ff1257007b.fees.pass 55 94 (select hg2abbababaaaa hw) (select vg2abbababaaaa vw) = true := by decide +kernel
theorem g2abbababaaaa : At table 55 94 (17/1024) (9/512) r2abbababaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaa hg2abbababaaaa vg2abbababaaaa cents2abbababaaaa
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with yl := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbababaaab : SqPack.T5.Cell19.CutGh.Se555ba11716dba43.fees.valid (17/1024) (9/512) r2abbababaaab = true := by rw [panel_eq (a := r2abbababaaab) (b := SqPack.T5.Cell19.CutGh.Se555ba11716dba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se555ba11716dba43.valid
theorem cents2abbababaaab : SqPack.T5.Cell19.CutGh.Se555ba11716dba43.fees.pass 55 94 (select hg2abbababaaab hw) (select vg2abbababaaab vw) = true := by decide +kernel
theorem g2abbababaaab : At table 55 94 (17/1024) (9/512) r2abbababaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaab hg2abbababaaab vg2abbababaaab cents2abbababaaab
theorem g2abbababaaa : At table 55 94 (17/1024) (9/512) r2abbababaaa := cutY (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with xl := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def hg2abbababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2abbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbababaab : SqPack.T5.Cell19.CutGh.S9e2d34b490ca30a7.fees.valid (17/1024) (9/512) r2abbababaab = true := by rw [panel_eq (a := r2abbababaab) (b := SqPack.T5.Cell19.CutGh.S9e2d34b490ca30a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e2d34b490ca30a7.valid
theorem cents2abbababaab : SqPack.T5.Cell19.CutGh.S9e2d34b490ca30a7.fees.pass 55 94 (select hg2abbababaab hw) (select vg2abbababaab vw) = true := by decide +kernel
theorem g2abbababaab : At table 55 94 (17/1024) (9/512) r2abbababaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaab hg2abbababaab vg2abbababaab cents2abbababaab
theorem g2abbababaa : At table 55 94 (17/1024) (9/512) r2abbababaa := cutX (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with yl := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbababab : SqPack.T5.Cell19.CutGh.S08dd43339909690f.fees.valid (17/1024) (9/512) r2abbababab = true := by rw [panel_eq (a := r2abbababab) (b := SqPack.T5.Cell19.CutGh.S08dd43339909690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08dd43339909690f.valid
theorem cents2abbababab : SqPack.T5.Cell19.CutGh.S08dd43339909690f.fees.pass 55 94 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 55 94 (17/1024) (9/512) r2abbababab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 55 94 (17/1024) (9/512) r2abbababa := cutY (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Cell19.CutGh.S9e24cb589dc6ab92.fees.valid (17/1024) (9/512) r2abbababb = true := by rw [panel_eq (a := r2abbababb) (b := SqPack.T5.Cell19.CutGh.S9e24cb589dc6ab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e24cb589dc6ab92.valid
theorem cents2abbababb : SqPack.T5.Cell19.CutGh.S9e24cb589dc6ab92.fees.pass 55 94 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 55 94 (17/1024) (9/512) r2abbababb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 55 94 (17/1024) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 55 94 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Cell19.CutGh.S2b0aeec3553f02ca.fees.valid (17/1024) (9/512) r2abbabbaaa = true := by rw [panel_eq (a := r2abbabbaaa) (b := SqPack.T5.Cell19.CutGh.S2b0aeec3553f02ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b0aeec3553f02ca.valid
theorem cents2abbabbaaa : SqPack.T5.Cell19.CutGh.S2b0aeec3553f02ca.fees.pass 55 94 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 55 94 (17/1024) (9/512) r2abbabbaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Cell19.CutGh.S447b526a31eeb3cf.fees.valid (17/1024) (9/512) r2abbabbaab = true := by rw [panel_eq (a := r2abbabbaab) (b := SqPack.T5.Cell19.CutGh.S447b526a31eeb3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S447b526a31eeb3cf.valid
theorem cents2abbabbaab : SqPack.T5.Cell19.CutGh.S447b526a31eeb3cf.fees.pass 55 94 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 55 94 (17/1024) (9/512) r2abbabbaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 55 94 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Cell19.CutGh.S9775f581a401e271.fees.valid (17/1024) (9/512) r2abbabbabaaaa = true := by rw [panel_eq (a := r2abbabbabaaaa) (b := SqPack.T5.Cell19.CutGh.S9775f581a401e271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9775f581a401e271.valid
theorem cents2abbabbabaaaa : SqPack.T5.Cell19.CutGh.S9775f581a401e271.fees.pass 55 94 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 55 94 (17/1024) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Cell19.CutGh.S3e3c053569736fac.fees.valid (17/1024) (9/512) r2abbabbabaaab = true := by rw [panel_eq (a := r2abbabbabaaab) (b := SqPack.T5.Cell19.CutGh.S3e3c053569736fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e3c053569736fac.valid
theorem cents2abbabbabaaab : SqPack.T5.Cell19.CutGh.S3e3c053569736fac.fees.pass 55 94 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 55 94 (17/1024) (9/512) r2abbabbabaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 55 94 (17/1024) (9/512) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbabaab : SqPack.T5.Cell19.CutGh.S4daeceaff3f33365.fees.valid (17/1024) (9/512) r2abbabbabaab = true := by rw [panel_eq (a := r2abbabbabaab) (b := SqPack.T5.Cell19.CutGh.S4daeceaff3f33365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4daeceaff3f33365.valid
theorem cents2abbabbabaab : SqPack.T5.Cell19.CutGh.S4daeceaff3f33365.fees.pass 55 94 (select hg2abbabbabaab hw) (select vg2abbabbabaab vw) = true := by decide +kernel
theorem g2abbabbabaab : At table 55 94 (17/1024) (9/512) r2abbabbabaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaab hg2abbabbabaab vg2abbabbabaab cents2abbabbabaab
theorem g2abbabbabaa : At table 55 94 (17/1024) (9/512) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Cell19.CutGh.S0904a0bd3a0c7713.fees.valid (17/1024) (9/512) r2abbabbabab = true := by rw [panel_eq (a := r2abbabbabab) (b := SqPack.T5.Cell19.CutGh.S0904a0bd3a0c7713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0904a0bd3a0c7713.valid
theorem cents2abbabbabab : SqPack.T5.Cell19.CutGh.S0904a0bd3a0c7713.fees.pass 55 94 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 55 94 (17/1024) (9/512) r2abbabbabab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 55 94 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbabb : SqPack.T5.Cell19.CutGh.S7f1896c39f99b5eb.fees.valid (17/1024) (9/512) r2abbabbabb = true := by rw [panel_eq (a := r2abbabbabb) (b := SqPack.T5.Cell19.CutGh.S7f1896c39f99b5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f1896c39f99b5eb.valid
theorem cents2abbabbabb : SqPack.T5.Cell19.CutGh.S7f1896c39f99b5eb.fees.pass 55 94 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 55 94 (17/1024) (9/512) r2abbabbabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 55 94 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 55 94 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with yr := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with xr := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with yr := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbaaaa : SqPack.T5.Cell19.CutGh.Sb8fa35285686fce7.fees.valid (17/1024) (9/512) r2abbabbbaaaa = true := by rw [panel_eq (a := r2abbabbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sb8fa35285686fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8fa35285686fce7.valid
theorem cents2abbabbbaaaa : SqPack.T5.Cell19.CutGh.Sb8fa35285686fce7.fees.pass 55 94 (select hg2abbabbbaaaa hw) (select vg2abbabbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaa : At table 55 94 (17/1024) (9/512) r2abbabbbaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaa hg2abbabbbaaaa vg2abbabbbaaaa cents2abbabbbaaaa
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with yl := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbaaab : SqPack.T5.Cell19.CutGh.S35880e6b22dbb4eb.fees.valid (17/1024) (9/512) r2abbabbbaaab = true := by rw [panel_eq (a := r2abbabbbaaab) (b := SqPack.T5.Cell19.CutGh.S35880e6b22dbb4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35880e6b22dbb4eb.valid
theorem cents2abbabbbaaab : SqPack.T5.Cell19.CutGh.S35880e6b22dbb4eb.fees.pass 55 94 (select hg2abbabbbaaab hw) (select vg2abbabbbaaab vw) = true := by decide +kernel
theorem g2abbabbbaaab : At table 55 94 (17/1024) (9/512) r2abbabbbaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaab hg2abbabbbaaab vg2abbabbbaaab cents2abbabbbaaab
theorem g2abbabbbaaa : At table 55 94 (17/1024) (9/512) r2abbabbbaaa := cutY (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with xl := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaba : Panel := {r2abbabbbaab with yr := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbaaba : SqPack.T5.Cell19.CutGh.S91202954271d461e.fees.valid (17/1024) (9/512) r2abbabbbaaba = true := by rw [panel_eq (a := r2abbabbbaaba) (b := SqPack.T5.Cell19.CutGh.S91202954271d461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91202954271d461e.valid
theorem cents2abbabbbaaba : SqPack.T5.Cell19.CutGh.S91202954271d461e.fees.pass 55 94 (select hg2abbabbbaaba hw) (select vg2abbabbbaaba vw) = true := by decide +kernel
theorem g2abbabbbaaba : At table 55 94 (17/1024) (9/512) r2abbabbbaaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaba hg2abbabbbaaba vg2abbabbbaaba cents2abbabbbaaba
noncomputable def r2abbabbbaabb : Panel := {r2abbabbbaab with yl := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,5],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbaabb : SqPack.T5.Cell19.CutGh.Se915ee6f59d0766e.fees.valid (17/1024) (9/512) r2abbabbbaabb = true := by rw [panel_eq (a := r2abbabbbaabb) (b := SqPack.T5.Cell19.CutGh.Se915ee6f59d0766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se915ee6f59d0766e.valid
theorem cents2abbabbbaabb : SqPack.T5.Cell19.CutGh.Se915ee6f59d0766e.fees.pass 55 94 (select hg2abbabbbaabb hw) (select vg2abbabbbaabb vw) = true := by decide +kernel
theorem g2abbabbbaabb : At table 55 94 (17/1024) (9/512) r2abbabbbaabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaabb hg2abbabbbaabb vg2abbabbbaabb cents2abbabbbaabb
theorem g2abbabbbaab : At table 55 94 (17/1024) (9/512) r2abbabbbaab := cutY (region := r2abbabbbaab) g2abbabbbaaba g2abbabbbaabb
theorem g2abbabbbaa : At table 55 94 (17/1024) (9/512) r2abbabbbaa := cutX (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with yl := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Cell19.CutGh.Sc0ae6350d14a6e1b.fees.valid (17/1024) (9/512) r2abbabbbab = true := by rw [panel_eq (a := r2abbabbbab) (b := SqPack.T5.Cell19.CutGh.Sc0ae6350d14a6e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0ae6350d14a6e1b.valid
theorem cents2abbabbbab : SqPack.T5.Cell19.CutGh.Sc0ae6350d14a6e1b.fees.pass 55 94 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 55 94 (17/1024) (9/512) r2abbabbbab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 55 94 (17/1024) (9/512) r2abbabbba := cutY (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,5],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Cell19.CutGh.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := by rw [panel_eq (a := r2abbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Saa736e6e70f20304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Cell19.CutGh.Saa736e6e70f20304.fees.pass 55 94 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 55 94 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbbaab : SqPack.T5.Cell19.CutGh.S515c5149856185e6.fees.valid (17/1024) (9/512) r2abbabbbbaab = true := by rw [panel_eq (a := r2abbabbbbaab) (b := SqPack.T5.Cell19.CutGh.S515c5149856185e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S515c5149856185e6.valid
theorem cents2abbabbbbaab : SqPack.T5.Cell19.CutGh.S515c5149856185e6.fees.pass 55 94 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 55 94 (17/1024) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 55 94 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaba : Panel := {r2abbabbbbab with yr := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbabbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbbaba : SqPack.T5.Cell19.CutGh.S5f62183bb658aea2.fees.valid (17/1024) (9/512) r2abbabbbbaba = true := by rw [panel_eq (a := r2abbabbbbaba) (b := SqPack.T5.Cell19.CutGh.S5f62183bb658aea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f62183bb658aea2.valid
theorem cents2abbabbbbaba : SqPack.T5.Cell19.CutGh.S5f62183bb658aea2.fees.pass 55 94 (select hg2abbabbbbaba hw) (select vg2abbabbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbaba : At table 55 94 (17/1024) (9/512) r2abbabbbbaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaba hg2abbabbbbaba vg2abbabbbbaba cents2abbabbbbaba
noncomputable def r2abbabbbbabb : Panel := {r2abbabbbbab with yl := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbbabb : List (List ℕ) := [[2,2,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbbabb : SqPack.T5.Cell19.CutGh.Sb6ac10f28f47a903.fees.valid (17/1024) (9/512) r2abbabbbbabb = true := by rw [panel_eq (a := r2abbabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sb6ac10f28f47a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6ac10f28f47a903.valid
theorem cents2abbabbbbabb : SqPack.T5.Cell19.CutGh.Sb6ac10f28f47a903.fees.pass 55 94 (select hg2abbabbbbabb hw) (select vg2abbabbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbabb : At table 55 94 (17/1024) (9/512) r2abbabbbbabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbabb hg2abbabbbbabb vg2abbabbbbabb cents2abbabbbbabb
theorem g2abbabbbbab : At table 55 94 (17/1024) (9/512) r2abbabbbbab := cutY (region := r2abbabbbbab) g2abbabbbbaba g2abbabbbbabb
theorem g2abbabbbba : At table 55 94 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Cell19.CutGh.S0cf78da6a622b979.fees.valid (17/1024) (9/512) r2abbabbbbb = true := by rw [panel_eq (a := r2abbabbbbb) (b := SqPack.T5.Cell19.CutGh.S0cf78da6a622b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cf78da6a622b979.valid
theorem cents2abbabbbbb : SqPack.T5.Cell19.CutGh.S0cf78da6a622b979.fees.pass 55 94 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 55 94 (17/1024) (9/512) r2abbabbbbb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 55 94 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 55 94 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 55 94 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 55 94 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 19 55 94 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
theorem f2abba : Paid table 19 55 94 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
#print axioms f2abba
end SqPack.T5.Cell19.Cut55N94B1
