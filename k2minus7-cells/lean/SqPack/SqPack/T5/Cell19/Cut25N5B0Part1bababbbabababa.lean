import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2198
import SqPack.T5.Cell19.CutGo2201
import SqPack.T5.Cell19.CutGo2202
import SqPack.T5.Cell19.CutGo2203
import SqPack.T5.Cell19.CutGo2204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bababbbabababa : Panel := {r1bababbbababab with yr := r1bababbbababab.yl.mid r1bababbbababab.yr}
noncomputable def r1bababbbabababaa : Panel := {r1bababbbabababa with xr := r1bababbbabababa.xl.mid r1bababbbabababa.xr}
noncomputable def hg1bababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababaa : SqPack.T5.Cell19.CutGo.Sec2ab2e9bf2c0614.fees.valid (11/16384) (3/4096) r1bababbbabababaa = true := by rw [panel_eq (a := r1bababbbabababaa) (b := SqPack.T5.Cell19.CutGo.Sec2ab2e9bf2c0614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec2ab2e9bf2c0614.valid
theorem cents1bababbbabababaa : SqPack.T5.Cell19.CutGo.Sec2ab2e9bf2c0614.fees.pass 25 5 (select hg1bababbbabababaa hw) (select vg1bababbbabababaa vw) = true := by decide +kernel
theorem g1bababbbabababaa : At table 25 5 (11/16384) (3/4096) r1bababbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababaa hg1bababbbabababaa vg1bababbbabababaa cents1bababbbabababaa
noncomputable def r1bababbbabababab : Panel := {r1bababbbabababa with xl := r1bababbbabababa.xl.mid r1bababbbabababa.xr}
noncomputable def r1bababbbababababa : Panel := {r1bababbbabababab with yr := r1bababbbabababab.yl.mid r1bababbbabababab.yr}
noncomputable def r1bababbbababababaa : Panel := {r1bababbbababababa with xr := r1bababbbababababa.xl.mid r1bababbbababababa.xr}
noncomputable def hg1bababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababaa : SqPack.T5.Cell19.CutGo.Scb54910359a1cae4.fees.valid (11/16384) (3/4096) r1bababbbababababaa = true := by rw [panel_eq (a := r1bababbbababababaa) (b := SqPack.T5.Cell19.CutGo.Scb54910359a1cae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb54910359a1cae4.valid
theorem cents1bababbbababababaa : SqPack.T5.Cell19.CutGo.Scb54910359a1cae4.fees.pass 25 5 (select hg1bababbbababababaa hw) (select vg1bababbbababababaa vw) = true := by decide +kernel
theorem g1bababbbababababaa : At table 25 5 (11/16384) (3/4096) r1bababbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababaa hg1bababbbababababaa vg1bababbbababababaa cents1bababbbababababaa
noncomputable def r1bababbbababababab : Panel := {r1bababbbababababa with xl := r1bababbbababababa.xl.mid r1bababbbababababa.xr}
noncomputable def r1bababbbabababababa : Panel := {r1bababbbababababab with yr := r1bababbbababababab.yl.mid r1bababbbababababab.yr}
noncomputable def r1bababbbabababababaa : Panel := {r1bababbbabababababa with xr := r1bababbbabababababa.xl.mid r1bababbbabababababa.xr}
noncomputable def hg1bababbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababaa : SqPack.T5.Cell19.CutGo.S101a90934affa841.fees.valid (11/16384) (3/4096) r1bababbbabababababaa = true := by rw [panel_eq (a := r1bababbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S101a90934affa841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S101a90934affa841.valid
theorem cents1bababbbabababababaa : SqPack.T5.Cell19.CutGo.S101a90934affa841.fees.pass 25 5 (select hg1bababbbabababababaa hw) (select vg1bababbbabababababaa vw) = true := by decide +kernel
theorem g1bababbbabababababaa : At table 25 5 (11/16384) (3/4096) r1bababbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababaa hg1bababbbabababababaa vg1bababbbabababababaa cents1bababbbabababababaa
noncomputable def r1bababbbabababababab : Panel := {r1bababbbabababababa with xl := r1bababbbabababababa.xl.mid r1bababbbabababababa.xr}
noncomputable def r1bababbbababababababa : Panel := {r1bababbbabababababab with yr := r1bababbbabababababab.yl.mid r1bababbbabababababab.yr}
noncomputable def r1bababbbababababababaa : Panel := {r1bababbbababababababa with xr := r1bababbbababababababa.xl.mid r1bababbbababababababa.xr}
noncomputable def hg1bababbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababababaa : SqPack.T5.Cell19.CutGo.Sde9c1bf76e12f823.fees.valid (11/16384) (3/4096) r1bababbbababababababaa = true := by rw [panel_eq (a := r1bababbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sde9c1bf76e12f823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde9c1bf76e12f823.valid
theorem cents1bababbbababababababaa : SqPack.T5.Cell19.CutGo.Sde9c1bf76e12f823.fees.pass 25 5 (select hg1bababbbababababababaa hw) (select vg1bababbbababababababaa vw) = true := by decide +kernel
theorem g1bababbbababababababaa : At table 25 5 (11/16384) (3/4096) r1bababbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababababaa hg1bababbbababababababaa vg1bababbbababababababaa cents1bababbbababababababaa
noncomputable def r1bababbbababababababab : Panel := {r1bababbbababababababa with xl := r1bababbbababababababa.xl.mid r1bababbbababababababa.xr}
noncomputable def r1bababbbabababababababa : Panel := {r1bababbbababababababab with yr := r1bababbbababababababab.yl.mid r1bababbbababababababab.yr}
noncomputable def r1bababbbabababababababaa : Panel := {r1bababbbabababababababa with xr := r1bababbbabababababababa.xl.mid r1bababbbabababababababa.xr}
noncomputable def hg1bababbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababababaa : SqPack.T5.Cell19.CutGo.Sc9a67da24d8373e2.fees.valid (11/16384) (3/4096) r1bababbbabababababababaa = true := by rw [panel_eq (a := r1bababbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc9a67da24d8373e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a67da24d8373e2.valid
theorem cents1bababbbabababababababaa : SqPack.T5.Cell19.CutGo.Sc9a67da24d8373e2.fees.pass 25 5 (select hg1bababbbabababababababaa hw) (select vg1bababbbabababababababaa vw) = true := by decide +kernel
theorem g1bababbbabababababababaa : At table 25 5 (11/16384) (3/4096) r1bababbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababababaa hg1bababbbabababababababaa vg1bababbbabababababababaa cents1bababbbabababababababaa
noncomputable def r1bababbbabababababababab : Panel := {r1bababbbabababababababa with xl := r1bababbbabababababababa.xl.mid r1bababbbabababababababa.xr}
noncomputable def hg1bababbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababababab : SqPack.T5.Cell19.CutGo.S11c7a972b884b8d8.fees.valid (11/16384) (3/4096) r1bababbbabababababababab = true := by rw [panel_eq (a := r1bababbbabababababababab) (b := SqPack.T5.Cell19.CutGo.S11c7a972b884b8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c7a972b884b8d8.valid
theorem cents1bababbbabababababababab : SqPack.T5.Cell19.CutGo.S11c7a972b884b8d8.fees.pass 25 5 (select hg1bababbbabababababababab hw) (select vg1bababbbabababababababab vw) = true := by decide +kernel
theorem g1bababbbabababababababab : At table 25 5 (11/16384) (3/4096) r1bababbbabababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababababab hg1bababbbabababababababab vg1bababbbabababababababab cents1bababbbabababababababab
theorem g1bababbbabababababababa : At table 25 5 (11/16384) (3/4096) r1bababbbabababababababa := cutX (region := r1bababbbabababababababa) g1bababbbabababababababaa g1bababbbabababababababab
noncomputable def r1bababbbabababababababb : Panel := {r1bababbbababababababab with yl := r1bababbbababababababab.yl.mid r1bababbbababababababab.yr}
noncomputable def r1bababbbabababababababba : Panel := {r1bababbbabababababababb with xr := r1bababbbabababababababb.xl.mid r1bababbbabababababababb.xr}
noncomputable def hg1bababbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababababba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababababba : SqPack.T5.Cell19.CutGo.S01dd0119e010e68d.fees.valid (11/16384) (3/4096) r1bababbbabababababababba = true := by rw [panel_eq (a := r1bababbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S01dd0119e010e68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01dd0119e010e68d.valid
theorem cents1bababbbabababababababba : SqPack.T5.Cell19.CutGo.S01dd0119e010e68d.fees.pass 25 5 (select hg1bababbbabababababababba hw) (select vg1bababbbabababababababba vw) = true := by decide +kernel
theorem g1bababbbabababababababba : At table 25 5 (11/16384) (3/4096) r1bababbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababababba hg1bababbbabababababababba vg1bababbbabababababababba cents1bababbbabababababababba
noncomputable def r1bababbbabababababababbb : Panel := {r1bababbbabababababababb with xl := r1bababbbabababababababb.xl.mid r1bababbbabababababababb.xr}
noncomputable def hg1bababbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababababbb : SqPack.T5.Cell19.CutGo.Sd5e5aaacd3985033.fees.valid (11/16384) (3/4096) r1bababbbabababababababbb = true := by rw [panel_eq (a := r1bababbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.Sd5e5aaacd3985033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e5aaacd3985033.valid
theorem cents1bababbbabababababababbb : SqPack.T5.Cell19.CutGo.Sd5e5aaacd3985033.fees.pass 25 5 (select hg1bababbbabababababababbb hw) (select vg1bababbbabababababababbb vw) = true := by decide +kernel
theorem g1bababbbabababababababbb : At table 25 5 (11/16384) (3/4096) r1bababbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababababbb hg1bababbbabababababababbb vg1bababbbabababababababbb cents1bababbbabababababababbb
theorem g1bababbbabababababababb : At table 25 5 (11/16384) (3/4096) r1bababbbabababababababb := cutX (region := r1bababbbabababababababb) g1bababbbabababababababba g1bababbbabababababababbb
theorem g1bababbbababababababab : At table 25 5 (11/16384) (3/4096) r1bababbbababababababab := cutY (region := r1bababbbababababababab) g1bababbbabababababababa g1bababbbabababababababb
theorem g1bababbbababababababa : At table 25 5 (11/16384) (3/4096) r1bababbbababababababa := cutX (region := r1bababbbababababababa) g1bababbbababababababaa g1bababbbababababababab
noncomputable def r1bababbbababababababb : Panel := {r1bababbbabababababab with yl := r1bababbbabababababab.yl.mid r1bababbbabababababab.yr}
noncomputable def r1bababbbababababababba : Panel := {r1bababbbababababababb with xr := r1bababbbababababababb.xl.mid r1bababbbababababababb.xr}
noncomputable def hg1bababbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababababba : SqPack.T5.Cell19.CutGo.Sadbee0013c875beb.fees.valid (11/16384) (3/4096) r1bababbbababababababba = true := by rw [panel_eq (a := r1bababbbababababababba) (b := SqPack.T5.Cell19.CutGo.Sadbee0013c875beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadbee0013c875beb.valid
theorem cents1bababbbababababababba : SqPack.T5.Cell19.CutGo.Sadbee0013c875beb.fees.pass 25 5 (select hg1bababbbababababababba hw) (select vg1bababbbababababababba vw) = true := by decide +kernel
theorem g1bababbbababababababba : At table 25 5 (11/16384) (3/4096) r1bababbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababababba hg1bababbbababababababba vg1bababbbababababababba cents1bababbbababababababba
noncomputable def r1bababbbababababababbb : Panel := {r1bababbbababababababb with xl := r1bababbbababababababb.xl.mid r1bababbbababababababb.xr}
noncomputable def hg1bababbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababababbb : SqPack.T5.Cell19.CutGo.S982e6b6710c7eb68.fees.valid (11/16384) (3/4096) r1bababbbababababababbb = true := by rw [panel_eq (a := r1bababbbababababababbb) (b := SqPack.T5.Cell19.CutGo.S982e6b6710c7eb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S982e6b6710c7eb68.valid
theorem cents1bababbbababababababbb : SqPack.T5.Cell19.CutGo.S982e6b6710c7eb68.fees.pass 25 5 (select hg1bababbbababababababbb hw) (select vg1bababbbababababababbb vw) = true := by decide +kernel
theorem g1bababbbababababababbb : At table 25 5 (11/16384) (3/4096) r1bababbbababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababababbb hg1bababbbababababababbb vg1bababbbababababababbb cents1bababbbababababababbb
theorem g1bababbbababababababb : At table 25 5 (11/16384) (3/4096) r1bababbbababababababb := cutX (region := r1bababbbababababababb) g1bababbbababababababba g1bababbbababababababbb
theorem g1bababbbabababababab : At table 25 5 (11/16384) (3/4096) r1bababbbabababababab := cutY (region := r1bababbbabababababab) g1bababbbababababababa g1bababbbababababababb
theorem g1bababbbabababababa : At table 25 5 (11/16384) (3/4096) r1bababbbabababababa := cutX (region := r1bababbbabababababa) g1bababbbabababababaa g1bababbbabababababab
noncomputable def r1bababbbabababababb : Panel := {r1bababbbababababab with yl := r1bababbbababababab.yl.mid r1bababbbababababab.yr}
noncomputable def r1bababbbabababababba : Panel := {r1bababbbabababababb with xr := r1bababbbabababababb.xl.mid r1bababbbabababababb.xr}
noncomputable def hg1bababbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababba : SqPack.T5.Cell19.CutGo.Seec804c5d11e6409.fees.valid (11/16384) (3/4096) r1bababbbabababababba = true := by rw [panel_eq (a := r1bababbbabababababba) (b := SqPack.T5.Cell19.CutGo.Seec804c5d11e6409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seec804c5d11e6409.valid
theorem cents1bababbbabababababba : SqPack.T5.Cell19.CutGo.Seec804c5d11e6409.fees.pass 25 5 (select hg1bababbbabababababba hw) (select vg1bababbbabababababba vw) = true := by decide +kernel
theorem g1bababbbabababababba : At table 25 5 (11/16384) (3/4096) r1bababbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababba hg1bababbbabababababba vg1bababbbabababababba cents1bababbbabababababba
noncomputable def r1bababbbabababababbb : Panel := {r1bababbbabababababb with xl := r1bababbbabababababb.xl.mid r1bababbbabababababb.xr}
noncomputable def r1bababbbabababababbba : Panel := {r1bababbbabababababbb with yr := r1bababbbabababababbb.yl.mid r1bababbbabababababbb.yr}
noncomputable def r1bababbbabababababbbaa : Panel := {r1bababbbabababababbba with xr := r1bababbbabababababbba.xl.mid r1bababbbabababababbba.xr}
noncomputable def r1bababbbabababababbbaaa : Panel := {r1bababbbabababababbbaa with yr := r1bababbbabababababbbaa.yl.mid r1bababbbabababababbbaa.yr}
noncomputable def hg1bababbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S292a4b376d7f0658.fees.valid (11/16384) (3/4096) r1bababbbabababababbbaaa = true := by rw [panel_eq (a := r1bababbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S292a4b376d7f0658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S292a4b376d7f0658.valid
theorem cents1bababbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S292a4b376d7f0658.fees.pass 25 5 (select hg1bababbbabababababbbaaa hw) (select vg1bababbbabababababbbaaa vw) = true := by decide +kernel
theorem g1bababbbabababababbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababbbaaa hg1bababbbabababababbbaaa vg1bababbbabababababbbaaa cents1bababbbabababababbbaaa
noncomputable def r1bababbbabababababbbaab : Panel := {r1bababbbabababababbbaa with yl := r1bababbbabababababbbaa.yl.mid r1bababbbabababababbbaa.yr}
noncomputable def r1bababbbabababababbbaaba : Panel := {r1bababbbabababababbbaab with xr := r1bababbbabababababbbaab.xl.mid r1bababbbabababababbbaab.xr}
noncomputable def hg1bababbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababbbaaba : SqPack.T5.Cell19.CutGo.Sfd60a2b65f17bbb0.fees.valid (11/16384) (3/4096) r1bababbbabababababbbaaba = true := by rw [panel_eq (a := r1bababbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfd60a2b65f17bbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd60a2b65f17bbb0.valid
theorem cents1bababbbabababababbbaaba : SqPack.T5.Cell19.CutGo.Sfd60a2b65f17bbb0.fees.pass 25 5 (select hg1bababbbabababababbbaaba hw) (select vg1bababbbabababababbbaaba vw) = true := by decide +kernel
theorem g1bababbbabababababbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababbbaaba hg1bababbbabababababbbaaba vg1bababbbabababababbbaaba cents1bababbbabababababbbaaba
noncomputable def r1bababbbabababababbbaabb : Panel := {r1bababbbabababababbbaab with xl := r1bababbbabababababbbaab.xl.mid r1bababbbabababababbbaab.xr}
noncomputable def hg1bababbbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababbbaabb : SqPack.T5.Cell19.CutGo.S4252cd947e11de80.fees.valid (11/16384) (3/4096) r1bababbbabababababbbaabb = true := by rw [panel_eq (a := r1bababbbabababababbbaabb) (b := SqPack.T5.Cell19.CutGo.S4252cd947e11de80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4252cd947e11de80.valid
theorem cents1bababbbabababababbbaabb : SqPack.T5.Cell19.CutGo.S4252cd947e11de80.fees.pass 25 5 (select hg1bababbbabababababbbaabb hw) (select vg1bababbbabababababbbaabb vw) = true := by decide +kernel
theorem g1bababbbabababababbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababbbaabb hg1bababbbabababababbbaabb vg1bababbbabababababbbaabb cents1bababbbabababababbbaabb
theorem g1bababbbabababababbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbaab := cutX (region := r1bababbbabababababbbaab) g1bababbbabababababbbaaba g1bababbbabababababbbaabb
theorem g1bababbbabababababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbaa := cutY (region := r1bababbbabababababbbaa) g1bababbbabababababbbaaa g1bababbbabababababbbaab
noncomputable def r1bababbbabababababbbab : Panel := {r1bababbbabababababbba with xl := r1bababbbabababababbba.xl.mid r1bababbbabababababbba.xr}
noncomputable def hg1bababbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababbbab : SqPack.T5.Cell19.CutGo.Sb74460291cd79d6f.fees.valid (11/16384) (3/4096) r1bababbbabababababbbab = true := by rw [panel_eq (a := r1bababbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb74460291cd79d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb74460291cd79d6f.valid
theorem cents1bababbbabababababbbab : SqPack.T5.Cell19.CutGo.Sb74460291cd79d6f.fees.pass 25 5 (select hg1bababbbabababababbbab hw) (select vg1bababbbabababababbbab vw) = true := by decide +kernel
theorem g1bababbbabababababbbab : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababbbab hg1bababbbabababababbbab vg1bababbbabababababbbab cents1bababbbabababababbbab
theorem g1bababbbabababababbba : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbba := cutX (region := r1bababbbabababababbba) g1bababbbabababababbbaa g1bababbbabababababbbab
noncomputable def r1bababbbabababababbbb : Panel := {r1bababbbabababababbb with yl := r1bababbbabababababbb.yl.mid r1bababbbabababababbb.yr}
noncomputable def r1bababbbabababababbbba : Panel := {r1bababbbabababababbbb with xr := r1bababbbabababababbbb.xl.mid r1bababbbabababababbbb.xr}
noncomputable def r1bababbbabababababbbbaa : Panel := {r1bababbbabababababbbba with yr := r1bababbbabababababbbba.yl.mid r1bababbbabababababbbba.yr}
noncomputable def r1bababbbabababababbbbaaa : Panel := {r1bababbbabababababbbbaa with xr := r1bababbbabababababbbbaa.xl.mid r1bababbbabababababbbbaa.xr}
noncomputable def hg1bababbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababbbbaaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S57abf919856b3df1.fees.valid (11/16384) (3/4096) r1bababbbabababababbbbaaa = true := by rw [panel_eq (a := r1bababbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S57abf919856b3df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57abf919856b3df1.valid
theorem cents1bababbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S57abf919856b3df1.fees.pass 25 5 (select hg1bababbbabababababbbbaaa hw) (select vg1bababbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbabababababbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababbbbaaa hg1bababbbabababababbbbaaa vg1bababbbabababababbbbaaa cents1bababbbabababababbbbaaa
noncomputable def r1bababbbabababababbbbaab : Panel := {r1bababbbabababababbbbaa with xl := r1bababbbabababababbbbaa.xl.mid r1bababbbabababababbbbaa.xr}
noncomputable def hg1bababbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababbbbaab : SqPack.T5.Cell19.CutGo.Sc31ab268867e6d1a.fees.valid (11/16384) (3/4096) r1bababbbabababababbbbaab = true := by rw [panel_eq (a := r1bababbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sc31ab268867e6d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc31ab268867e6d1a.valid
theorem cents1bababbbabababababbbbaab : SqPack.T5.Cell19.CutGo.Sc31ab268867e6d1a.fees.pass 25 5 (select hg1bababbbabababababbbbaab hw) (select vg1bababbbabababababbbbaab vw) = true := by decide +kernel
theorem g1bababbbabababababbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababbbbaab hg1bababbbabababababbbbaab vg1bababbbabababababbbbaab cents1bababbbabababababbbbaab
theorem g1bababbbabababababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbbaa := cutX (region := r1bababbbabababababbbbaa) g1bababbbabababababbbbaaa g1bababbbabababababbbbaab
noncomputable def r1bababbbabababababbbbab : Panel := {r1bababbbabababababbbba with yl := r1bababbbabababababbbba.yl.mid r1bababbbabababababbbba.yr}
noncomputable def hg1bababbbabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababbbbab : SqPack.T5.Cell19.CutGo.S1210dab1a63d72cb.fees.valid (11/16384) (3/4096) r1bababbbabababababbbbab = true := by rw [panel_eq (a := r1bababbbabababababbbbab) (b := SqPack.T5.Cell19.CutGo.S1210dab1a63d72cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1210dab1a63d72cb.valid
theorem cents1bababbbabababababbbbab : SqPack.T5.Cell19.CutGo.S1210dab1a63d72cb.fees.pass 25 5 (select hg1bababbbabababababbbbab hw) (select vg1bababbbabababababbbbab vw) = true := by decide +kernel
theorem g1bababbbabababababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababbbbab hg1bababbbabababababbbbab vg1bababbbabababababbbbab cents1bababbbabababababbbbab
theorem g1bababbbabababababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbba := cutY (region := r1bababbbabababababbbba) g1bababbbabababababbbbaa g1bababbbabababababbbbab
noncomputable def r1bababbbabababababbbbb : Panel := {r1bababbbabababababbbb with xl := r1bababbbabababababbbb.xl.mid r1bababbbabababababbbb.xr}
noncomputable def hg1bababbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababababbbbb : SqPack.T5.Cell19.CutGo.S7cbb95b48e2aaaa7.fees.valid (11/16384) (3/4096) r1bababbbabababababbbbb = true := by rw [panel_eq (a := r1bababbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7cbb95b48e2aaaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cbb95b48e2aaaa7.valid
theorem cents1bababbbabababababbbbb : SqPack.T5.Cell19.CutGo.S7cbb95b48e2aaaa7.fees.pass 25 5 (select hg1bababbbabababababbbbb hw) (select vg1bababbbabababababbbbb vw) = true := by decide +kernel
theorem g1bababbbabababababbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababababbbbb hg1bababbbabababababbbbb vg1bababbbabababababbbbb cents1bababbbabababababbbbb
theorem g1bababbbabababababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbbb := cutX (region := r1bababbbabababababbbb) g1bababbbabababababbbba g1bababbbabababababbbbb
theorem g1bababbbabababababbb : At table 25 5 (11/16384) (3/4096) r1bababbbabababababbb := cutY (region := r1bababbbabababababbb) g1bababbbabababababbba g1bababbbabababababbbb
theorem g1bababbbabababababb : At table 25 5 (11/16384) (3/4096) r1bababbbabababababb := cutX (region := r1bababbbabababababb) g1bababbbabababababba g1bababbbabababababbb
theorem g1bababbbababababab : At table 25 5 (11/16384) (3/4096) r1bababbbababababab := cutY (region := r1bababbbababababab) g1bababbbabababababa g1bababbbabababababb
theorem g1bababbbababababa : At table 25 5 (11/16384) (3/4096) r1bababbbababababa := cutX (region := r1bababbbababababa) g1bababbbababababaa g1bababbbababababab
noncomputable def r1bababbbababababb : Panel := {r1bababbbabababab with yl := r1bababbbabababab.yl.mid r1bababbbabababab.yr}
noncomputable def r1bababbbababababba : Panel := {r1bababbbababababb with xr := r1bababbbababababb.xl.mid r1bababbbababababb.xr}
noncomputable def hg1bababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababba : SqPack.T5.Cell19.CutGo.S36a7a6c0925c667c.fees.valid (11/16384) (3/4096) r1bababbbababababba = true := by rw [panel_eq (a := r1bababbbababababba) (b := SqPack.T5.Cell19.CutGo.S36a7a6c0925c667c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a7a6c0925c667c.valid
theorem cents1bababbbababababba : SqPack.T5.Cell19.CutGo.S36a7a6c0925c667c.fees.pass 25 5 (select hg1bababbbababababba hw) (select vg1bababbbababababba vw) = true := by decide +kernel
theorem g1bababbbababababba : At table 25 5 (11/16384) (3/4096) r1bababbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababba hg1bababbbababababba vg1bababbbababababba cents1bababbbababababba
noncomputable def r1bababbbababababbb : Panel := {r1bababbbababababb with xl := r1bababbbababababb.xl.mid r1bababbbababababb.xr}
noncomputable def r1bababbbababababbba : Panel := {r1bababbbababababbb with yr := r1bababbbababababbb.yl.mid r1bababbbababababbb.yr}
noncomputable def r1bababbbababababbbaa : Panel := {r1bababbbababababbba with xr := r1bababbbababababbba.xl.mid r1bababbbababababbba.xr}
noncomputable def r1bababbbababababbbaaa : Panel := {r1bababbbababababbbaa with yr := r1bababbbababababbbaa.yl.mid r1bababbbababababbbaa.yr}
noncomputable def hg1bababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbaaa : SqPack.T5.Cell19.CutGo.S08af84123551bc7e.fees.valid (11/16384) (3/4096) r1bababbbababababbbaaa = true := by rw [panel_eq (a := r1bababbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S08af84123551bc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08af84123551bc7e.valid
theorem cents1bababbbababababbbaaa : SqPack.T5.Cell19.CutGo.S08af84123551bc7e.fees.pass 25 5 (select hg1bababbbababababbbaaa hw) (select vg1bababbbababababbbaaa vw) = true := by decide +kernel
theorem g1bababbbababababbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbaaa hg1bababbbababababbbaaa vg1bababbbababababbbaaa cents1bababbbababababbbaaa
noncomputable def r1bababbbababababbbaab : Panel := {r1bababbbababababbbaa with yl := r1bababbbababababbbaa.yl.mid r1bababbbababababbbaa.yr}
noncomputable def r1bababbbababababbbaaba : Panel := {r1bababbbababababbbaab with xr := r1bababbbababababbbaab.xl.mid r1bababbbababababbbaab.xr}
noncomputable def hg1bababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbaaba : SqPack.T5.Cell19.CutGo.S463bf1b4af0ce1b2.fees.valid (11/16384) (3/4096) r1bababbbababababbbaaba = true := by rw [panel_eq (a := r1bababbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S463bf1b4af0ce1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S463bf1b4af0ce1b2.valid
theorem cents1bababbbababababbbaaba : SqPack.T5.Cell19.CutGo.S463bf1b4af0ce1b2.fees.pass 25 5 (select hg1bababbbababababbbaaba hw) (select vg1bababbbababababbbaaba vw) = true := by decide +kernel
theorem g1bababbbababababbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbaaba hg1bababbbababababbbaaba vg1bababbbababababbbaaba cents1bababbbababababbbaaba
noncomputable def r1bababbbababababbbaabb : Panel := {r1bababbbababababbbaab with xl := r1bababbbababababbbaab.xl.mid r1bababbbababababbbaab.xr}
noncomputable def r1bababbbababababbbaabba : Panel := {r1bababbbababababbbaabb with yr := r1bababbbababababbbaabb.yl.mid r1bababbbababababbbaabb.yr}
noncomputable def r1bababbbababababbbaabbaa : Panel := {r1bababbbababababbbaabba with xr := r1bababbbababababbbaabba.xl.mid r1bababbbababababbbaabba.xr}
noncomputable def hg1bababbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S31c35da8bdb596c7.fees.valid (11/16384) (3/4096) r1bababbbababababbbaabbaa = true := by rw [panel_eq (a := r1bababbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S31c35da8bdb596c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31c35da8bdb596c7.valid
theorem cents1bababbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S31c35da8bdb596c7.fees.pass 25 5 (select hg1bababbbababababbbaabbaa hw) (select vg1bababbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbababababbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbaabbaa hg1bababbbababababbbaabbaa vg1bababbbababababbbaabbaa cents1bababbbababababbbaabbaa
noncomputable def r1bababbbababababbbaabbab : Panel := {r1bababbbababababbbaabba with xl := r1bababbbababababbbaabba.xl.mid r1bababbbababababbbaabba.xr}
noncomputable def hg1bababbbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbaabbab : SqPack.T5.Cell19.CutGo.Se8b5f73a46d47977.fees.valid (11/16384) (3/4096) r1bababbbababababbbaabbab = true := by rw [panel_eq (a := r1bababbbababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.Se8b5f73a46d47977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b5f73a46d47977.valid
theorem cents1bababbbababababbbaabbab : SqPack.T5.Cell19.CutGo.Se8b5f73a46d47977.fees.pass 25 5 (select hg1bababbbababababbbaabbab hw) (select vg1bababbbababababbbaabbab vw) = true := by decide +kernel
theorem g1bababbbababababbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbaabbab hg1bababbbababababbbaabbab vg1bababbbababababbbaabbab cents1bababbbababababbbaabbab
theorem g1bababbbababababbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaabba := cutX (region := r1bababbbababababbbaabba) g1bababbbababababbbaabbaa g1bababbbababababbbaabbab
noncomputable def r1bababbbababababbbaabbb : Panel := {r1bababbbababababbbaabb with yl := r1bababbbababababbbaabb.yl.mid r1bababbbababababbbaabb.yr}
noncomputable def r1bababbbababababbbaabbba : Panel := {r1bababbbababababbbaabbb with xr := r1bababbbababababbbaabbb.xl.mid r1bababbbababababbbaabbb.xr}
noncomputable def hg1bababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbaabbba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbf67248ac699a3ba.fees.valid (11/16384) (3/4096) r1bababbbababababbbaabbba = true := by rw [panel_eq (a := r1bababbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbf67248ac699a3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf67248ac699a3ba.valid
theorem cents1bababbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbf67248ac699a3ba.fees.pass 25 5 (select hg1bababbbababababbbaabbba hw) (select vg1bababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbababababbbaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbaabbba hg1bababbbababababbbaabbba vg1bababbbababababbbaabbba cents1bababbbababababbbaabbba
noncomputable def r1bababbbababababbbaabbbb : Panel := {r1bababbbababababbbaabbb with xl := r1bababbbababababbbaabbb.xl.mid r1bababbbababababbbaabbb.xr}
noncomputable def hg1bababbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S068fe66f92f1e22a.fees.valid (11/16384) (3/4096) r1bababbbababababbbaabbbb = true := by rw [panel_eq (a := r1bababbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S068fe66f92f1e22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S068fe66f92f1e22a.valid
theorem cents1bababbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S068fe66f92f1e22a.fees.pass 25 5 (select hg1bababbbababababbbaabbbb hw) (select vg1bababbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1bababbbababababbbaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbaabbbb hg1bababbbababababbbaabbbb vg1bababbbababababbbaabbbb cents1bababbbababababbbaabbbb
theorem g1bababbbababababbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaabbb := cutX (region := r1bababbbababababbbaabbb) g1bababbbababababbbaabbba g1bababbbababababbbaabbbb
theorem g1bababbbababababbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaabb := cutY (region := r1bababbbababababbbaabb) g1bababbbababababbbaabba g1bababbbababababbbaabbb
theorem g1bababbbababababbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaab := cutX (region := r1bababbbababababbbaab) g1bababbbababababbbaaba g1bababbbababababbbaabb
theorem g1bababbbababababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbaa := cutY (region := r1bababbbababababbbaa) g1bababbbababababbbaaa g1bababbbababababbbaab
noncomputable def r1bababbbababababbbab : Panel := {r1bababbbababababbba with xl := r1bababbbababababbba.xl.mid r1bababbbababababbba.xr}
noncomputable def hg1bababbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbab : SqPack.T5.Cell19.CutGo.S012d4fddf2a8ef28.fees.valid (11/16384) (3/4096) r1bababbbababababbbab = true := by rw [panel_eq (a := r1bababbbababababbbab) (b := SqPack.T5.Cell19.CutGo.S012d4fddf2a8ef28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S012d4fddf2a8ef28.valid
theorem cents1bababbbababababbbab : SqPack.T5.Cell19.CutGo.S012d4fddf2a8ef28.fees.pass 25 5 (select hg1bababbbababababbbab hw) (select vg1bababbbababababbbab vw) = true := by decide +kernel
theorem g1bababbbababababbbab : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbab hg1bababbbababababbbab vg1bababbbababababbbab cents1bababbbababababbbab
theorem g1bababbbababababbba : At table 25 5 (11/16384) (3/4096) r1bababbbababababbba := cutX (region := r1bababbbababababbba) g1bababbbababababbbaa g1bababbbababababbbab
noncomputable def r1bababbbababababbbb : Panel := {r1bababbbababababbb with yl := r1bababbbababababbb.yl.mid r1bababbbababababbb.yr}
noncomputable def r1bababbbababababbbba : Panel := {r1bababbbababababbbb with xr := r1bababbbababababbbb.xl.mid r1bababbbababababbbb.xr}
noncomputable def r1bababbbababababbbbaa : Panel := {r1bababbbababababbbba with yr := r1bababbbababababbbba.yl.mid r1bababbbababababbbba.yr}
noncomputable def r1bababbbababababbbbaaa : Panel := {r1bababbbababababbbbaa with xr := r1bababbbababababbbbaa.xl.mid r1bababbbababababbbbaa.xr}
noncomputable def hg1bababbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S66a3f3cd1c2bb1ed.fees.valid (11/16384) (3/4096) r1bababbbababababbbbaaa = true := by rw [panel_eq (a := r1bababbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S66a3f3cd1c2bb1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66a3f3cd1c2bb1ed.valid
theorem cents1bababbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S66a3f3cd1c2bb1ed.fees.pass 25 5 (select hg1bababbbababababbbbaaa hw) (select vg1bababbbababababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbababababbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbbaaa hg1bababbbababababbbbaaa vg1bababbbababababbbbaaa cents1bababbbababababbbbaaa
noncomputable def r1bababbbababababbbbaab : Panel := {r1bababbbababababbbbaa with xl := r1bababbbababababbbbaa.xl.mid r1bababbbababababbbbaa.xr}
noncomputable def hg1bababbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbbaab : SqPack.T5.Cell19.CutGo.Sca5fecc348747c2e.fees.valid (11/16384) (3/4096) r1bababbbababababbbbaab = true := by rw [panel_eq (a := r1bababbbababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sca5fecc348747c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca5fecc348747c2e.valid
theorem cents1bababbbababababbbbaab : SqPack.T5.Cell19.CutGo.Sca5fecc348747c2e.fees.pass 25 5 (select hg1bababbbababababbbbaab hw) (select vg1bababbbababababbbbaab vw) = true := by decide +kernel
theorem g1bababbbababababbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbbaab hg1bababbbababababbbbaab vg1bababbbababababbbbaab cents1bababbbababababbbbaab
theorem g1bababbbababababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbaa := cutX (region := r1bababbbababababbbbaa) g1bababbbababababbbbaaa g1bababbbababababbbbaab
noncomputable def r1bababbbababababbbbab : Panel := {r1bababbbababababbbba with yl := r1bababbbababababbbba.yl.mid r1bababbbababababbbba.yr}
noncomputable def r1bababbbababababbbbaba : Panel := {r1bababbbababababbbbab with xr := r1bababbbababababbbbab.xl.mid r1bababbbababababbbbab.xr}
noncomputable def r1bababbbababababbbbabaa : Panel := {r1bababbbababababbbbaba with yr := r1bababbbababababbbbaba.yl.mid r1bababbbababababbbbaba.yr}
noncomputable def hg1bababbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbbabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S3de2159265b244fc.fees.valid (11/16384) (3/4096) r1bababbbababababbbbabaa = true := by rw [panel_eq (a := r1bababbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3de2159265b244fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3de2159265b244fc.valid
theorem cents1bababbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S3de2159265b244fc.fees.pass 25 5 (select hg1bababbbababababbbbabaa hw) (select vg1bababbbababababbbbabaa vw) = true := by decide +kernel
theorem g1bababbbababababbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbbabaa hg1bababbbababababbbbabaa vg1bababbbababababbbbabaa cents1bababbbababababbbbabaa
noncomputable def r1bababbbababababbbbabab : Panel := {r1bababbbababababbbbaba with yl := r1bababbbababababbbbaba.yl.mid r1bababbbababababbbbaba.yr}
noncomputable def r1bababbbababababbbbababa : Panel := {r1bababbbababababbbbabab with xr := r1bababbbababababbbbabab.xl.mid r1bababbbababababbbbabab.xr}
noncomputable def hg1bababbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbbababa : SqPack.T5.Cell19.CutGo.Sdf0ad2a253eff573.fees.valid (11/16384) (3/4096) r1bababbbababababbbbababa = true := by rw [panel_eq (a := r1bababbbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sdf0ad2a253eff573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf0ad2a253eff573.valid
theorem cents1bababbbababababbbbababa : SqPack.T5.Cell19.CutGo.Sdf0ad2a253eff573.fees.pass 25 5 (select hg1bababbbababababbbbababa hw) (select vg1bababbbababababbbbababa vw) = true := by decide +kernel
theorem g1bababbbababababbbbababa : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbbababa hg1bababbbababababbbbababa vg1bababbbababababbbbababa cents1bababbbababababbbbababa
noncomputable def r1bababbbababababbbbababb : Panel := {r1bababbbababababbbbabab with xl := r1bababbbababababbbbabab.xl.mid r1bababbbababababbbbabab.xr}
noncomputable def hg1bababbbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbbababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbbababb : SqPack.T5.Cell19.CutGo.S19eb75253b57fbad.fees.valid (11/16384) (3/4096) r1bababbbababababbbbababb = true := by rw [panel_eq (a := r1bababbbababababbbbababb) (b := SqPack.T5.Cell19.CutGo.S19eb75253b57fbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19eb75253b57fbad.valid
theorem cents1bababbbababababbbbababb : SqPack.T5.Cell19.CutGo.S19eb75253b57fbad.fees.pass 25 5 (select hg1bababbbababababbbbababb hw) (select vg1bababbbababababbbbababb vw) = true := by decide +kernel
theorem g1bababbbababababbbbababb : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbbababb hg1bababbbababababbbbababb vg1bababbbababababbbbababb cents1bababbbababababbbbababb
theorem g1bababbbababababbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbabab := cutX (region := r1bababbbababababbbbabab) g1bababbbababababbbbababa g1bababbbababababbbbababb
theorem g1bababbbababababbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbaba := cutY (region := r1bababbbababababbbbaba) g1bababbbababababbbbabaa g1bababbbababababbbbabab
noncomputable def r1bababbbababababbbbabb : Panel := {r1bababbbababababbbbab with xl := r1bababbbababababbbbab.xl.mid r1bababbbababababbbbab.xr}
noncomputable def hg1bababbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbbabb : SqPack.T5.Cell19.CutGo.S47a6eaaadadd2741.fees.valid (11/16384) (3/4096) r1bababbbababababbbbabb = true := by rw [panel_eq (a := r1bababbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S47a6eaaadadd2741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47a6eaaadadd2741.valid
theorem cents1bababbbababababbbbabb : SqPack.T5.Cell19.CutGo.S47a6eaaadadd2741.fees.pass 25 5 (select hg1bababbbababababbbbabb hw) (select vg1bababbbababababbbbabb vw) = true := by decide +kernel
theorem g1bababbbababababbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbbabb hg1bababbbababababbbbabb vg1bababbbababababbbbabb cents1bababbbababababbbbabb
theorem g1bababbbababababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbab := cutX (region := r1bababbbababababbbbab) g1bababbbababababbbbaba g1bababbbababababbbbabb
theorem g1bababbbababababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbba := cutY (region := r1bababbbababababbbba) g1bababbbababababbbbaa g1bababbbababababbbbab
noncomputable def r1bababbbababababbbbb : Panel := {r1bababbbababababbbb with xl := r1bababbbababababbbb.xl.mid r1bababbbababababbbb.xr}
noncomputable def hg1bababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababababbbbb : SqPack.T5.Cell19.CutGo.S5c882bc8cb8c958d.fees.valid (11/16384) (3/4096) r1bababbbababababbbbb = true := by rw [panel_eq (a := r1bababbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S5c882bc8cb8c958d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c882bc8cb8c958d.valid
theorem cents1bababbbababababbbbb : SqPack.T5.Cell19.CutGo.S5c882bc8cb8c958d.fees.pass 25 5 (select hg1bababbbababababbbbb hw) (select vg1bababbbababababbbbb vw) = true := by decide +kernel
theorem g1bababbbababababbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababababbbbb hg1bababbbababababbbbb vg1bababbbababababbbbb cents1bababbbababababbbbb
theorem g1bababbbababababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbababababbbb := cutX (region := r1bababbbababababbbb) g1bababbbababababbbba g1bababbbababababbbbb
theorem g1bababbbababababbb : At table 25 5 (11/16384) (3/4096) r1bababbbababababbb := cutY (region := r1bababbbababababbb) g1bababbbababababbba g1bababbbababababbbb
theorem g1bababbbababababb : At table 25 5 (11/16384) (3/4096) r1bababbbababababb := cutX (region := r1bababbbababababb) g1bababbbababababba g1bababbbababababbb
theorem g1bababbbabababab : At table 25 5 (11/16384) (3/4096) r1bababbbabababab := cutY (region := r1bababbbabababab) g1bababbbababababa g1bababbbababababb
theorem g1bababbbabababa : At table 25 5 (11/16384) (3/4096) r1bababbbabababa := cutX (region := r1bababbbabababa) g1bababbbabababaa g1bababbbabababab
#print axioms g1bababbbabababa
end SqPack.T5.Cell19.Cut25N5B0
