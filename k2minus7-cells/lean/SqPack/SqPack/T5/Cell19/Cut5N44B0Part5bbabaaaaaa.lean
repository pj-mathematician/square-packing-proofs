import SqPack.T5.Cell19.Cut5N44B0Frame5
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1277
import SqPack.T5.Cell19.CutGa1278
import SqPack.T5.Cell19.CutGa1279
import SqPack.T5.Cell19.CutGa1280
import SqPack.T5.Cell19.CutGa1281
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with xr := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with yr := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaaa : Panel := {r5bbabaaaaaaa with xr := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaa : Panel := {r5bbabaaaaaaaa with yr := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaa : Panel := {r5bbabaaaaaaaaa with xr := r5bbabaaaaaaaaa.xl.mid r5bbabaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaa with yr := r5bbabaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaa with xr := r5bbabaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaa with yr := r5bbabaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaaa with xr := r5bbabaaaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaaaa with yr := r5bbabaaaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaaaaa with xr := r5bbabaaaaaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaaaaaa with yr := r5bbabaaaaaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Secd2f4e958f0e269.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Secd2f4e958f0e269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secd2f4e958f0e269.valid
theorem cents5bbabaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Secd2f4e958f0e269.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaaaaaa hw) (select vg5bbabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaaaaaa hg5bbabaaaaaaaaaaaaaaaaa vg5bbabaaaaaaaaaaaaaaaaa cents5bbabaaaaaaaaaaaaaaaaa
noncomputable def r5bbabaaaaaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaaaaaa with yl := r5bbabaaaaaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5bbabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S70fd44c0a6746543.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S70fd44c0a6746543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70fd44c0a6746543.valid
theorem cents5bbabaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S70fd44c0a6746543.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaaaaab hg5bbabaaaaaaaaaaaaaaaab vg5bbabaaaaaaaaaaaaaaaab cents5bbabaaaaaaaaaaaaaaaab
theorem g5bbabaaaaaaaaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaaaaaa g5bbabaaaaaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaaaaa with xl := r5bbabaaaaaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaaaaaba : Panel := {r5bbabaaaaaaaaaaaaaaab with yr := r5bbabaaaaaaaaaaaaaaab.yl.mid r5bbabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGa.Sca2be15fdebaf194.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sca2be15fdebaf194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca2be15fdebaf194.valid
theorem cents5bbabaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGa.Sca2be15fdebaf194.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaaaaba hw) (select vg5bbabaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaaaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaaaaba hg5bbabaaaaaaaaaaaaaaaba vg5bbabaaaaaaaaaaaaaaaba cents5bbabaaaaaaaaaaaaaaaba
noncomputable def r5bbabaaaaaaaaaaaaaaabb : Panel := {r5bbabaaaaaaaaaaaaaaab with yl := r5bbabaaaaaaaaaaaaaaab.yl.mid r5bbabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5bbabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S990250aeba562a91.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S990250aeba562a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S990250aeba562a91.valid
theorem cents5bbabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S990250aeba562a91.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaaaabb hw) (select vg5bbabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaaaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaaaabb hg5bbabaaaaaaaaaaaaaaabb vg5bbabaaaaaaaaaaaaaaabb cents5bbabaaaaaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaab := cutY (region := r5bbabaaaaaaaaaaaaaaab) g5bbabaaaaaaaaaaaaaaaba g5bbabaaaaaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaaa := cutX (region := r5bbabaaaaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaaaaa g5bbabaaaaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaaaa with yl := r5bbabaaaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S30b177456ef6782e.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S30b177456ef6782e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30b177456ef6782e.valid
theorem cents5bbabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S30b177456ef6782e.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaaab hg5bbabaaaaaaaaaaaaaab vg5bbabaaaaaaaaaaaaaab cents5bbabaaaaaaaaaaaaaab
theorem g5bbabaaaaaaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaaaa g5bbabaaaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaaa with xl := r5bbabaaaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaaaba : Panel := {r5bbabaaaaaaaaaaaaab with yr := r5bbabaaaaaaaaaaaaab.yl.mid r5bbabaaaaaaaaaaaaab.yr}
noncomputable def r5bbabaaaaaaaaaaaaabaa : Panel := {r5bbabaaaaaaaaaaaaaba with xr := r5bbabaaaaaaaaaaaaaba.xl.mid r5bbabaaaaaaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaaaaaaabaaa : Panel := {r5bbabaaaaaaaaaaaaabaa with yr := r5bbabaaaaaaaaaaaaabaa.yl.mid r5bbabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S389ec3119fb3533b.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S389ec3119fb3533b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S389ec3119fb3533b.valid
theorem cents5bbabaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S389ec3119fb3533b.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaabaaa hw) (select vg5bbabaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaabaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaabaaa hg5bbabaaaaaaaaaaaaabaaa vg5bbabaaaaaaaaaaaaabaaa cents5bbabaaaaaaaaaaaaabaaa
noncomputable def r5bbabaaaaaaaaaaaaabaab : Panel := {r5bbabaaaaaaaaaaaaabaa with yl := r5bbabaaaaaaaaaaaaabaa.yl.mid r5bbabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[9]]
noncomputable def vg5bbabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7dfb02ae16a00b59.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7dfb02ae16a00b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dfb02ae16a00b59.valid
theorem cents5bbabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7dfb02ae16a00b59.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaabaab hw) (select vg5bbabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaabaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaabaab hg5bbabaaaaaaaaaaaaabaab vg5bbabaaaaaaaaaaaaabaab cents5bbabaaaaaaaaaaaaabaab
theorem g5bbabaaaaaaaaaaaaabaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabaa := cutY (region := r5bbabaaaaaaaaaaaaabaa) g5bbabaaaaaaaaaaaaabaaa g5bbabaaaaaaaaaaaaabaab
noncomputable def r5bbabaaaaaaaaaaaaabab : Panel := {r5bbabaaaaaaaaaaaaaba with xl := r5bbabaaaaaaaaaaaaaba.xl.mid r5bbabaaaaaaaaaaaaaba.xr}
noncomputable def hg5bbabaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
noncomputable def vg5bbabaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaabab : SqPack.T5.Cell19.CutGa.S92e6b756c654221f.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabab = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S92e6b756c654221f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92e6b756c654221f.valid
theorem cents5bbabaaaaaaaaaaaaabab : SqPack.T5.Cell19.CutGa.S92e6b756c654221f.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaabab hw) (select vg5bbabaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaabab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaabab hg5bbabaaaaaaaaaaaaabab vg5bbabaaaaaaaaaaaaabab cents5bbabaaaaaaaaaaaaabab
theorem g5bbabaaaaaaaaaaaaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaaba := cutX (region := r5bbabaaaaaaaaaaaaaba) g5bbabaaaaaaaaaaaaabaa g5bbabaaaaaaaaaaaaabab
noncomputable def r5bbabaaaaaaaaaaaaabb : Panel := {r5bbabaaaaaaaaaaaaab with yl := r5bbabaaaaaaaaaaaaab.yl.mid r5bbabaaaaaaaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S5c0b693c6b04a708.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S5c0b693c6b04a708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c0b693c6b04a708.valid
theorem cents5bbabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S5c0b693c6b04a708.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaaabb hw) (select vg5bbabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaabb hg5bbabaaaaaaaaaaaaabb vg5bbabaaaaaaaaaaaaabb cents5bbabaaaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaab := cutY (region := r5bbabaaaaaaaaaaaaab) g5bbabaaaaaaaaaaaaaba g5bbabaaaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaa := cutX (region := r5bbabaaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaaa g5bbabaaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaa with yl := r5bbabaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S5d9050559af69bd1.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S5d9050559af69bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d9050559af69bd1.valid
theorem cents5bbabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S5d9050559af69bd1.fees.pass 5 44 (select hg5bbabaaaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaab hg5bbabaaaaaaaaaaaab vg5bbabaaaaaaaaaaaab cents5bbabaaaaaaaaaaaab
theorem g5bbabaaaaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaa g5bbabaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaa with xl := r5bbabaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaba : Panel := {r5bbabaaaaaaaaaaab with yr := r5bbabaaaaaaaaaaab.yl.mid r5bbabaaaaaaaaaaab.yr}
noncomputable def r5bbabaaaaaaaaaaabaa : Panel := {r5bbabaaaaaaaaaaaba with xr := r5bbabaaaaaaaaaaaba.xl.mid r5bbabaaaaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaaaaabaaa : Panel := {r5bbabaaaaaaaaaaabaa with yr := r5bbabaaaaaaaaaaabaa.yl.mid r5bbabaaaaaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.Sa1d4e1bd9000eaf7.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.Sa1d4e1bd9000eaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1d4e1bd9000eaf7.valid
theorem cents5bbabaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.Sa1d4e1bd9000eaf7.fees.pass 5 44 (select hg5bbabaaaaaaaaaaabaaa hw) (select vg5bbabaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaabaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaabaaa hg5bbabaaaaaaaaaaabaaa vg5bbabaaaaaaaaaaabaaa cents5bbabaaaaaaaaaaabaaa
noncomputable def r5bbabaaaaaaaaaaabaab : Panel := {r5bbabaaaaaaaaaaabaa with yl := r5bbabaaaaaaaaaaabaa.yl.mid r5bbabaaaaaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S9259cbc14052466c.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S9259cbc14052466c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9259cbc14052466c.valid
theorem cents5bbabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S9259cbc14052466c.fees.pass 5 44 (select hg5bbabaaaaaaaaaaabaab hw) (select vg5bbabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaabaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaabaab hg5bbabaaaaaaaaaaabaab vg5bbabaaaaaaaaaaabaab cents5bbabaaaaaaaaaaabaab
theorem g5bbabaaaaaaaaaaabaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaabaa := cutY (region := r5bbabaaaaaaaaaaabaa) g5bbabaaaaaaaaaaabaaa g5bbabaaaaaaaaaaabaab
noncomputable def r5bbabaaaaaaaaaaabab : Panel := {r5bbabaaaaaaaaaaaba with xl := r5bbabaaaaaaaaaaaba.xl.mid r5bbabaaaaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaaaaababa : Panel := {r5bbabaaaaaaaaaaabab with yr := r5bbabaaaaaaaaaaabab.yl.mid r5bbabaaaaaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S335a9bbc8158d329.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S335a9bbc8158d329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S335a9bbc8158d329.valid
theorem cents5bbabaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S335a9bbc8158d329.fees.pass 5 44 (select hg5bbabaaaaaaaaaaababa hw) (select vg5bbabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaababa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaababa hg5bbabaaaaaaaaaaababa vg5bbabaaaaaaaaaaababa cents5bbabaaaaaaaaaaababa
noncomputable def r5bbabaaaaaaaaaaababb : Panel := {r5bbabaaaaaaaaaaabab with yl := r5bbabaaaaaaaaaaabab.yl.mid r5bbabaaaaaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5bbabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S27d4a90c7cdda448.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S27d4a90c7cdda448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27d4a90c7cdda448.valid
theorem cents5bbabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S27d4a90c7cdda448.fees.pass 5 44 (select hg5bbabaaaaaaaaaaababb hw) (select vg5bbabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaababb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaababb hg5bbabaaaaaaaaaaababb vg5bbabaaaaaaaaaaababb cents5bbabaaaaaaaaaaababb
theorem g5bbabaaaaaaaaaaabab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaabab := cutY (region := r5bbabaaaaaaaaaaabab) g5bbabaaaaaaaaaaababa g5bbabaaaaaaaaaaababb
theorem g5bbabaaaaaaaaaaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaaba := cutX (region := r5bbabaaaaaaaaaaaba) g5bbabaaaaaaaaaaabaa g5bbabaaaaaaaaaaabab
noncomputable def r5bbabaaaaaaaaaaabb : Panel := {r5bbabaaaaaaaaaaab with yl := r5bbabaaaaaaaaaaab.yl.mid r5bbabaaaaaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S58de42deddd3d3b8.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S58de42deddd3d3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58de42deddd3d3b8.valid
theorem cents5bbabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S58de42deddd3d3b8.fees.pass 5 44 (select hg5bbabaaaaaaaaaaabb hw) (select vg5bbabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaabb hg5bbabaaaaaaaaaaabb vg5bbabaaaaaaaaaaabb cents5bbabaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaab := cutY (region := r5bbabaaaaaaaaaaab) g5bbabaaaaaaaaaaaba g5bbabaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaaa := cutX (region := r5bbabaaaaaaaaaaa) g5bbabaaaaaaaaaaaa g5bbabaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaa with yl := r5bbabaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S13c5cbf0faa0fa1e.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S13c5cbf0faa0fa1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13c5cbf0faa0fa1e.valid
theorem cents5bbabaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S13c5cbf0faa0fa1e.fees.pass 5 44 (select hg5bbabaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaab hg5bbabaaaaaaaaaab vg5bbabaaaaaaaaaab cents5bbabaaaaaaaaaab
theorem g5bbabaaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaa) g5bbabaaaaaaaaaaa g5bbabaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaab : Panel := {r5bbabaaaaaaaaa with xl := r5bbabaaaaaaaaa.xl.mid r5bbabaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaba : Panel := {r5bbabaaaaaaaaab with yr := r5bbabaaaaaaaaab.yl.mid r5bbabaaaaaaaaab.yr}
noncomputable def r5bbabaaaaaaaaabaa : Panel := {r5bbabaaaaaaaaaba with xr := r5bbabaaaaaaaaaba.xl.mid r5bbabaaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaaabaaa : Panel := {r5bbabaaaaaaaaabaa with yr := r5bbabaaaaaaaaabaa.yl.mid r5bbabaaaaaaaaabaa.yr}
noncomputable def r5bbabaaaaaaaaabaaaa : Panel := {r5bbabaaaaaaaaabaaa with xr := r5bbabaaaaaaaaabaaa.xl.mid r5bbabaaaaaaaaabaaa.xr}
noncomputable def r5bbabaaaaaaaaabaaaaa : Panel := {r5bbabaaaaaaaaabaaaa with yr := r5bbabaaaaaaaaabaaaa.yl.mid r5bbabaaaaaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sfa5063ced9311a66.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfa5063ced9311a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa5063ced9311a66.valid
theorem cents5bbabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sfa5063ced9311a66.fees.pass 5 44 (select hg5bbabaaaaaaaaabaaaaa hw) (select vg5bbabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaabaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaabaaaaa hg5bbabaaaaaaaaabaaaaa vg5bbabaaaaaaaaabaaaaa cents5bbabaaaaaaaaabaaaaa
noncomputable def r5bbabaaaaaaaaabaaaab : Panel := {r5bbabaaaaaaaaabaaaa with yl := r5bbabaaaaaaaaabaaaa.yl.mid r5bbabaaaaaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5bbabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S47f08c65606e304c.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S47f08c65606e304c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47f08c65606e304c.valid
theorem cents5bbabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S47f08c65606e304c.fees.pass 5 44 (select hg5bbabaaaaaaaaabaaaab hw) (select vg5bbabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaabaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaabaaaab hg5bbabaaaaaaaaabaaaab vg5bbabaaaaaaaaabaaaab cents5bbabaaaaaaaaabaaaab
theorem g5bbabaaaaaaaaabaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaaa := cutY (region := r5bbabaaaaaaaaabaaaa) g5bbabaaaaaaaaabaaaaa g5bbabaaaaaaaaabaaaab
noncomputable def r5bbabaaaaaaaaabaaab : Panel := {r5bbabaaaaaaaaabaaa with xl := r5bbabaaaaaaaaabaaa.xl.mid r5bbabaaaaaaaaabaaa.xr}
noncomputable def r5bbabaaaaaaaaabaaaba : Panel := {r5bbabaaaaaaaaabaaab with yr := r5bbabaaaaaaaaabaaab.yl.mid r5bbabaaaaaaaaabaaab.yr}
noncomputable def hg5bbabaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S15eaca69d33d3865.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbabaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S15eaca69d33d3865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15eaca69d33d3865.valid
theorem cents5bbabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S15eaca69d33d3865.fees.pass 5 44 (select hg5bbabaaaaaaaaabaaaba hw) (select vg5bbabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaabaaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaabaaaba hg5bbabaaaaaaaaabaaaba vg5bbabaaaaaaaaabaaaba cents5bbabaaaaaaaaabaaaba
noncomputable def r5bbabaaaaaaaaabaaabb : Panel := {r5bbabaaaaaaaaabaaab with yl := r5bbabaaaaaaaaabaaab.yl.mid r5bbabaaaaaaaaabaaab.yr}
noncomputable def r5bbabaaaaaaaaabaaabba : Panel := {r5bbabaaaaaaaaabaaabb with xr := r5bbabaaaaaaaaabaaabb.xl.mid r5bbabaaaaaaaaabaaabb.xr}
noncomputable def hg5bbabaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2,6]]
noncomputable def vg5bbabaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sef72fc96bac5c791.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5bbabaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sef72fc96bac5c791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef72fc96bac5c791.valid
theorem cents5bbabaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sef72fc96bac5c791.fees.pass 5 44 (select hg5bbabaaaaaaaaabaaabba hw) (select vg5bbabaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaabaaabba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaabaaabba hg5bbabaaaaaaaaabaaabba vg5bbabaaaaaaaaabaaabba cents5bbabaaaaaaaaabaaabba
noncomputable def r5bbabaaaaaaaaabaaabbb : Panel := {r5bbabaaaaaaaaabaaabb with xl := r5bbabaaaaaaaaabaaabb.xl.mid r5bbabaaaaaaaaabaaabb.xr}
noncomputable def r5bbabaaaaaaaaabaaabbba : Panel := {r5bbabaaaaaaaaabaaabbb with yr := r5bbabaaaaaaaaabaaabbb.yl.mid r5bbabaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbabaaaaaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S9b378eeaab443dc2.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbabaaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGa.S9b378eeaab443dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b378eeaab443dc2.valid
theorem cents5bbabaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S9b378eeaab443dc2.fees.pass 5 44 (select hg5bbabaaaaaaaaabaaabbba hw) (select vg5bbabaaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaabaaabbba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaabaaabbba hg5bbabaaaaaaaaabaaabbba vg5bbabaaaaaaaaabaaabbba cents5bbabaaaaaaaaabaaabbba
noncomputable def r5bbabaaaaaaaaabaaabbbb : Panel := {r5bbabaaaaaaaaabaaabbb with yl := r5bbabaaaaaaaaabaaabbb.yl.mid r5bbabaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbabaaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[8,0]]
noncomputable def vg5bbabaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S7e891ff51ee763c2.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbabaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7e891ff51ee763c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e891ff51ee763c2.valid
theorem cents5bbabaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S7e891ff51ee763c2.fees.pass 5 44 (select hg5bbabaaaaaaaaabaaabbbb hw) (select vg5bbabaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaabaaabbbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaabaaabbbb hg5bbabaaaaaaaaabaaabbbb vg5bbabaaaaaaaaabaaabbbb cents5bbabaaaaaaaaabaaabbbb
theorem g5bbabaaaaaaaaabaaabbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaabbb := cutY (region := r5bbabaaaaaaaaabaaabbb) g5bbabaaaaaaaaabaaabbba g5bbabaaaaaaaaabaaabbbb
theorem g5bbabaaaaaaaaabaaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaabb := cutX (region := r5bbabaaaaaaaaabaaabb) g5bbabaaaaaaaaabaaabba g5bbabaaaaaaaaabaaabbb
theorem g5bbabaaaaaaaaabaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaab := cutY (region := r5bbabaaaaaaaaabaaab) g5bbabaaaaaaaaabaaaba g5bbabaaaaaaaaabaaabb
theorem g5bbabaaaaaaaaabaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaaa := cutX (region := r5bbabaaaaaaaaabaaa) g5bbabaaaaaaaaabaaaa g5bbabaaaaaaaaabaaab
noncomputable def r5bbabaaaaaaaaabaab : Panel := {r5bbabaaaaaaaaabaa with yl := r5bbabaaaaaaaaabaa.yl.mid r5bbabaaaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc12be5e07e093bc1.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbabaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc12be5e07e093bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc12be5e07e093bc1.valid
theorem cents5bbabaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc12be5e07e093bc1.fees.pass 5 44 (select hg5bbabaaaaaaaaabaab hw) (select vg5bbabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaabaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaabaab hg5bbabaaaaaaaaabaab vg5bbabaaaaaaaaabaab cents5bbabaaaaaaaaabaab
theorem g5bbabaaaaaaaaabaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabaa := cutY (region := r5bbabaaaaaaaaabaa) g5bbabaaaaaaaaabaaa g5bbabaaaaaaaaabaab
noncomputable def r5bbabaaaaaaaaabab : Panel := {r5bbabaaaaaaaaaba with xl := r5bbabaaaaaaaaaba.xl.mid r5bbabaaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaaababa : Panel := {r5bbabaaaaaaaaabab with yr := r5bbabaaaaaaaaabab.yl.mid r5bbabaaaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[2]]
noncomputable def vg5bbabaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S4de6e604c35d8cbc.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaababa = true := by rw [panel_eq (a := r5bbabaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S4de6e604c35d8cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4de6e604c35d8cbc.valid
theorem cents5bbabaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S4de6e604c35d8cbc.fees.pass 5 44 (select hg5bbabaaaaaaaaababa hw) (select vg5bbabaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaababa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaababa hg5bbabaaaaaaaaababa vg5bbabaaaaaaaaababa cents5bbabaaaaaaaaababa
noncomputable def r5bbabaaaaaaaaababb : Panel := {r5bbabaaaaaaaaabab with yl := r5bbabaaaaaaaaabab.yl.mid r5bbabaaaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc851d4d36d1cef72.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaababb = true := by rw [panel_eq (a := r5bbabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc851d4d36d1cef72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc851d4d36d1cef72.valid
theorem cents5bbabaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc851d4d36d1cef72.fees.pass 5 44 (select hg5bbabaaaaaaaaababb hw) (select vg5bbabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaababb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaababb hg5bbabaaaaaaaaababb vg5bbabaaaaaaaaababb cents5bbabaaaaaaaaababb
theorem g5bbabaaaaaaaaabab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabab := cutY (region := r5bbabaaaaaaaaabab) g5bbabaaaaaaaaababa g5bbabaaaaaaaaababb
theorem g5bbabaaaaaaaaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaaba := cutX (region := r5bbabaaaaaaaaaba) g5bbabaaaaaaaaabaa g5bbabaaaaaaaaabab
noncomputable def r5bbabaaaaaaaaabb : Panel := {r5bbabaaaaaaaaab with yl := r5bbabaaaaaaaaab.yl.mid r5bbabaaaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S09dc92b5bf53cd47.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S09dc92b5bf53cd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09dc92b5bf53cd47.valid
theorem cents5bbabaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S09dc92b5bf53cd47.fees.pass 5 44 (select hg5bbabaaaaaaaaabb hw) (select vg5bbabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaabb hg5bbabaaaaaaaaabb vg5bbabaaaaaaaaabb cents5bbabaaaaaaaaabb
theorem g5bbabaaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaab := cutY (region := r5bbabaaaaaaaaab) g5bbabaaaaaaaaaba g5bbabaaaaaaaaabb
theorem g5bbabaaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaaa := cutX (region := r5bbabaaaaaaaaa) g5bbabaaaaaaaaaa g5bbabaaaaaaaaab
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with yl := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa8066952879510eb.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa8066952879510eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8066952879510eb.valid
theorem cents5bbabaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa8066952879510eb.fees.pass 5 44 (select hg5bbabaaaaaaaab hw) (select vg5bbabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaab hg5bbabaaaaaaaab vg5bbabaaaaaaaab cents5bbabaaaaaaaab
theorem g5bbabaaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaa := cutY (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with xl := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaba : Panel := {r5bbabaaaaaaab with yr := r5bbabaaaaaaab.yl.mid r5bbabaaaaaaab.yr}
noncomputable def r5bbabaaaaaaabaa : Panel := {r5bbabaaaaaaaba with xr := r5bbabaaaaaaaba.xl.mid r5bbabaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaabaaa : Panel := {r5bbabaaaaaaabaa with yr := r5bbabaaaaaaabaa.yl.mid r5bbabaaaaaaabaa.yr}
noncomputable def r5bbabaaaaaaabaaaa : Panel := {r5bbabaaaaaaabaaa with xr := r5bbabaaaaaaabaaa.xl.mid r5bbabaaaaaaabaaa.xr}
noncomputable def r5bbabaaaaaaabaaaaa : Panel := {r5bbabaaaaaaabaaaa with yr := r5bbabaaaaaaabaaaa.yl.mid r5bbabaaaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb7b717629710dea6.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb7b717629710dea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7b717629710dea6.valid
theorem cents5bbabaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb7b717629710dea6.fees.pass 5 44 (select hg5bbabaaaaaaabaaaaa hw) (select vg5bbabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaaaa hg5bbabaaaaaaabaaaaa vg5bbabaaaaaaabaaaaa cents5bbabaaaaaaabaaaaa
noncomputable def r5bbabaaaaaaabaaaab : Panel := {r5bbabaaaaaaabaaaa with yl := r5bbabaaaaaaabaaaa.yl.mid r5bbabaaaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,0,0,0]]
noncomputable def vg5bbabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0238814c3c17d322.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0238814c3c17d322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0238814c3c17d322.valid
theorem cents5bbabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0238814c3c17d322.fees.pass 5 44 (select hg5bbabaaaaaaabaaaab hw) (select vg5bbabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaaab hg5bbabaaaaaaabaaaab vg5bbabaaaaaaabaaaab cents5bbabaaaaaaabaaaab
theorem g5bbabaaaaaaabaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaaa := cutY (region := r5bbabaaaaaaabaaaa) g5bbabaaaaaaabaaaaa g5bbabaaaaaaabaaaab
noncomputable def r5bbabaaaaaaabaaab : Panel := {r5bbabaaaaaaabaaa with xl := r5bbabaaaaaaabaaa.xl.mid r5bbabaaaaaaabaaa.xr}
noncomputable def r5bbabaaaaaaabaaaba : Panel := {r5bbabaaaaaaabaaab with yr := r5bbabaaaaaaabaaab.yl.mid r5bbabaaaaaaabaaab.yr}
noncomputable def hg5bbabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3b04852b7f28b6c6.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3b04852b7f28b6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b04852b7f28b6c6.valid
theorem cents5bbabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3b04852b7f28b6c6.fees.pass 5 44 (select hg5bbabaaaaaaabaaaba hw) (select vg5bbabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaaba hg5bbabaaaaaaabaaaba vg5bbabaaaaaaabaaaba cents5bbabaaaaaaabaaaba
noncomputable def r5bbabaaaaaaabaaabb : Panel := {r5bbabaaaaaaabaaab with yl := r5bbabaaaaaaabaaab.yl.mid r5bbabaaaaaaabaaab.yr}
noncomputable def r5bbabaaaaaaabaaabba : Panel := {r5bbabaaaaaaabaaabb with xr := r5bbabaaaaaaabaaabb.xl.mid r5bbabaaaaaaabaaabb.xr}
noncomputable def r5bbabaaaaaaabaaabbaa : Panel := {r5bbabaaaaaaabaaabba with yr := r5bbabaaaaaaabaaabba.yl.mid r5bbabaaaaaaabaaabba.yr}
noncomputable def r5bbabaaaaaaabaaabbaaa : Panel := {r5bbabaaaaaaabaaabbaa with xr := r5bbabaaaaaaabaaabbaa.xl.mid r5bbabaaaaaaabaaabbaa.xr}
noncomputable def hg5bbabaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5bbabaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S572507b986895c73.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbabaaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S572507b986895c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S572507b986895c73.valid
theorem cents5bbabaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S572507b986895c73.fees.pass 5 44 (select hg5bbabaaaaaaabaaabbaaa hw) (select vg5bbabaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaabbaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaabbaaa hg5bbabaaaaaaabaaabbaaa vg5bbabaaaaaaabaaabbaaa cents5bbabaaaaaaabaaabbaaa
noncomputable def r5bbabaaaaaaabaaabbaab : Panel := {r5bbabaaaaaaabaaabbaa with xl := r5bbabaaaaaaabaaabbaa.xl.mid r5bbabaaaaaaabaaabbaa.xr}
noncomputable def r5bbabaaaaaaabaaabbaaba : Panel := {r5bbabaaaaaaabaaabbaab with yr := r5bbabaaaaaaabaaabbaab.yl.mid r5bbabaaaaaaabaaabbaab.yr}
noncomputable def hg5bbabaaaaaaabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGa.S371a61fc13d50b19.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbabaaaaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGa.S371a61fc13d50b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S371a61fc13d50b19.valid
theorem cents5bbabaaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGa.S371a61fc13d50b19.fees.pass 5 44 (select hg5bbabaaaaaaabaaabbaaba hw) (select vg5bbabaaaaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaabbaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaabbaaba hg5bbabaaaaaaabaaabbaaba vg5bbabaaaaaaabaaabbaaba cents5bbabaaaaaaabaaabbaaba
noncomputable def r5bbabaaaaaaabaaabbaabb : Panel := {r5bbabaaaaaaabaaabbaab with yl := r5bbabaaaaaaabaaabbaab.yl.mid r5bbabaaaaaaabaaabbaab.yr}
noncomputable def hg5bbabaaaaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[8,0]]
noncomputable def vg5bbabaaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S6e506054854cae95.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbabaaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S6e506054854cae95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e506054854cae95.valid
theorem cents5bbabaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S6e506054854cae95.fees.pass 5 44 (select hg5bbabaaaaaaabaaabbaabb hw) (select vg5bbabaaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaabbaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaabbaabb hg5bbabaaaaaaabaaabbaabb vg5bbabaaaaaaabaaabbaabb cents5bbabaaaaaaabaaabbaabb
theorem g5bbabaaaaaaabaaabbaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbaab := cutY (region := r5bbabaaaaaaabaaabbaab) g5bbabaaaaaaabaaabbaaba g5bbabaaaaaaabaaabbaabb
theorem g5bbabaaaaaaabaaabbaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbaa := cutX (region := r5bbabaaaaaaabaaabbaa) g5bbabaaaaaaabaaabbaaa g5bbabaaaaaaabaaabbaab
noncomputable def r5bbabaaaaaaabaaabbab : Panel := {r5bbabaaaaaaabaaabba with yl := r5bbabaaaaaaabaaabba.yl.mid r5bbabaaaaaaabaaabba.yr}
noncomputable def hg5bbabaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaabbab : SqPack.T5.Cell19.CutGa.Scbad1ae33e34aafd.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbabaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Scbad1ae33e34aafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbad1ae33e34aafd.valid
theorem cents5bbabaaaaaaabaaabbab : SqPack.T5.Cell19.CutGa.Scbad1ae33e34aafd.fees.pass 5 44 (select hg5bbabaaaaaaabaaabbab hw) (select vg5bbabaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaabbab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaabbab hg5bbabaaaaaaabaaabbab vg5bbabaaaaaaabaaabbab cents5bbabaaaaaaabaaabbab
theorem g5bbabaaaaaaabaaabba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabba := cutY (region := r5bbabaaaaaaabaaabba) g5bbabaaaaaaabaaabbaa g5bbabaaaaaaabaaabbab
noncomputable def r5bbabaaaaaaabaaabbb : Panel := {r5bbabaaaaaaabaaabb with xl := r5bbabaaaaaaabaaabb.xl.mid r5bbabaaaaaaabaaabb.xr}
noncomputable def r5bbabaaaaaaabaaabbba : Panel := {r5bbabaaaaaaabaaabbb with yr := r5bbabaaaaaaabaaabbb.yl.mid r5bbabaaaaaaabaaabbb.yr}
noncomputable def hg5bbabaaaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5bbabaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S25dc86ce6d768238.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbabaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGa.S25dc86ce6d768238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25dc86ce6d768238.valid
theorem cents5bbabaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S25dc86ce6d768238.fees.pass 5 44 (select hg5bbabaaaaaaabaaabbba hw) (select vg5bbabaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaabbba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaabbba hg5bbabaaaaaaabaaabbba vg5bbabaaaaaaabaaabbba cents5bbabaaaaaaabaaabbba
noncomputable def r5bbabaaaaaaabaaabbbb : Panel := {r5bbabaaaaaaabaaabbb with yl := r5bbabaaaaaaabaaabbb.yl.mid r5bbabaaaaaaabaaabbb.yr}
noncomputable def hg5bbabaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5bbabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Se91ca8814b3ff84d.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbabaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se91ca8814b3ff84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se91ca8814b3ff84d.valid
theorem cents5bbabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Se91ca8814b3ff84d.fees.pass 5 44 (select hg5bbabaaaaaaabaaabbbb hw) (select vg5bbabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaabbbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaabbbb hg5bbabaaaaaaabaaabbbb vg5bbabaaaaaaabaaabbbb cents5bbabaaaaaaabaaabbbb
theorem g5bbabaaaaaaabaaabbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabbb := cutY (region := r5bbabaaaaaaabaaabbb) g5bbabaaaaaaabaaabbba g5bbabaaaaaaabaaabbbb
theorem g5bbabaaaaaaabaaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaabb := cutX (region := r5bbabaaaaaaabaaabb) g5bbabaaaaaaabaaabba g5bbabaaaaaaabaaabbb
theorem g5bbabaaaaaaabaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaab := cutY (region := r5bbabaaaaaaabaaab) g5bbabaaaaaaabaaaba g5bbabaaaaaaabaaabb
theorem g5bbabaaaaaaabaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaaa := cutX (region := r5bbabaaaaaaabaaa) g5bbabaaaaaaabaaaa g5bbabaaaaaaabaaab
noncomputable def r5bbabaaaaaaabaab : Panel := {r5bbabaaaaaaabaa with yl := r5bbabaaaaaaabaa.yl.mid r5bbabaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaab : SqPack.T5.Cell19.CutGa.S61a74e3c855eca1c.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaab = true := by rw [panel_eq (a := r5bbabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S61a74e3c855eca1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61a74e3c855eca1c.valid
theorem cents5bbabaaaaaaabaab : SqPack.T5.Cell19.CutGa.S61a74e3c855eca1c.fees.pass 5 44 (select hg5bbabaaaaaaabaab hw) (select vg5bbabaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaab hg5bbabaaaaaaabaab vg5bbabaaaaaaabaab cents5bbabaaaaaaabaab
theorem g5bbabaaaaaaabaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabaa := cutY (region := r5bbabaaaaaaabaa) g5bbabaaaaaaabaaa g5bbabaaaaaaabaab
noncomputable def r5bbabaaaaaaabab : Panel := {r5bbabaaaaaaaba with xl := r5bbabaaaaaaaba.xl.mid r5bbabaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaababa : Panel := {r5bbabaaaaaaabab with yr := r5bbabaaaaaaabab.yl.mid r5bbabaaaaaaabab.yr}
noncomputable def r5bbabaaaaaaababaa : Panel := {r5bbabaaaaaaababa with xr := r5bbabaaaaaaababa.xl.mid r5bbabaaaaaaababa.xr}
noncomputable def r5bbabaaaaaaababaaa : Panel := {r5bbabaaaaaaababaa with yr := r5bbabaaaaaaababaa.yl.mid r5bbabaaaaaaababaa.yr}
noncomputable def hg5bbabaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S62638f2f7b962cd2.fees.valid (3/2048) (7/4096) r5bbabaaaaaaababaaa = true := by rw [panel_eq (a := r5bbabaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S62638f2f7b962cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62638f2f7b962cd2.valid
theorem cents5bbabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S62638f2f7b962cd2.fees.pass 5 44 (select hg5bbabaaaaaaababaaa hw) (select vg5bbabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaababaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaababaaa hg5bbabaaaaaaababaaa vg5bbabaaaaaaababaaa cents5bbabaaaaaaababaaa
noncomputable def r5bbabaaaaaaababaab : Panel := {r5bbabaaaaaaababaa with yl := r5bbabaaaaaaababaa.yl.mid r5bbabaaaaaaababaa.yr}
noncomputable def r5bbabaaaaaaababaaba : Panel := {r5bbabaaaaaaababaab with xr := r5bbabaaaaaaababaab.xl.mid r5bbabaaaaaaababaab.xr}
noncomputable def r5bbabaaaaaaababaabaa : Panel := {r5bbabaaaaaaababaaba with yr := r5bbabaaaaaaababaaba.yl.mid r5bbabaaaaaaababaaba.yr}
noncomputable def hg5bbabaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.S1f696b77221130b9.fees.valid (3/2048) (7/4096) r5bbabaaaaaaababaabaa = true := by rw [panel_eq (a := r5bbabaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.S1f696b77221130b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f696b77221130b9.valid
theorem cents5bbabaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.S1f696b77221130b9.fees.pass 5 44 (select hg5bbabaaaaaaababaabaa hw) (select vg5bbabaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaababaabaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaababaabaa hg5bbabaaaaaaababaabaa vg5bbabaaaaaaababaabaa cents5bbabaaaaaaababaabaa
noncomputable def r5bbabaaaaaaababaabab : Panel := {r5bbabaaaaaaababaaba with yl := r5bbabaaaaaaababaaba.yl.mid r5bbabaaaaaaababaaba.yr}
noncomputable def hg5bbabaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5bbabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Se351ea8eb5024f99.fees.valid (3/2048) (7/4096) r5bbabaaaaaaababaabab = true := by rw [panel_eq (a := r5bbabaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Se351ea8eb5024f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se351ea8eb5024f99.valid
theorem cents5bbabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Se351ea8eb5024f99.fees.pass 5 44 (select hg5bbabaaaaaaababaabab hw) (select vg5bbabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaaababaabab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaababaabab hg5bbabaaaaaaababaabab vg5bbabaaaaaaababaabab cents5bbabaaaaaaababaabab
theorem g5bbabaaaaaaababaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaaba := cutY (region := r5bbabaaaaaaababaaba) g5bbabaaaaaaababaabaa g5bbabaaaaaaababaabab
noncomputable def r5bbabaaaaaaababaabb : Panel := {r5bbabaaaaaaababaab with xl := r5bbabaaaaaaababaab.xl.mid r5bbabaaaaaaababaab.xr}
noncomputable def r5bbabaaaaaaababaabba : Panel := {r5bbabaaaaaaababaabb with yr := r5bbabaaaaaaababaabb.yl.mid r5bbabaaaaaaababaabb.yr}
noncomputable def hg5bbabaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S6d100302c855d15c.fees.valid (3/2048) (7/4096) r5bbabaaaaaaababaabba = true := by rw [panel_eq (a := r5bbabaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S6d100302c855d15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d100302c855d15c.valid
theorem cents5bbabaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S6d100302c855d15c.fees.pass 5 44 (select hg5bbabaaaaaaababaabba hw) (select vg5bbabaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaaababaabba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaababaabba hg5bbabaaaaaaababaabba vg5bbabaaaaaaababaabba cents5bbabaaaaaaababaabba
noncomputable def r5bbabaaaaaaababaabbb : Panel := {r5bbabaaaaaaababaabb with yl := r5bbabaaaaaaababaabb.yl.mid r5bbabaaaaaaababaabb.yr}
noncomputable def hg5bbabaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5bbabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S83a5765ea74c348b.fees.valid (3/2048) (7/4096) r5bbabaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbabaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S83a5765ea74c348b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83a5765ea74c348b.valid
theorem cents5bbabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S83a5765ea74c348b.fees.pass 5 44 (select hg5bbabaaaaaaababaabbb hw) (select vg5bbabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaaaababaabbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaababaabbb hg5bbabaaaaaaababaabbb vg5bbabaaaaaaababaabbb cents5bbabaaaaaaababaabbb
theorem g5bbabaaaaaaababaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaabb := cutY (region := r5bbabaaaaaaababaabb) g5bbabaaaaaaababaabba g5bbabaaaaaaababaabbb
theorem g5bbabaaaaaaababaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaab := cutX (region := r5bbabaaaaaaababaab) g5bbabaaaaaaababaaba g5bbabaaaaaaababaabb
theorem g5bbabaaaaaaababaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababaa := cutY (region := r5bbabaaaaaaababaa) g5bbabaaaaaaababaaa g5bbabaaaaaaababaab
noncomputable def r5bbabaaaaaaababab : Panel := {r5bbabaaaaaaababa with xl := r5bbabaaaaaaababa.xl.mid r5bbabaaaaaaababa.xr}
noncomputable def r5bbabaaaaaaabababa : Panel := {r5bbabaaaaaaababab with yr := r5bbabaaaaaaababab.yl.mid r5bbabaaaaaaababab.yr}
noncomputable def hg5bbabaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sb98f064e3a9872de.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabababa = true := by rw [panel_eq (a := r5bbabaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sb98f064e3a9872de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb98f064e3a9872de.valid
theorem cents5bbabaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sb98f064e3a9872de.fees.pass 5 44 (select hg5bbabaaaaaaabababa hw) (select vg5bbabaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbabaaaaaaabababa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabababa hg5bbabaaaaaaabababa vg5bbabaaaaaaabababa cents5bbabaaaaaaabababa
noncomputable def r5bbabaaaaaaabababb : Panel := {r5bbabaaaaaaababab with yl := r5bbabaaaaaaababab.yl.mid r5bbabaaaaaaababab.yr}
noncomputable def r5bbabaaaaaaabababba : Panel := {r5bbabaaaaaaabababb with xr := r5bbabaaaaaaabababb.xl.mid r5bbabaaaaaaabababb.xr}
noncomputable def r5bbabaaaaaaabababbaa : Panel := {r5bbabaaaaaaabababba with yr := r5bbabaaaaaaabababba.yl.mid r5bbabaaaaaaabababba.yr}
noncomputable def hg5bbabaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S003eecfa153a2b16.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabababbaa = true := by rw [panel_eq (a := r5bbabaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S003eecfa153a2b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S003eecfa153a2b16.valid
theorem cents5bbabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S003eecfa153a2b16.fees.pass 5 44 (select hg5bbabaaaaaaabababbaa hw) (select vg5bbabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaabababbaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabababbaa hg5bbabaaaaaaabababbaa vg5bbabaaaaaaabababbaa cents5bbabaaaaaaabababbaa
noncomputable def r5bbabaaaaaaabababbab : Panel := {r5bbabaaaaaaabababba with yl := r5bbabaaaaaaabababba.yl.mid r5bbabaaaaaaabababba.yr}
noncomputable def hg5bbabaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5bbabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd35c067da8f56dfe.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabababbab = true := by rw [panel_eq (a := r5bbabaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sd35c067da8f56dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd35c067da8f56dfe.valid
theorem cents5bbabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd35c067da8f56dfe.fees.pass 5 44 (select hg5bbabaaaaaaabababbab hw) (select vg5bbabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbabaaaaaaabababbab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabababbab hg5bbabaaaaaaabababbab vg5bbabaaaaaaabababbab cents5bbabaaaaaaabababbab
theorem g5bbabaaaaaaabababba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabababba := cutY (region := r5bbabaaaaaaabababba) g5bbabaaaaaaabababbaa g5bbabaaaaaaabababbab
noncomputable def r5bbabaaaaaaabababbb : Panel := {r5bbabaaaaaaabababb with xl := r5bbabaaaaaaabababb.xl.mid r5bbabaaaaaaabababb.xr}
noncomputable def r5bbabaaaaaaabababbba : Panel := {r5bbabaaaaaaabababbb with yr := r5bbabaaaaaaabababbb.yl.mid r5bbabaaaaaaabababbb.yr}
noncomputable def hg5bbabaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7f14f912a013dd1a.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabababbba = true := by rw [panel_eq (a := r5bbabaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S7f14f912a013dd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f14f912a013dd1a.valid
theorem cents5bbabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7f14f912a013dd1a.fees.pass 5 44 (select hg5bbabaaaaaaabababbba hw) (select vg5bbabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbabaaaaaaabababbba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabababbba hg5bbabaaaaaaabababbba vg5bbabaaaaaaabababbba cents5bbabaaaaaaabababbba
noncomputable def r5bbabaaaaaaabababbbb : Panel := {r5bbabaaaaaaabababbb with yl := r5bbabaaaaaaabababbb.yl.mid r5bbabaaaaaaabababbb.yr}
noncomputable def hg5bbabaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5bbabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S9480be2a67f77ded.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabababbbb = true := by rw [panel_eq (a := r5bbabaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S9480be2a67f77ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9480be2a67f77ded.valid
theorem cents5bbabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S9480be2a67f77ded.fees.pass 5 44 (select hg5bbabaaaaaaabababbbb hw) (select vg5bbabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbabaaaaaaabababbbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabababbbb hg5bbabaaaaaaabababbbb vg5bbabaaaaaaabababbbb cents5bbabaaaaaaabababbbb
theorem g5bbabaaaaaaabababbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabababbb := cutY (region := r5bbabaaaaaaabababbb) g5bbabaaaaaaabababbba g5bbabaaaaaaabababbbb
theorem g5bbabaaaaaaabababb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabababb := cutX (region := r5bbabaaaaaaabababb) g5bbabaaaaaaabababba g5bbabaaaaaaabababbb
theorem g5bbabaaaaaaababab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababab := cutY (region := r5bbabaaaaaaababab) g5bbabaaaaaaabababa g5bbabaaaaaaabababb
theorem g5bbabaaaaaaababa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababa := cutX (region := r5bbabaaaaaaababa) g5bbabaaaaaaababaa g5bbabaaaaaaababab
noncomputable def r5bbabaaaaaaababb : Panel := {r5bbabaaaaaaabab with yl := r5bbabaaaaaaabab.yl.mid r5bbabaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaababb : SqPack.T5.Cell19.CutGa.S7501e5c9bb6edbd9.fees.valid (3/2048) (7/4096) r5bbabaaaaaaababb = true := by rw [panel_eq (a := r5bbabaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S7501e5c9bb6edbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7501e5c9bb6edbd9.valid
theorem cents5bbabaaaaaaababb : SqPack.T5.Cell19.CutGa.S7501e5c9bb6edbd9.fees.pass 5 44 (select hg5bbabaaaaaaababb hw) (select vg5bbabaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaaababb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaababb hg5bbabaaaaaaababb vg5bbabaaaaaaababb cents5bbabaaaaaaababb
theorem g5bbabaaaaaaabab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabab := cutY (region := r5bbabaaaaaaabab) g5bbabaaaaaaababa g5bbabaaaaaaababb
theorem g5bbabaaaaaaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaaba := cutX (region := r5bbabaaaaaaaba) g5bbabaaaaaaabaa g5bbabaaaaaaabab
noncomputable def r5bbabaaaaaaabb : Panel := {r5bbabaaaaaaab with yl := r5bbabaaaaaaab.yl.mid r5bbabaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabb : SqPack.T5.Cell19.CutGa.S5831a5e270caec1e.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S5831a5e270caec1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5831a5e270caec1e.valid
theorem cents5bbabaaaaaaabb : SqPack.T5.Cell19.CutGa.S5831a5e270caec1e.fees.pass 5 44 (select hg5bbabaaaaaaabb hw) (select vg5bbabaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabb hg5bbabaaaaaaabb vg5bbabaaaaaaabb cents5bbabaaaaaaabb
theorem g5bbabaaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaab := cutY (region := r5bbabaaaaaaab) g5bbabaaaaaaaba g5bbabaaaaaaabb
theorem g5bbabaaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaa := cutX (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with xr := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabaa : Panel := {r5bbabaaaaaaba with yr := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def hg5bbabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5456f897979c561a.fees.valid (3/2048) (7/4096) r5bbabaaaaaabaa = true := by rw [panel_eq (a := r5bbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5456f897979c561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5456f897979c561a.valid
theorem cents5bbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5456f897979c561a.fees.pass 5 44 (select hg5bbabaaaaaabaa hw) (select vg5bbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaa hg5bbabaaaaaabaa vg5bbabaaaaaabaa cents5bbabaaaaaabaa
noncomputable def r5bbabaaaaaabab : Panel := {r5bbabaaaaaaba with yl := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def r5bbabaaaaaababa : Panel := {r5bbabaaaaaabab with xr := r5bbabaaaaaabab.xl.mid r5bbabaaaaaabab.xr}
noncomputable def r5bbabaaaaaababaa : Panel := {r5bbabaaaaaababa with yr := r5bbabaaaaaababa.yl.mid r5bbabaaaaaababa.yr}
noncomputable def r5bbabaaaaaababaaa : Panel := {r5bbabaaaaaababaa with xr := r5bbabaaaaaababaa.xl.mid r5bbabaaaaaababaa.xr}
noncomputable def r5bbabaaaaaababaaaa : Panel := {r5bbabaaaaaababaaa with yr := r5bbabaaaaaababaaa.yl.mid r5bbabaaaaaababaaa.yr}
noncomputable def hg5bbabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S1919166cbfc9034b.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaaaa = true := by rw [panel_eq (a := r5bbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S1919166cbfc9034b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1919166cbfc9034b.valid
theorem cents5bbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S1919166cbfc9034b.fees.pass 5 44 (select hg5bbabaaaaaababaaaa hw) (select vg5bbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaababaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaaaa hg5bbabaaaaaababaaaa vg5bbabaaaaaababaaaa cents5bbabaaaaaababaaaa
noncomputable def r5bbabaaaaaababaaab : Panel := {r5bbabaaaaaababaaa with yl := r5bbabaaaaaababaaa.yl.mid r5bbabaaaaaababaaa.yr}
noncomputable def hg5bbabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S62a10e4beec87855.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaaab = true := by rw [panel_eq (a := r5bbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S62a10e4beec87855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62a10e4beec87855.valid
theorem cents5bbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S62a10e4beec87855.fees.pass 5 44 (select hg5bbabaaaaaababaaab hw) (select vg5bbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaababaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaaab hg5bbabaaaaaababaaab vg5bbabaaaaaababaaab cents5bbabaaaaaababaaab
theorem g5bbabaaaaaababaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababaaa := cutY (region := r5bbabaaaaaababaaa) g5bbabaaaaaababaaaa g5bbabaaaaaababaaab
noncomputable def r5bbabaaaaaababaab : Panel := {r5bbabaaaaaababaa with xl := r5bbabaaaaaababaa.xl.mid r5bbabaaaaaababaa.xr}
noncomputable def r5bbabaaaaaababaaba : Panel := {r5bbabaaaaaababaab with yr := r5bbabaaaaaababaab.yl.mid r5bbabaaaaaababaab.yr}
noncomputable def hg5bbabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb6d80712cd7c2715.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaaba = true := by rw [panel_eq (a := r5bbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb6d80712cd7c2715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6d80712cd7c2715.valid
theorem cents5bbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb6d80712cd7c2715.fees.pass 5 44 (select hg5bbabaaaaaababaaba hw) (select vg5bbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaababaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaaba hg5bbabaaaaaababaaba vg5bbabaaaaaababaaba cents5bbabaaaaaababaaba
noncomputable def r5bbabaaaaaababaabb : Panel := {r5bbabaaaaaababaab with yl := r5bbabaaaaaababaab.yl.mid r5bbabaaaaaababaab.yr}
noncomputable def hg5bbabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S571b46c5cab92224.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaabb = true := by rw [panel_eq (a := r5bbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S571b46c5cab92224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S571b46c5cab92224.valid
theorem cents5bbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S571b46c5cab92224.fees.pass 5 44 (select hg5bbabaaaaaababaabb hw) (select vg5bbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaababaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaabb hg5bbabaaaaaababaabb vg5bbabaaaaaababaabb cents5bbabaaaaaababaabb
theorem g5bbabaaaaaababaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababaab := cutY (region := r5bbabaaaaaababaab) g5bbabaaaaaababaaba g5bbabaaaaaababaabb
theorem g5bbabaaaaaababaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababaa := cutX (region := r5bbabaaaaaababaa) g5bbabaaaaaababaaa g5bbabaaaaaababaab
noncomputable def r5bbabaaaaaababab : Panel := {r5bbabaaaaaababa with yl := r5bbabaaaaaababa.yl.mid r5bbabaaaaaababa.yr}
noncomputable def hg5bbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababab : SqPack.T5.Cell19.CutGa.Sd7bc2ecfee5c6be1.fees.valid (3/2048) (7/4096) r5bbabaaaaaababab = true := by rw [panel_eq (a := r5bbabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sd7bc2ecfee5c6be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7bc2ecfee5c6be1.valid
theorem cents5bbabaaaaaababab : SqPack.T5.Cell19.CutGa.Sd7bc2ecfee5c6be1.fees.pass 5 44 (select hg5bbabaaaaaababab hw) (select vg5bbabaaaaaababab vw) = true := by decide +kernel
theorem g5bbabaaaaaababab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababab hg5bbabaaaaaababab vg5bbabaaaaaababab cents5bbabaaaaaababab
theorem g5bbabaaaaaababa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababa := cutY (region := r5bbabaaaaaababa) g5bbabaaaaaababaa g5bbabaaaaaababab
noncomputable def r5bbabaaaaaababb : Panel := {r5bbabaaaaaabab with xl := r5bbabaaaaaabab.xl.mid r5bbabaaaaaabab.xr}
noncomputable def r5bbabaaaaaababba : Panel := {r5bbabaaaaaababb with yr := r5bbabaaaaaababb.yl.mid r5bbabaaaaaababb.yr}
noncomputable def r5bbabaaaaaababbaa : Panel := {r5bbabaaaaaababba with xr := r5bbabaaaaaababba.xl.mid r5bbabaaaaaababba.xr}
noncomputable def r5bbabaaaaaababbaaa : Panel := {r5bbabaaaaaababbaa with yr := r5bbabaaaaaababbaa.yl.mid r5bbabaaaaaababbaa.yr}
noncomputable def hg5bbabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S50f5bc1ce8edd75d.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbaaa = true := by rw [panel_eq (a := r5bbabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S50f5bc1ce8edd75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50f5bc1ce8edd75d.valid
theorem cents5bbabaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S50f5bc1ce8edd75d.fees.pass 5 44 (select hg5bbabaaaaaababbaaa hw) (select vg5bbabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaababbaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbaaa hg5bbabaaaaaababbaaa vg5bbabaaaaaababbaaa cents5bbabaaaaaababbaaa
noncomputable def r5bbabaaaaaababbaab : Panel := {r5bbabaaaaaababbaa with yl := r5bbabaaaaaababbaa.yl.mid r5bbabaaaaaababbaa.yr}
noncomputable def hg5bbabaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbaab : SqPack.T5.Cell19.CutGa.Sd8265cc77fa3abd4.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbaab = true := by rw [panel_eq (a := r5bbabaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.Sd8265cc77fa3abd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8265cc77fa3abd4.valid
theorem cents5bbabaaaaaababbaab : SqPack.T5.Cell19.CutGa.Sd8265cc77fa3abd4.fees.pass 5 44 (select hg5bbabaaaaaababbaab hw) (select vg5bbabaaaaaababbaab vw) = true := by decide +kernel
theorem g5bbabaaaaaababbaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbaab hg5bbabaaaaaababbaab vg5bbabaaaaaababbaab cents5bbabaaaaaababbaab
theorem g5bbabaaaaaababbaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababbaa := cutY (region := r5bbabaaaaaababbaa) g5bbabaaaaaababbaaa g5bbabaaaaaababbaab
noncomputable def r5bbabaaaaaababbab : Panel := {r5bbabaaaaaababba with xl := r5bbabaaaaaababba.xl.mid r5bbabaaaaaababba.xr}
noncomputable def hg5bbabaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbab : SqPack.T5.Cell19.CutGa.S5e8bc0a83f0ccfb7.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbab = true := by rw [panel_eq (a := r5bbabaaaaaababbab) (b := SqPack.T5.Cell19.CutGa.S5e8bc0a83f0ccfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e8bc0a83f0ccfb7.valid
theorem cents5bbabaaaaaababbab : SqPack.T5.Cell19.CutGa.S5e8bc0a83f0ccfb7.fees.pass 5 44 (select hg5bbabaaaaaababbab hw) (select vg5bbabaaaaaababbab vw) = true := by decide +kernel
theorem g5bbabaaaaaababbab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbab hg5bbabaaaaaababbab vg5bbabaaaaaababbab cents5bbabaaaaaababbab
theorem g5bbabaaaaaababba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababba := cutX (region := r5bbabaaaaaababba) g5bbabaaaaaababbaa g5bbabaaaaaababbab
noncomputable def r5bbabaaaaaababbb : Panel := {r5bbabaaaaaababb with yl := r5bbabaaaaaababb.yl.mid r5bbabaaaaaababb.yr}
noncomputable def hg5bbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S74aee574c4053c76.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbb = true := by rw [panel_eq (a := r5bbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S74aee574c4053c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74aee574c4053c76.valid
theorem cents5bbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S74aee574c4053c76.fees.pass 5 44 (select hg5bbabaaaaaababbb hw) (select vg5bbabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbabaaaaaababbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbb hg5bbabaaaaaababbb vg5bbabaaaaaababbb cents5bbabaaaaaababbb
theorem g5bbabaaaaaababb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaababb := cutY (region := r5bbabaaaaaababb) g5bbabaaaaaababba g5bbabaaaaaababbb
theorem g5bbabaaaaaabab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabab := cutX (region := r5bbabaaaaaabab) g5bbabaaaaaababa g5bbabaaaaaababb
theorem g5bbabaaaaaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaaba := cutY (region := r5bbabaaaaaaba) g5bbabaaaaaabaa g5bbabaaaaaabab
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with xl := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabba : Panel := {r5bbabaaaaaabb with yr := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def hg5bbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabba : SqPack.T5.Cell19.CutGa.S745698383c3d16e1.fees.valid (3/2048) (7/4096) r5bbabaaaaaabba = true := by rw [panel_eq (a := r5bbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S745698383c3d16e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745698383c3d16e1.valid
theorem cents5bbabaaaaaabba : SqPack.T5.Cell19.CutGa.S745698383c3d16e1.fees.pass 5 44 (select hg5bbabaaaaaabba hw) (select vg5bbabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaabba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabba hg5bbabaaaaaabba vg5bbabaaaaaabba cents5bbabaaaaaabba
noncomputable def r5bbabaaaaaabbb : Panel := {r5bbabaaaaaabb with yl := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def r5bbabaaaaaabbba : Panel := {r5bbabaaaaaabbb with xr := r5bbabaaaaaabbb.xl.mid r5bbabaaaaaabbb.xr}
noncomputable def r5bbabaaaaaabbbaa : Panel := {r5bbabaaaaaabbba with yr := r5bbabaaaaaabbba.yl.mid r5bbabaaaaaabbba.yr}
noncomputable def hg5bbabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sdaac6eca83542801.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sdaac6eca83542801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdaac6eca83542801.valid
theorem cents5bbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sdaac6eca83542801.fees.pass 5 44 (select hg5bbabaaaaaabbbaa hw) (select vg5bbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbaa hg5bbabaaaaaabbbaa vg5bbabaaaaaabbbaa cents5bbabaaaaaabbbaa
noncomputable def r5bbabaaaaaabbbab : Panel := {r5bbabaaaaaabbba with yl := r5bbabaaaaaabbba.yl.mid r5bbabaaaaaabbba.yr}
noncomputable def hg5bbabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf27777ec6553588f.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbab = true := by rw [panel_eq (a := r5bbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf27777ec6553588f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf27777ec6553588f.valid
theorem cents5bbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf27777ec6553588f.fees.pass 5 44 (select hg5bbabaaaaaabbbab hw) (select vg5bbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbab hg5bbabaaaaaabbbab vg5bbabaaaaaabbbab cents5bbabaaaaaabbbab
theorem g5bbabaaaaaabbba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabbba := cutY (region := r5bbabaaaaaabbba) g5bbabaaaaaabbbaa g5bbabaaaaaabbbab
noncomputable def r5bbabaaaaaabbbb : Panel := {r5bbabaaaaaabbb with xl := r5bbabaaaaaabbb.xl.mid r5bbabaaaaaabbb.xr}
noncomputable def r5bbabaaaaaabbbba : Panel := {r5bbabaaaaaabbbb with yr := r5bbabaaaaaabbbb.yl.mid r5bbabaaaaaabbbb.yr}
noncomputable def hg5bbabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa1f49bfe596b77c5.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbba = true := by rw [panel_eq (a := r5bbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sa1f49bfe596b77c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1f49bfe596b77c5.valid
theorem cents5bbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa1f49bfe596b77c5.fees.pass 5 44 (select hg5bbabaaaaaabbbba hw) (select vg5bbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbba : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbba hg5bbabaaaaaabbbba vg5bbabaaaaaabbbba cents5bbabaaaaaabbbba
noncomputable def r5bbabaaaaaabbbbb : Panel := {r5bbabaaaaaabbbb with yl := r5bbabaaaaaabbbb.yl.mid r5bbabaaaaaabbbb.yr}
noncomputable def hg5bbabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sae3643dac63b85c3.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sae3643dac63b85c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae3643dac63b85c3.valid
theorem cents5bbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sae3643dac63b85c3.fees.pass 5 44 (select hg5bbabaaaaaabbbbb hw) (select vg5bbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbbb hg5bbabaaaaaabbbbb vg5bbabaaaaaabbbbb cents5bbabaaaaaabbbbb
theorem g5bbabaaaaaabbbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabbbb := cutY (region := r5bbabaaaaaabbbb) g5bbabaaaaaabbbba g5bbabaaaaaabbbbb
theorem g5bbabaaaaaabbb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabbb := cutX (region := r5bbabaaaaaabbb) g5bbabaaaaaabbba g5bbabaaaaaabbbb
theorem g5bbabaaaaaabb : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaabb := cutY (region := r5bbabaaaaaabb) g5bbabaaaaaabba g5bbabaaaaaabbb
theorem g5bbabaaaaaab : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaab := cutX (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
#print axioms g5bbabaaaaaa
end SqPack.T5.Cell19.Cut5N44B0
