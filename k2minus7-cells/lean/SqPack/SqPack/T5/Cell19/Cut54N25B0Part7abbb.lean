import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg293
import SqPack.T5.Cell19.CutGg294
import SqPack.T5.Cell19.CutGg295
import SqPack.T5.Cell19.CutGg296
import SqPack.T5.Cell19.CutGg297
import SqPack.T5.Cell19.CutGg298
import SqPack.T5.Cell19.CutGg299
import SqPack.T5.Cell19.CutGg300
import SqPack.T5.Cell19.CutGg301
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with xr := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def r7abbbaaaaa : Panel := {r7abbbaaaa with yr := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaaa : Panel := {r7abbbaaaaa with xr := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def hg7abbbaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7abbbaaaaaa : SqPack.T5.Cell19.CutGg.Sa61bda03ff85230e.fees.valid (1/8192) (1/4096) r7abbbaaaaaa = true := by rw [panel_eq (a := r7abbbaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sa61bda03ff85230e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa61bda03ff85230e.valid
theorem cents7abbbaaaaaa : SqPack.T5.Cell19.CutGg.Sa61bda03ff85230e.fees.pass 54 25 (select hg7abbbaaaaaa hw) (select vg7abbbaaaaaa vw) = true := by decide +kernel
theorem g7abbbaaaaaa : At table 54 25 (1/8192) (1/4096) r7abbbaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaaa hg7abbbaaaaaa vg7abbbaaaaaa cents7abbbaaaaaa
noncomputable def r7abbbaaaaab : Panel := {r7abbbaaaaa with xl := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def r7abbbaaaaaba : Panel := {r7abbbaaaaab with yr := r7abbbaaaaab.yl.mid r7abbbaaaaab.yr}
noncomputable def r7abbbaaaaabaa : Panel := {r7abbbaaaaaba with xr := r7abbbaaaaaba.xl.mid r7abbbaaaaaba.xr}
noncomputable def hg7abbbaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7abbbaaaaabaa : SqPack.T5.Cell19.CutGg.Sb7627430f0c623e5.fees.valid (1/8192) (1/4096) r7abbbaaaaabaa = true := by rw [panel_eq (a := r7abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sb7627430f0c623e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7627430f0c623e5.valid
theorem cents7abbbaaaaabaa : SqPack.T5.Cell19.CutGg.Sb7627430f0c623e5.fees.pass 54 25 (select hg7abbbaaaaabaa hw) (select vg7abbbaaaaabaa vw) = true := by decide +kernel
theorem g7abbbaaaaabaa : At table 54 25 (1/8192) (1/4096) r7abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabaa hg7abbbaaaaabaa vg7abbbaaaaabaa cents7abbbaaaaabaa
noncomputable def r7abbbaaaaabab : Panel := {r7abbbaaaaaba with xl := r7abbbaaaaaba.xl.mid r7abbbaaaaaba.xr}
noncomputable def hg7abbbaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaaaaabab : SqPack.T5.Cell19.CutGg.S0bdba7708cc6f1b8.fees.valid (1/8192) (1/4096) r7abbbaaaaabab = true := by rw [panel_eq (a := r7abbbaaaaabab) (b := SqPack.T5.Cell19.CutGg.S0bdba7708cc6f1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bdba7708cc6f1b8.valid
theorem cents7abbbaaaaabab : SqPack.T5.Cell19.CutGg.S0bdba7708cc6f1b8.fees.pass 54 25 (select hg7abbbaaaaabab hw) (select vg7abbbaaaaabab vw) = true := by decide +kernel
theorem g7abbbaaaaabab : At table 54 25 (1/8192) (1/4096) r7abbbaaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabab hg7abbbaaaaabab vg7abbbaaaaabab cents7abbbaaaaabab
theorem g7abbbaaaaaba : At table 54 25 (1/8192) (1/4096) r7abbbaaaaaba := cutX (region := r7abbbaaaaaba) g7abbbaaaaabaa g7abbbaaaaabab
noncomputable def r7abbbaaaaabb : Panel := {r7abbbaaaaab with yl := r7abbbaaaaab.yl.mid r7abbbaaaaab.yr}
noncomputable def r7abbbaaaaabba : Panel := {r7abbbaaaaabb with xr := r7abbbaaaaabb.xl.mid r7abbbaaaaabb.xr}
noncomputable def hg7abbbaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7abbbaaaaabba : SqPack.T5.Cell19.CutGg.S8e6a9b2e47d00527.fees.valid (1/8192) (1/4096) r7abbbaaaaabba = true := by rw [panel_eq (a := r7abbbaaaaabba) (b := SqPack.T5.Cell19.CutGg.S8e6a9b2e47d00527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e6a9b2e47d00527.valid
theorem cents7abbbaaaaabba : SqPack.T5.Cell19.CutGg.S8e6a9b2e47d00527.fees.pass 54 25 (select hg7abbbaaaaabba hw) (select vg7abbbaaaaabba vw) = true := by decide +kernel
theorem g7abbbaaaaabba : At table 54 25 (1/8192) (1/4096) r7abbbaaaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabba hg7abbbaaaaabba vg7abbbaaaaabba cents7abbbaaaaabba
noncomputable def r7abbbaaaaabbb : Panel := {r7abbbaaaaabb with xl := r7abbbaaaaabb.xl.mid r7abbbaaaaabb.xr}
noncomputable def hg7abbbaaaaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaaaaabbb : SqPack.T5.Cell19.CutGg.S0b61bdad9b3211d6.fees.valid (1/8192) (1/4096) r7abbbaaaaabbb = true := by rw [panel_eq (a := r7abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S0b61bdad9b3211d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b61bdad9b3211d6.valid
theorem cents7abbbaaaaabbb : SqPack.T5.Cell19.CutGg.S0b61bdad9b3211d6.fees.pass 54 25 (select hg7abbbaaaaabbb hw) (select vg7abbbaaaaabbb vw) = true := by decide +kernel
theorem g7abbbaaaaabbb : At table 54 25 (1/8192) (1/4096) r7abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbb hg7abbbaaaaabbb vg7abbbaaaaabbb cents7abbbaaaaabbb
theorem g7abbbaaaaabb : At table 54 25 (1/8192) (1/4096) r7abbbaaaaabb := cutX (region := r7abbbaaaaabb) g7abbbaaaaabba g7abbbaaaaabbb
theorem g7abbbaaaaab : At table 54 25 (1/8192) (1/4096) r7abbbaaaaab := cutY (region := r7abbbaaaaab) g7abbbaaaaaba g7abbbaaaaabb
theorem g7abbbaaaaa : At table 54 25 (1/8192) (1/4096) r7abbbaaaaa := cutX (region := r7abbbaaaaa) g7abbbaaaaaa g7abbbaaaaab
noncomputable def r7abbbaaaab : Panel := {r7abbbaaaa with yl := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaba : Panel := {r7abbbaaaab with xr := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7abbbaaaaba : SqPack.T5.Cell19.CutGg.Sed7c06eb31a152a5.fees.valid (1/8192) (1/4096) r7abbbaaaaba = true := by rw [panel_eq (a := r7abbbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sed7c06eb31a152a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed7c06eb31a152a5.valid
theorem cents7abbbaaaaba : SqPack.T5.Cell19.CutGg.Sed7c06eb31a152a5.fees.pass 54 25 (select hg7abbbaaaaba hw) (select vg7abbbaaaaba vw) = true := by decide +kernel
theorem g7abbbaaaaba : At table 54 25 (1/8192) (1/4096) r7abbbaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaba hg7abbbaaaaba vg7abbbaaaaba cents7abbbaaaaba
noncomputable def r7abbbaaaabb : Panel := {r7abbbaaaab with xl := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaaaabb : SqPack.T5.Cell19.CutGg.Sf3501354a7381446.fees.valid (1/8192) (1/4096) r7abbbaaaabb = true := by rw [panel_eq (a := r7abbbaaaabb) (b := SqPack.T5.Cell19.CutGg.Sf3501354a7381446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3501354a7381446.valid
theorem cents7abbbaaaabb : SqPack.T5.Cell19.CutGg.Sf3501354a7381446.fees.pass 54 25 (select hg7abbbaaaabb hw) (select vg7abbbaaaabb vw) = true := by decide +kernel
theorem g7abbbaaaabb : At table 54 25 (1/8192) (1/4096) r7abbbaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabb hg7abbbaaaabb vg7abbbaaaabb cents7abbbaaaabb
theorem g7abbbaaaab : At table 54 25 (1/8192) (1/4096) r7abbbaaaab := cutX (region := r7abbbaaaab) g7abbbaaaaba g7abbbaaaabb
theorem g7abbbaaaa : At table 54 25 (1/8192) (1/4096) r7abbbaaaa := cutY (region := r7abbbaaaa) g7abbbaaaaa g7abbbaaaab
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with xl := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaaab : SqPack.T5.Cell19.CutGg.S739bd2904b2bb94f.fees.valid (1/8192) (1/4096) r7abbbaaab = true := by rw [panel_eq (a := r7abbbaaab) (b := SqPack.T5.Cell19.CutGg.S739bd2904b2bb94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S739bd2904b2bb94f.valid
theorem cents7abbbaaab : SqPack.T5.Cell19.CutGg.S739bd2904b2bb94f.fees.pass 54 25 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 54 25 (1/8192) (1/4096) r7abbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 54 25 (1/8192) (1/4096) r7abbbaaa := cutX (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabaa : Panel := {r7abbbaaba with yr := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def r7abbbaabaaa : Panel := {r7abbbaabaa with xr := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def hg7abbbaabaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7abbbaabaaa : SqPack.T5.Cell19.CutGg.S48c80f027ca40421.fees.valid (1/8192) (1/4096) r7abbbaabaaa = true := by rw [panel_eq (a := r7abbbaabaaa) (b := SqPack.T5.Cell19.CutGg.S48c80f027ca40421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48c80f027ca40421.valid
theorem cents7abbbaabaaa : SqPack.T5.Cell19.CutGg.S48c80f027ca40421.fees.pass 54 25 (select hg7abbbaabaaa hw) (select vg7abbbaabaaa vw) = true := by decide +kernel
theorem g7abbbaabaaa : At table 54 25 (1/8192) (1/4096) r7abbbaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaa hg7abbbaabaaa vg7abbbaabaaa cents7abbbaabaaa
noncomputable def r7abbbaabaab : Panel := {r7abbbaabaa with xl := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def hg7abbbaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaabaab : SqPack.T5.Cell19.CutGg.S93fbc9ae3402499c.fees.valid (1/8192) (1/4096) r7abbbaabaab = true := by rw [panel_eq (a := r7abbbaabaab) (b := SqPack.T5.Cell19.CutGg.S93fbc9ae3402499c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93fbc9ae3402499c.valid
theorem cents7abbbaabaab : SqPack.T5.Cell19.CutGg.S93fbc9ae3402499c.fees.pass 54 25 (select hg7abbbaabaab hw) (select vg7abbbaabaab vw) = true := by decide +kernel
theorem g7abbbaabaab : At table 54 25 (1/8192) (1/4096) r7abbbaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaab hg7abbbaabaab vg7abbbaabaab cents7abbbaabaab
theorem g7abbbaabaa : At table 54 25 (1/8192) (1/4096) r7abbbaabaa := cutX (region := r7abbbaabaa) g7abbbaabaaa g7abbbaabaab
noncomputable def r7abbbaabab : Panel := {r7abbbaaba with yl := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def hg7abbbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaabab : SqPack.T5.Cell19.CutGg.S6c0ce47dfa0448c9.fees.valid (1/8192) (1/4096) r7abbbaabab = true := by rw [panel_eq (a := r7abbbaabab) (b := SqPack.T5.Cell19.CutGg.S6c0ce47dfa0448c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c0ce47dfa0448c9.valid
theorem cents7abbbaabab : SqPack.T5.Cell19.CutGg.S6c0ce47dfa0448c9.fees.pass 54 25 (select hg7abbbaabab hw) (select vg7abbbaabab vw) = true := by decide +kernel
theorem g7abbbaabab : At table 54 25 (1/8192) (1/4096) r7abbbaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabab hg7abbbaabab vg7abbbaabab cents7abbbaabab
theorem g7abbbaaba : At table 54 25 (1/8192) (1/4096) r7abbbaaba := cutY (region := r7abbbaaba) g7abbbaabaa g7abbbaabab
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabba : Panel := {r7abbbaabb with yr := r7abbbaabb.yl.mid r7abbbaabb.yr}
noncomputable def hg7abbbaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaabba : SqPack.T5.Cell19.CutGg.S9782088ac824a0b9.fees.valid (1/8192) (1/4096) r7abbbaabba = true := by rw [panel_eq (a := r7abbbaabba) (b := SqPack.T5.Cell19.CutGg.S9782088ac824a0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9782088ac824a0b9.valid
theorem cents7abbbaabba : SqPack.T5.Cell19.CutGg.S9782088ac824a0b9.fees.pass 54 25 (select hg7abbbaabba hw) (select vg7abbbaabba vw) = true := by decide +kernel
theorem g7abbbaabba : At table 54 25 (1/8192) (1/4096) r7abbbaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabba hg7abbbaabba vg7abbbaabba cents7abbbaabba
noncomputable def r7abbbaabbb : Panel := {r7abbbaabb with yl := r7abbbaabb.yl.mid r7abbbaabb.yr}
noncomputable def r7abbbaabbba : Panel := {r7abbbaabbb with xr := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def hg7abbbaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaabbba : SqPack.T5.Cell19.CutGg.S724c748f5e76248a.fees.valid (1/8192) (1/4096) r7abbbaabbba = true := by rw [panel_eq (a := r7abbbaabbba) (b := SqPack.T5.Cell19.CutGg.S724c748f5e76248a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S724c748f5e76248a.valid
theorem cents7abbbaabbba : SqPack.T5.Cell19.CutGg.S724c748f5e76248a.fees.pass 54 25 (select hg7abbbaabbba hw) (select vg7abbbaabbba vw) = true := by decide +kernel
theorem g7abbbaabbba : At table 54 25 (1/8192) (1/4096) r7abbbaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbba hg7abbbaabbba vg7abbbaabbba cents7abbbaabbba
noncomputable def r7abbbaabbbb : Panel := {r7abbbaabbb with xl := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def r7abbbaabbbba : Panel := {r7abbbaabbbb with yr := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def r7abbbaabbbbaa : Panel := {r7abbbaabbbba with xr := r7abbbaabbbba.xl.mid r7abbbaabbbba.xr}
noncomputable def hg7abbbaabbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaabbbbaa : SqPack.T5.Cell19.CutGg.Sbe518fa7e8e520c6.fees.valid (1/8192) (1/4096) r7abbbaabbbbaa = true := by rw [panel_eq (a := r7abbbaabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sbe518fa7e8e520c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe518fa7e8e520c6.valid
theorem cents7abbbaabbbbaa : SqPack.T5.Cell19.CutGg.Sbe518fa7e8e520c6.fees.pass 54 25 (select hg7abbbaabbbbaa hw) (select vg7abbbaabbbbaa vw) = true := by decide +kernel
theorem g7abbbaabbbbaa : At table 54 25 (1/8192) (1/4096) r7abbbaabbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbaa hg7abbbaabbbbaa vg7abbbaabbbbaa cents7abbbaabbbbaa
noncomputable def r7abbbaabbbbab : Panel := {r7abbbaabbbba with xl := r7abbbaabbbba.xl.mid r7abbbaabbbba.xr}
noncomputable def hg7abbbaabbbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom7abbbaabbbbab : SqPack.T5.Cell19.CutGg.Sb9f8621234d1628a.fees.valid (1/8192) (1/4096) r7abbbaabbbbab = true := by rw [panel_eq (a := r7abbbaabbbbab) (b := SqPack.T5.Cell19.CutGg.Sb9f8621234d1628a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9f8621234d1628a.valid
theorem cents7abbbaabbbbab : SqPack.T5.Cell19.CutGg.Sb9f8621234d1628a.fees.pass 54 25 (select hg7abbbaabbbbab hw) (select vg7abbbaabbbbab vw) = true := by decide +kernel
theorem g7abbbaabbbbab : At table 54 25 (1/8192) (1/4096) r7abbbaabbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbab hg7abbbaabbbbab vg7abbbaabbbbab cents7abbbaabbbbab
theorem g7abbbaabbbba : At table 54 25 (1/8192) (1/4096) r7abbbaabbbba := cutX (region := r7abbbaabbbba) g7abbbaabbbbaa g7abbbaabbbbab
noncomputable def r7abbbaabbbbb : Panel := {r7abbbaabbbb with yl := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def hg7abbbaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abbbaabbbbb : SqPack.T5.Cell19.CutGg.S0c0f250b66ef76f5.fees.valid (1/8192) (1/4096) r7abbbaabbbbb = true := by rw [panel_eq (a := r7abbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.S0c0f250b66ef76f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c0f250b66ef76f5.valid
theorem cents7abbbaabbbbb : SqPack.T5.Cell19.CutGg.S0c0f250b66ef76f5.fees.pass 54 25 (select hg7abbbaabbbbb hw) (select vg7abbbaabbbbb vw) = true := by decide +kernel
theorem g7abbbaabbbbb : At table 54 25 (1/8192) (1/4096) r7abbbaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbb hg7abbbaabbbbb vg7abbbaabbbbb cents7abbbaabbbbb
theorem g7abbbaabbbb : At table 54 25 (1/8192) (1/4096) r7abbbaabbbb := cutY (region := r7abbbaabbbb) g7abbbaabbbba g7abbbaabbbbb
theorem g7abbbaabbb : At table 54 25 (1/8192) (1/4096) r7abbbaabbb := cutX (region := r7abbbaabbb) g7abbbaabbba g7abbbaabbbb
theorem g7abbbaabb : At table 54 25 (1/8192) (1/4096) r7abbbaabb := cutY (region := r7abbbaabb) g7abbbaabba g7abbbaabbb
theorem g7abbbaab : At table 54 25 (1/8192) (1/4096) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 54 25 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with xr := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with yr := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaaa : Panel := {r7abbbabaaa with xr := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def r7abbbabaaaaa : Panel := {r7abbbabaaaa with yr := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaaa : Panel := {r7abbbabaaaaa with xr := r7abbbabaaaaa.xl.mid r7abbbabaaaaa.xr}
noncomputable def hg7abbbabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbabaaaaaa : SqPack.T5.Cell19.CutGg.S6a9ac91b2b2fd313.fees.valid (1/8192) (1/4096) r7abbbabaaaaaa = true := by rw [panel_eq (a := r7abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S6a9ac91b2b2fd313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a9ac91b2b2fd313.valid
theorem cents7abbbabaaaaaa : SqPack.T5.Cell19.CutGg.S6a9ac91b2b2fd313.fees.pass 54 25 (select hg7abbbabaaaaaa hw) (select vg7abbbabaaaaaa vw) = true := by decide +kernel
theorem g7abbbabaaaaaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaaa hg7abbbabaaaaaa vg7abbbabaaaaaa cents7abbbabaaaaaa
noncomputable def r7abbbabaaaaab : Panel := {r7abbbabaaaaa with xl := r7abbbabaaaaa.xl.mid r7abbbabaaaaa.xr}
noncomputable def r7abbbabaaaaaba : Panel := {r7abbbabaaaaab with yr := r7abbbabaaaaab.yl.mid r7abbbabaaaaab.yr}
noncomputable def r7abbbabaaaaabaa : Panel := {r7abbbabaaaaaba with xr := r7abbbabaaaaaba.xl.mid r7abbbabaaaaaba.xr}
noncomputable def hg7abbbabaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbabaaaaabaa : SqPack.T5.Cell19.CutGg.Sa1d52a0e43a93a9c.fees.valid (1/8192) (1/4096) r7abbbabaaaaabaa = true := by rw [panel_eq (a := r7abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sa1d52a0e43a93a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa1d52a0e43a93a9c.valid
theorem cents7abbbabaaaaabaa : SqPack.T5.Cell19.CutGg.Sa1d52a0e43a93a9c.fees.pass 54 25 (select hg7abbbabaaaaabaa hw) (select vg7abbbabaaaaabaa vw) = true := by decide +kernel
theorem g7abbbabaaaaabaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaabaa hg7abbbabaaaaabaa vg7abbbabaaaaabaa cents7abbbabaaaaabaa
noncomputable def r7abbbabaaaaabab : Panel := {r7abbbabaaaaaba with xl := r7abbbabaaaaaba.xl.mid r7abbbabaaaaaba.xr}
noncomputable def hg7abbbabaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abbbabaaaaabab : SqPack.T5.Cell19.CutGg.S73938bea97e131ab.fees.valid (1/8192) (1/4096) r7abbbabaaaaabab = true := by rw [panel_eq (a := r7abbbabaaaaabab) (b := SqPack.T5.Cell19.CutGg.S73938bea97e131ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73938bea97e131ab.valid
theorem cents7abbbabaaaaabab : SqPack.T5.Cell19.CutGg.S73938bea97e131ab.fees.pass 54 25 (select hg7abbbabaaaaabab hw) (select vg7abbbabaaaaabab vw) = true := by decide +kernel
theorem g7abbbabaaaaabab : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaabab hg7abbbabaaaaabab vg7abbbabaaaaabab cents7abbbabaaaaabab
theorem g7abbbabaaaaaba : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaaba := cutX (region := r7abbbabaaaaaba) g7abbbabaaaaabaa g7abbbabaaaaabab
noncomputable def r7abbbabaaaaabb : Panel := {r7abbbabaaaaab with yl := r7abbbabaaaaab.yl.mid r7abbbabaaaaab.yr}
noncomputable def hg7abbbabaaaaabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom7abbbabaaaaabb : SqPack.T5.Cell19.CutGg.Sd9145b917aed721b.fees.valid (1/8192) (1/4096) r7abbbabaaaaabb = true := by rw [panel_eq (a := r7abbbabaaaaabb) (b := SqPack.T5.Cell19.CutGg.Sd9145b917aed721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9145b917aed721b.valid
theorem cents7abbbabaaaaabb : SqPack.T5.Cell19.CutGg.Sd9145b917aed721b.fees.pass 54 25 (select hg7abbbabaaaaabb hw) (select vg7abbbabaaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaaabb : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaabb hg7abbbabaaaaabb vg7abbbabaaaaabb cents7abbbabaaaaabb
theorem g7abbbabaaaaab : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaab := cutY (region := r7abbbabaaaaab) g7abbbabaaaaaba g7abbbabaaaaabb
theorem g7abbbabaaaaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaa := cutX (region := r7abbbabaaaaa) g7abbbabaaaaaa g7abbbabaaaaab
noncomputable def r7abbbabaaaab : Panel := {r7abbbabaaaa with yl := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaba : Panel := {r7abbbabaaaab with xr := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbabaaaaba : SqPack.T5.Cell19.CutGg.Sf025db528ed3755c.fees.valid (1/8192) (1/4096) r7abbbabaaaaba = true := by rw [panel_eq (a := r7abbbabaaaaba) (b := SqPack.T5.Cell19.CutGg.Sf025db528ed3755c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf025db528ed3755c.valid
theorem cents7abbbabaaaaba : SqPack.T5.Cell19.CutGg.Sf025db528ed3755c.fees.pass 54 25 (select hg7abbbabaaaaba hw) (select vg7abbbabaaaaba vw) = true := by decide +kernel
theorem g7abbbabaaaaba : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaba hg7abbbabaaaaba vg7abbbabaaaaba cents7abbbabaaaaba
noncomputable def r7abbbabaaaabb : Panel := {r7abbbabaaaab with xl := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abbbabaaaabb : SqPack.T5.Cell19.CutGg.S43e8cd7610224d9e.fees.valid (1/8192) (1/4096) r7abbbabaaaabb = true := by rw [panel_eq (a := r7abbbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S43e8cd7610224d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43e8cd7610224d9e.valid
theorem cents7abbbabaaaabb : SqPack.T5.Cell19.CutGg.S43e8cd7610224d9e.fees.pass 54 25 (select hg7abbbabaaaabb hw) (select vg7abbbabaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaabb : At table 54 25 (1/8192) (1/4096) r7abbbabaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaabb hg7abbbabaaaabb vg7abbbabaaaabb cents7abbbabaaaabb
theorem g7abbbabaaaab : At table 54 25 (1/8192) (1/4096) r7abbbabaaaab := cutX (region := r7abbbabaaaab) g7abbbabaaaaba g7abbbabaaaabb
theorem g7abbbabaaaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaaa := cutY (region := r7abbbabaaaa) g7abbbabaaaaa g7abbbabaaaab
noncomputable def r7abbbabaaab : Panel := {r7abbbabaaa with xl := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def hg7abbbabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabaaab : SqPack.T5.Cell19.CutGg.Sbc975b269e26effa.fees.valid (1/8192) (1/4096) r7abbbabaaab = true := by rw [panel_eq (a := r7abbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sbc975b269e26effa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc975b269e26effa.valid
theorem cents7abbbabaaab : SqPack.T5.Cell19.CutGg.Sbc975b269e26effa.fees.pass 54 25 (select hg7abbbabaaab hw) (select vg7abbbabaaab vw) = true := by decide +kernel
theorem g7abbbabaaab : At table 54 25 (1/8192) (1/4096) r7abbbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaab hg7abbbabaaab vg7abbbabaaab cents7abbbabaaab
theorem g7abbbabaaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaa := cutX (region := r7abbbabaaa) g7abbbabaaaa g7abbbabaaab
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with yl := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaba : Panel := {r7abbbabaab with xr := r7abbbabaab.xl.mid r7abbbabaab.xr}
noncomputable def r7abbbabaabaa : Panel := {r7abbbabaaba with yr := r7abbbabaaba.yl.mid r7abbbabaaba.yr}
noncomputable def r7abbbabaabaaa : Panel := {r7abbbabaabaa with xr := r7abbbabaabaa.xl.mid r7abbbabaabaa.xr}
noncomputable def hg7abbbabaabaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbabaabaaa : SqPack.T5.Cell19.CutGg.Se828bba8d52dd292.fees.valid (1/8192) (1/4096) r7abbbabaabaaa = true := by rw [panel_eq (a := r7abbbabaabaaa) (b := SqPack.T5.Cell19.CutGg.Se828bba8d52dd292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se828bba8d52dd292.valid
theorem cents7abbbabaabaaa : SqPack.T5.Cell19.CutGg.Se828bba8d52dd292.fees.pass 54 25 (select hg7abbbabaabaaa hw) (select vg7abbbabaabaaa vw) = true := by decide +kernel
theorem g7abbbabaabaaa : At table 54 25 (1/8192) (1/4096) r7abbbabaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabaaa hg7abbbabaabaaa vg7abbbabaabaaa cents7abbbabaabaaa
noncomputable def r7abbbabaabaab : Panel := {r7abbbabaabaa with xl := r7abbbabaabaa.xl.mid r7abbbabaabaa.xr}
noncomputable def hg7abbbabaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabaabaab : SqPack.T5.Cell19.CutGg.S95b7e0ec561b04be.fees.valid (1/8192) (1/4096) r7abbbabaabaab = true := by rw [panel_eq (a := r7abbbabaabaab) (b := SqPack.T5.Cell19.CutGg.S95b7e0ec561b04be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95b7e0ec561b04be.valid
theorem cents7abbbabaabaab : SqPack.T5.Cell19.CutGg.S95b7e0ec561b04be.fees.pass 54 25 (select hg7abbbabaabaab hw) (select vg7abbbabaabaab vw) = true := by decide +kernel
theorem g7abbbabaabaab : At table 54 25 (1/8192) (1/4096) r7abbbabaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabaab hg7abbbabaabaab vg7abbbabaabaab cents7abbbabaabaab
theorem g7abbbabaabaa : At table 54 25 (1/8192) (1/4096) r7abbbabaabaa := cutX (region := r7abbbabaabaa) g7abbbabaabaaa g7abbbabaabaab
noncomputable def r7abbbabaabab : Panel := {r7abbbabaaba with yl := r7abbbabaaba.yl.mid r7abbbabaaba.yr}
noncomputable def hg7abbbabaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abbbabaabab : SqPack.T5.Cell19.CutGg.Sc9995f9b765f7bb6.fees.valid (1/8192) (1/4096) r7abbbabaabab = true := by rw [panel_eq (a := r7abbbabaabab) (b := SqPack.T5.Cell19.CutGg.Sc9995f9b765f7bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9995f9b765f7bb6.valid
theorem cents7abbbabaabab : SqPack.T5.Cell19.CutGg.Sc9995f9b765f7bb6.fees.pass 54 25 (select hg7abbbabaabab hw) (select vg7abbbabaabab vw) = true := by decide +kernel
theorem g7abbbabaabab : At table 54 25 (1/8192) (1/4096) r7abbbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabab hg7abbbabaabab vg7abbbabaabab cents7abbbabaabab
theorem g7abbbabaaba : At table 54 25 (1/8192) (1/4096) r7abbbabaaba := cutY (region := r7abbbabaaba) g7abbbabaabaa g7abbbabaabab
noncomputable def r7abbbabaabb : Panel := {r7abbbabaab with xl := r7abbbabaab.xl.mid r7abbbabaab.xr}
noncomputable def hg7abbbabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabaabb : SqPack.T5.Cell19.CutGg.Sdb3fa0151c0c6b3e.fees.valid (1/8192) (1/4096) r7abbbabaabb = true := by rw [panel_eq (a := r7abbbabaabb) (b := SqPack.T5.Cell19.CutGg.Sdb3fa0151c0c6b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb3fa0151c0c6b3e.valid
theorem cents7abbbabaabb : SqPack.T5.Cell19.CutGg.Sdb3fa0151c0c6b3e.fees.pass 54 25 (select hg7abbbabaabb hw) (select vg7abbbabaabb vw) = true := by decide +kernel
theorem g7abbbabaabb : At table 54 25 (1/8192) (1/4096) r7abbbabaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabb hg7abbbabaabb vg7abbbabaabb cents7abbbabaabb
theorem g7abbbabaab : At table 54 25 (1/8192) (1/4096) r7abbbabaab := cutX (region := r7abbbabaab) g7abbbabaaba g7abbbabaabb
theorem g7abbbabaa : At table 54 25 (1/8192) (1/4096) r7abbbabaa := cutY (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with xl := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbababa : Panel := {r7abbbabab with yr := r7abbbabab.yl.mid r7abbbabab.yr}
noncomputable def r7abbbababaa : Panel := {r7abbbababa with xr := r7abbbababa.xl.mid r7abbbababa.xr}
noncomputable def hg7abbbababaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbababaa : SqPack.T5.Cell19.CutGg.Sde37e0ed45c5e81d.fees.valid (1/8192) (1/4096) r7abbbababaa = true := by rw [panel_eq (a := r7abbbababaa) (b := SqPack.T5.Cell19.CutGg.Sde37e0ed45c5e81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde37e0ed45c5e81d.valid
theorem cents7abbbababaa : SqPack.T5.Cell19.CutGg.Sde37e0ed45c5e81d.fees.pass 54 25 (select hg7abbbababaa hw) (select vg7abbbababaa vw) = true := by decide +kernel
theorem g7abbbababaa : At table 54 25 (1/8192) (1/4096) r7abbbababaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababaa hg7abbbababaa vg7abbbababaa cents7abbbababaa
noncomputable def r7abbbababab : Panel := {r7abbbababa with xl := r7abbbababa.xl.mid r7abbbababa.xr}
noncomputable def r7abbbabababa : Panel := {r7abbbababab with yr := r7abbbababab.yl.mid r7abbbababab.yr}
noncomputable def hg7abbbabababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7abbbabababa : SqPack.T5.Cell19.CutGg.S4280b96fbb0a135d.fees.valid (1/8192) (1/4096) r7abbbabababa = true := by rw [panel_eq (a := r7abbbabababa) (b := SqPack.T5.Cell19.CutGg.S4280b96fbb0a135d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4280b96fbb0a135d.valid
theorem cents7abbbabababa : SqPack.T5.Cell19.CutGg.S4280b96fbb0a135d.fees.pass 54 25 (select hg7abbbabababa hw) (select vg7abbbabababa vw) = true := by decide +kernel
theorem g7abbbabababa : At table 54 25 (1/8192) (1/4096) r7abbbabababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababa hg7abbbabababa vg7abbbabababa cents7abbbabababa
noncomputable def r7abbbabababb : Panel := {r7abbbababab with yl := r7abbbababab.yl.mid r7abbbababab.yr}
noncomputable def r7abbbabababba : Panel := {r7abbbabababb with xr := r7abbbabababb.xl.mid r7abbbabababb.xr}
noncomputable def hg7abbbabababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabababba : SqPack.T5.Cell19.CutGg.S5cef7209fee8902d.fees.valid (1/8192) (1/4096) r7abbbabababba = true := by rw [panel_eq (a := r7abbbabababba) (b := SqPack.T5.Cell19.CutGg.S5cef7209fee8902d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cef7209fee8902d.valid
theorem cents7abbbabababba : SqPack.T5.Cell19.CutGg.S5cef7209fee8902d.fees.pass 54 25 (select hg7abbbabababba hw) (select vg7abbbabababba vw) = true := by decide +kernel
theorem g7abbbabababba : At table 54 25 (1/8192) (1/4096) r7abbbabababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababba hg7abbbabababba vg7abbbabababba cents7abbbabababba
noncomputable def r7abbbabababbb : Panel := {r7abbbabababb with xl := r7abbbabababb.xl.mid r7abbbabababb.xr}
noncomputable def r7abbbabababbba : Panel := {r7abbbabababbb with yr := r7abbbabababbb.yl.mid r7abbbabababbb.yr}
noncomputable def r7abbbabababbbaa : Panel := {r7abbbabababbba with xr := r7abbbabababbba.xl.mid r7abbbabababbba.xr}
noncomputable def hg7abbbabababbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabababbbaa : SqPack.T5.Cell19.CutGg.S472776e7667b2e49.fees.valid (1/8192) (1/4096) r7abbbabababbbaa = true := by rw [panel_eq (a := r7abbbabababbbaa) (b := SqPack.T5.Cell19.CutGg.S472776e7667b2e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S472776e7667b2e49.valid
theorem cents7abbbabababbbaa : SqPack.T5.Cell19.CutGg.S472776e7667b2e49.fees.pass 54 25 (select hg7abbbabababbbaa hw) (select vg7abbbabababbbaa vw) = true := by decide +kernel
theorem g7abbbabababbbaa : At table 54 25 (1/8192) (1/4096) r7abbbabababbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababbbaa hg7abbbabababbbaa vg7abbbabababbbaa cents7abbbabababbbaa
noncomputable def r7abbbabababbbab : Panel := {r7abbbabababbba with xl := r7abbbabababbba.xl.mid r7abbbabababbba.xr}
noncomputable def hg7abbbabababbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abbbabababbbab : SqPack.T5.Cell19.CutGg.S644476210c875a45.fees.valid (1/8192) (1/4096) r7abbbabababbbab = true := by rw [panel_eq (a := r7abbbabababbbab) (b := SqPack.T5.Cell19.CutGg.S644476210c875a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S644476210c875a45.valid
theorem cents7abbbabababbbab : SqPack.T5.Cell19.CutGg.S644476210c875a45.fees.pass 54 25 (select hg7abbbabababbbab hw) (select vg7abbbabababbbab vw) = true := by decide +kernel
theorem g7abbbabababbbab : At table 54 25 (1/8192) (1/4096) r7abbbabababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababbbab hg7abbbabababbbab vg7abbbabababbbab cents7abbbabababbbab
theorem g7abbbabababbba : At table 54 25 (1/8192) (1/4096) r7abbbabababbba := cutX (region := r7abbbabababbba) g7abbbabababbbaa g7abbbabababbbab
noncomputable def r7abbbabababbbb : Panel := {r7abbbabababbb with yl := r7abbbabababbb.yl.mid r7abbbabababbb.yr}
noncomputable def hg7abbbabababbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1]]
theorem geom7abbbabababbbb : SqPack.T5.Cell19.CutGg.S20010d748df3210e.fees.valid (1/8192) (1/4096) r7abbbabababbbb = true := by rw [panel_eq (a := r7abbbabababbbb) (b := SqPack.T5.Cell19.CutGg.S20010d748df3210e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20010d748df3210e.valid
theorem cents7abbbabababbbb : SqPack.T5.Cell19.CutGg.S20010d748df3210e.fees.pass 54 25 (select hg7abbbabababbbb hw) (select vg7abbbabababbbb vw) = true := by decide +kernel
theorem g7abbbabababbbb : At table 54 25 (1/8192) (1/4096) r7abbbabababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababbbb hg7abbbabababbbb vg7abbbabababbbb cents7abbbabababbbb
theorem g7abbbabababbb : At table 54 25 (1/8192) (1/4096) r7abbbabababbb := cutY (region := r7abbbabababbb) g7abbbabababbba g7abbbabababbbb
theorem g7abbbabababb : At table 54 25 (1/8192) (1/4096) r7abbbabababb := cutX (region := r7abbbabababb) g7abbbabababba g7abbbabababbb
theorem g7abbbababab : At table 54 25 (1/8192) (1/4096) r7abbbababab := cutY (region := r7abbbababab) g7abbbabababa g7abbbabababb
theorem g7abbbababa : At table 54 25 (1/8192) (1/4096) r7abbbababa := cutX (region := r7abbbababa) g7abbbababaa g7abbbababab
noncomputable def r7abbbababb : Panel := {r7abbbabab with yl := r7abbbabab.yl.mid r7abbbabab.yr}
noncomputable def r7abbbababba : Panel := {r7abbbababb with xr := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def hg7abbbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbababba : SqPack.T5.Cell19.CutGg.S2b2b1447f9f956fc.fees.valid (1/8192) (1/4096) r7abbbababba = true := by rw [panel_eq (a := r7abbbababba) (b := SqPack.T5.Cell19.CutGg.S2b2b1447f9f956fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b2b1447f9f956fc.valid
theorem cents7abbbababba : SqPack.T5.Cell19.CutGg.S2b2b1447f9f956fc.fees.pass 54 25 (select hg7abbbababba hw) (select vg7abbbababba vw) = true := by decide +kernel
theorem g7abbbababba : At table 54 25 (1/8192) (1/4096) r7abbbababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababba hg7abbbababba vg7abbbababba cents7abbbababba
noncomputable def r7abbbababbb : Panel := {r7abbbababb with xl := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def r7abbbababbba : Panel := {r7abbbababbb with yr := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def r7abbbababbbaa : Panel := {r7abbbababbba with xr := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbababbbaa : SqPack.T5.Cell19.CutGg.S552a247b9782cbda.fees.valid (1/8192) (1/4096) r7abbbababbbaa = true := by rw [panel_eq (a := r7abbbababbbaa) (b := SqPack.T5.Cell19.CutGg.S552a247b9782cbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S552a247b9782cbda.valid
theorem cents7abbbababbbaa : SqPack.T5.Cell19.CutGg.S552a247b9782cbda.fees.pass 54 25 (select hg7abbbababbbaa hw) (select vg7abbbababbbaa vw) = true := by decide +kernel
theorem g7abbbababbbaa : At table 54 25 (1/8192) (1/4096) r7abbbababbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbaa hg7abbbababbbaa vg7abbbababbbaa cents7abbbababbbaa
noncomputable def r7abbbababbbab : Panel := {r7abbbababbba with xl := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abbbababbbab : SqPack.T5.Cell19.CutGg.S753349d04cc5de50.fees.valid (1/8192) (1/4096) r7abbbababbbab = true := by rw [panel_eq (a := r7abbbababbbab) (b := SqPack.T5.Cell19.CutGg.S753349d04cc5de50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S753349d04cc5de50.valid
theorem cents7abbbababbbab : SqPack.T5.Cell19.CutGg.S753349d04cc5de50.fees.pass 54 25 (select hg7abbbababbbab hw) (select vg7abbbababbbab vw) = true := by decide +kernel
theorem g7abbbababbbab : At table 54 25 (1/8192) (1/4096) r7abbbababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbab hg7abbbababbbab vg7abbbababbbab cents7abbbababbbab
theorem g7abbbababbba : At table 54 25 (1/8192) (1/4096) r7abbbababbba := cutX (region := r7abbbababbba) g7abbbababbbaa g7abbbababbbab
noncomputable def r7abbbababbbb : Panel := {r7abbbababbb with yl := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def r7abbbababbbba : Panel := {r7abbbababbbb with xr := r7abbbababbbb.xl.mid r7abbbababbbb.xr}
noncomputable def hg7abbbababbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbababbbba : SqPack.T5.Cell19.CutGg.S850653f3609f5ac7.fees.valid (1/8192) (1/4096) r7abbbababbbba = true := by rw [panel_eq (a := r7abbbababbbba) (b := SqPack.T5.Cell19.CutGg.S850653f3609f5ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S850653f3609f5ac7.valid
theorem cents7abbbababbbba : SqPack.T5.Cell19.CutGg.S850653f3609f5ac7.fees.pass 54 25 (select hg7abbbababbbba hw) (select vg7abbbababbbba vw) = true := by decide +kernel
theorem g7abbbababbbba : At table 54 25 (1/8192) (1/4096) r7abbbababbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbba hg7abbbababbbba vg7abbbababbbba cents7abbbababbbba
noncomputable def r7abbbababbbbb : Panel := {r7abbbababbbb with xl := r7abbbababbbb.xl.mid r7abbbababbbb.xr}
noncomputable def hg7abbbababbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abbbababbbbb : SqPack.T5.Cell19.CutGg.S274f82c4b08df2b9.fees.valid (1/8192) (1/4096) r7abbbababbbbb = true := by rw [panel_eq (a := r7abbbababbbbb) (b := SqPack.T5.Cell19.CutGg.S274f82c4b08df2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S274f82c4b08df2b9.valid
theorem cents7abbbababbbbb : SqPack.T5.Cell19.CutGg.S274f82c4b08df2b9.fees.pass 54 25 (select hg7abbbababbbbb hw) (select vg7abbbababbbbb vw) = true := by decide +kernel
theorem g7abbbababbbbb : At table 54 25 (1/8192) (1/4096) r7abbbababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbbb hg7abbbababbbbb vg7abbbababbbbb cents7abbbababbbbb
theorem g7abbbababbbb : At table 54 25 (1/8192) (1/4096) r7abbbababbbb := cutX (region := r7abbbababbbb) g7abbbababbbba g7abbbababbbbb
theorem g7abbbababbb : At table 54 25 (1/8192) (1/4096) r7abbbababbb := cutY (region := r7abbbababbb) g7abbbababbba g7abbbababbbb
theorem g7abbbababb : At table 54 25 (1/8192) (1/4096) r7abbbababb := cutX (region := r7abbbababb) g7abbbababba g7abbbababbb
theorem g7abbbabab : At table 54 25 (1/8192) (1/4096) r7abbbabab := cutY (region := r7abbbabab) g7abbbababa g7abbbababb
theorem g7abbbaba : At table 54 25 (1/8192) (1/4096) r7abbbaba := cutX (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabba : SqPack.T5.Cell19.CutGg.S68f50b1c2f1cf53f.fees.valid (1/8192) (1/4096) r7abbbabba = true := by rw [panel_eq (a := r7abbbabba) (b := SqPack.T5.Cell19.CutGg.S68f50b1c2f1cf53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68f50b1c2f1cf53f.valid
theorem cents7abbbabba : SqPack.T5.Cell19.CutGg.S68f50b1c2f1cf53f.fees.pass 54 25 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 54 25 (1/8192) (1/4096) r7abbbabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with yr := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def r7abbbabbbaa : Panel := {r7abbbabbba with xr := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabbbaa : SqPack.T5.Cell19.CutGg.S17fde2675900f597.fees.valid (1/8192) (1/4096) r7abbbabbbaa = true := by rw [panel_eq (a := r7abbbabbbaa) (b := SqPack.T5.Cell19.CutGg.S17fde2675900f597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17fde2675900f597.valid
theorem cents7abbbabbbaa : SqPack.T5.Cell19.CutGg.S17fde2675900f597.fees.pass 54 25 (select hg7abbbabbbaa hw) (select vg7abbbabbbaa vw) = true := by decide +kernel
theorem g7abbbabbbaa : At table 54 25 (1/8192) (1/4096) r7abbbabbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaa hg7abbbabbbaa vg7abbbabbbaa cents7abbbabbbaa
noncomputable def r7abbbabbbab : Panel := {r7abbbabbba with xl := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abbbabbbab : SqPack.T5.Cell19.CutGg.S8897ef749eafed72.fees.valid (1/8192) (1/4096) r7abbbabbbab = true := by rw [panel_eq (a := r7abbbabbbab) (b := SqPack.T5.Cell19.CutGg.S8897ef749eafed72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8897ef749eafed72.valid
theorem cents7abbbabbbab : SqPack.T5.Cell19.CutGg.S8897ef749eafed72.fees.pass 54 25 (select hg7abbbabbbab hw) (select vg7abbbabbbab vw) = true := by decide +kernel
theorem g7abbbabbbab : At table 54 25 (1/8192) (1/4096) r7abbbabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbab hg7abbbabbbab vg7abbbabbbab cents7abbbabbbab
theorem g7abbbabbba : At table 54 25 (1/8192) (1/4096) r7abbbabbba := cutX (region := r7abbbabbba) g7abbbabbbaa g7abbbabbbab
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with yl := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def r7abbbabbbba : Panel := {r7abbbabbbb with xr := r7abbbabbbb.xl.mid r7abbbabbbb.xr}
noncomputable def r7abbbabbbbaa : Panel := {r7abbbabbbba with yr := r7abbbabbbba.yl.mid r7abbbabbbba.yr}
noncomputable def hg7abbbabbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabbbbaa : SqPack.T5.Cell19.CutGg.Sad524dcaa7a47891.fees.valid (1/8192) (1/4096) r7abbbabbbbaa = true := by rw [panel_eq (a := r7abbbabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sad524dcaa7a47891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad524dcaa7a47891.valid
theorem cents7abbbabbbbaa : SqPack.T5.Cell19.CutGg.Sad524dcaa7a47891.fees.pass 54 25 (select hg7abbbabbbbaa hw) (select vg7abbbabbbbaa vw) = true := by decide +kernel
theorem g7abbbabbbbaa : At table 54 25 (1/8192) (1/4096) r7abbbabbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbaa hg7abbbabbbbaa vg7abbbabbbbaa cents7abbbabbbbaa
noncomputable def r7abbbabbbbab : Panel := {r7abbbabbbba with yl := r7abbbabbbba.yl.mid r7abbbabbbba.yr}
noncomputable def r7abbbabbbbaba : Panel := {r7abbbabbbbab with xr := r7abbbabbbbab.xl.mid r7abbbabbbbab.xr}
noncomputable def hg7abbbabbbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbabbbbaba : SqPack.T5.Cell19.CutGg.S405a8cd9523c8575.fees.valid (1/8192) (1/4096) r7abbbabbbbaba = true := by rw [panel_eq (a := r7abbbabbbbaba) (b := SqPack.T5.Cell19.CutGg.S405a8cd9523c8575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S405a8cd9523c8575.valid
theorem cents7abbbabbbbaba : SqPack.T5.Cell19.CutGg.S405a8cd9523c8575.fees.pass 54 25 (select hg7abbbabbbbaba hw) (select vg7abbbabbbbaba vw) = true := by decide +kernel
theorem g7abbbabbbbaba : At table 54 25 (1/8192) (1/4096) r7abbbabbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbaba hg7abbbabbbbaba vg7abbbabbbbaba cents7abbbabbbbaba
noncomputable def r7abbbabbbbabb : Panel := {r7abbbabbbbab with xl := r7abbbabbbbab.xl.mid r7abbbabbbbab.xr}
noncomputable def hg7abbbabbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abbbabbbbabb : SqPack.T5.Cell19.CutGg.S1146c44b93518bdc.fees.valid (1/8192) (1/4096) r7abbbabbbbabb = true := by rw [panel_eq (a := r7abbbabbbbabb) (b := SqPack.T5.Cell19.CutGg.S1146c44b93518bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1146c44b93518bdc.valid
theorem cents7abbbabbbbabb : SqPack.T5.Cell19.CutGg.S1146c44b93518bdc.fees.pass 54 25 (select hg7abbbabbbbabb hw) (select vg7abbbabbbbabb vw) = true := by decide +kernel
theorem g7abbbabbbbabb : At table 54 25 (1/8192) (1/4096) r7abbbabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbabb hg7abbbabbbbabb vg7abbbabbbbabb cents7abbbabbbbabb
theorem g7abbbabbbbab : At table 54 25 (1/8192) (1/4096) r7abbbabbbbab := cutX (region := r7abbbabbbbab) g7abbbabbbbaba g7abbbabbbbabb
theorem g7abbbabbbba : At table 54 25 (1/8192) (1/4096) r7abbbabbbba := cutY (region := r7abbbabbbba) g7abbbabbbbaa g7abbbabbbbab
noncomputable def r7abbbabbbbb : Panel := {r7abbbabbbb with xl := r7abbbabbbb.xl.mid r7abbbabbbb.xr}
noncomputable def hg7abbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7abbbabbbbb : SqPack.T5.Cell19.CutGg.S1c257763eac6d8f6.fees.valid (1/8192) (1/4096) r7abbbabbbbb = true := by rw [panel_eq (a := r7abbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S1c257763eac6d8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c257763eac6d8f6.valid
theorem cents7abbbabbbbb : SqPack.T5.Cell19.CutGg.S1c257763eac6d8f6.fees.pass 54 25 (select hg7abbbabbbbb hw) (select vg7abbbabbbbb vw) = true := by decide +kernel
theorem g7abbbabbbbb : At table 54 25 (1/8192) (1/4096) r7abbbabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbb hg7abbbabbbbb vg7abbbabbbbb cents7abbbabbbbb
theorem g7abbbabbbb : At table 54 25 (1/8192) (1/4096) r7abbbabbbb := cutX (region := r7abbbabbbb) g7abbbabbbba g7abbbabbbbb
theorem g7abbbabbb : At table 54 25 (1/8192) (1/4096) r7abbbabbb := cutY (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 54 25 (1/8192) (1/4096) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 54 25 (1/8192) (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 54 25 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaaa : Panel := {r7abbbbaa with xr := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def hg7abbbbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7abbbbaaa : SqPack.T5.Cell19.CutGg.Sff3dab112d4f477f.fees.valid (1/8192) (1/4096) r7abbbbaaa = true := by rw [panel_eq (a := r7abbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sff3dab112d4f477f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff3dab112d4f477f.valid
theorem cents7abbbbaaa : SqPack.T5.Cell19.CutGg.Sff3dab112d4f477f.fees.pass 54 25 (select hg7abbbbaaa hw) (select vg7abbbbaaa vw) = true := by decide +kernel
theorem g7abbbbaaa : At table 54 25 (1/8192) (1/4096) r7abbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaa hg7abbbbaaa vg7abbbbaaa cents7abbbbaaa
noncomputable def r7abbbbaab : Panel := {r7abbbbaa with xl := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def r7abbbbaaba : Panel := {r7abbbbaab with yr := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabaa : Panel := {r7abbbbaaba with xr := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7abbbbaabaa : SqPack.T5.Cell19.CutGg.Sdba425c0ca8e3706.fees.valid (1/8192) (1/4096) r7abbbbaabaa = true := by rw [panel_eq (a := r7abbbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sdba425c0ca8e3706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdba425c0ca8e3706.valid
theorem cents7abbbbaabaa : SqPack.T5.Cell19.CutGg.Sdba425c0ca8e3706.fees.pass 54 25 (select hg7abbbbaabaa hw) (select vg7abbbbaabaa vw) = true := by decide +kernel
theorem g7abbbbaabaa : At table 54 25 (1/8192) (1/4096) r7abbbbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabaa hg7abbbbaabaa vg7abbbbaabaa cents7abbbbaabaa
noncomputable def r7abbbbaabab : Panel := {r7abbbbaaba with xl := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom7abbbbaabab : SqPack.T5.Cell19.CutGg.Sb73d248726557adc.fees.valid (1/8192) (1/4096) r7abbbbaabab = true := by rw [panel_eq (a := r7abbbbaabab) (b := SqPack.T5.Cell19.CutGg.Sb73d248726557adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb73d248726557adc.valid
theorem cents7abbbbaabab : SqPack.T5.Cell19.CutGg.Sb73d248726557adc.fees.pass 54 25 (select hg7abbbbaabab hw) (select vg7abbbbaabab vw) = true := by decide +kernel
theorem g7abbbbaabab : At table 54 25 (1/8192) (1/4096) r7abbbbaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabab hg7abbbbaabab vg7abbbbaabab cents7abbbbaabab
theorem g7abbbbaaba : At table 54 25 (1/8192) (1/4096) r7abbbbaaba := cutX (region := r7abbbbaaba) g7abbbbaabaa g7abbbbaabab
noncomputable def r7abbbbaabb : Panel := {r7abbbbaab with yl := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabba : Panel := {r7abbbbaabb with xr := r7abbbbaabb.xl.mid r7abbbbaabb.xr}
noncomputable def hg7abbbbaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbbaabba : SqPack.T5.Cell19.CutGg.S0fd72352cab4706a.fees.valid (1/8192) (1/4096) r7abbbbaabba = true := by rw [panel_eq (a := r7abbbbaabba) (b := SqPack.T5.Cell19.CutGg.S0fd72352cab4706a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fd72352cab4706a.valid
theorem cents7abbbbaabba : SqPack.T5.Cell19.CutGg.S0fd72352cab4706a.fees.pass 54 25 (select hg7abbbbaabba hw) (select vg7abbbbaabba vw) = true := by decide +kernel
theorem g7abbbbaabba : At table 54 25 (1/8192) (1/4096) r7abbbbaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabba hg7abbbbaabba vg7abbbbaabba cents7abbbbaabba
noncomputable def r7abbbbaabbb : Panel := {r7abbbbaabb with xl := r7abbbbaabb.xl.mid r7abbbbaabb.xr}
noncomputable def hg7abbbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbbaabbb : SqPack.T5.Cell19.CutGg.S07e1b4dd59965635.fees.valid (1/8192) (1/4096) r7abbbbaabbb = true := by rw [panel_eq (a := r7abbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S07e1b4dd59965635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07e1b4dd59965635.valid
theorem cents7abbbbaabbb : SqPack.T5.Cell19.CutGg.S07e1b4dd59965635.fees.pass 54 25 (select hg7abbbbaabbb hw) (select vg7abbbbaabbb vw) = true := by decide +kernel
theorem g7abbbbaabbb : At table 54 25 (1/8192) (1/4096) r7abbbbaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbb hg7abbbbaabbb vg7abbbbaabbb cents7abbbbaabbb
theorem g7abbbbaabb : At table 54 25 (1/8192) (1/4096) r7abbbbaabb := cutX (region := r7abbbbaabb) g7abbbbaabba g7abbbbaabbb
theorem g7abbbbaab : At table 54 25 (1/8192) (1/4096) r7abbbbaab := cutY (region := r7abbbbaab) g7abbbbaaba g7abbbbaabb
theorem g7abbbbaa : At table 54 25 (1/8192) (1/4096) r7abbbbaa := cutX (region := r7abbbbaa) g7abbbbaaa g7abbbbaab
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7abbbbaba : SqPack.T5.Cell19.CutGg.Scadcc8160fadbf59.fees.valid (1/8192) (1/4096) r7abbbbaba = true := by rw [panel_eq (a := r7abbbbaba) (b := SqPack.T5.Cell19.CutGg.Scadcc8160fadbf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scadcc8160fadbf59.valid
theorem cents7abbbbaba : SqPack.T5.Cell19.CutGg.Scadcc8160fadbf59.fees.pass 54 25 (select hg7abbbbaba hw) (select vg7abbbbaba vw) = true := by decide +kernel
theorem g7abbbbaba : At table 54 25 (1/8192) (1/4096) r7abbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaba hg7abbbbaba vg7abbbbaba cents7abbbbaba
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom7abbbbabb : SqPack.T5.Cell19.CutGg.S381d31b155772a3a.fees.valid (1/8192) (1/4096) r7abbbbabb = true := by rw [panel_eq (a := r7abbbbabb) (b := SqPack.T5.Cell19.CutGg.S381d31b155772a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S381d31b155772a3a.valid
theorem cents7abbbbabb : SqPack.T5.Cell19.CutGg.S381d31b155772a3a.fees.pass 54 25 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 54 25 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 54 25 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 54 25 (1/8192) (1/4096) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with yr := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Cell19.CutGg.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := by rw [panel_eq (a := r7abbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6d7cbd1f57510cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Cell19.CutGg.S6d7cbd1f57510cf5.fees.pass 54 25 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 54 25 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abbbbbab : SqPack.T5.Cell19.CutGg.S4977b1782d78bbcb.fees.valid (1/8192) (1/4096) r7abbbbbab = true := by rw [panel_eq (a := r7abbbbbab) (b := SqPack.T5.Cell19.CutGg.S4977b1782d78bbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4977b1782d78bbcb.valid
theorem cents7abbbbbab : SqPack.T5.Cell19.CutGg.S4977b1782d78bbcb.fees.pass 54 25 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 54 25 (1/8192) (1/4096) r7abbbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 54 25 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with yl := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbba : Panel := {r7abbbbbb with xr := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def r7abbbbbbaa : Panel := {r7abbbbbba with yr := r7abbbbbba.yl.mid r7abbbbbba.yr}
noncomputable def hg7abbbbbbaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbbbbaa : SqPack.T5.Cell19.CutGg.S4b3505aed70aff25.fees.valid (1/8192) (1/4096) r7abbbbbbaa = true := by rw [panel_eq (a := r7abbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S4b3505aed70aff25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b3505aed70aff25.valid
theorem cents7abbbbbbaa : SqPack.T5.Cell19.CutGg.S4b3505aed70aff25.fees.pass 54 25 (select hg7abbbbbbaa hw) (select vg7abbbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbbaa : At table 54 25 (1/8192) (1/4096) r7abbbbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaa hg7abbbbbbaa vg7abbbbbbaa cents7abbbbbbaa
noncomputable def r7abbbbbbab : Panel := {r7abbbbbba with yl := r7abbbbbba.yl.mid r7abbbbbba.yr}
noncomputable def r7abbbbbbaba : Panel := {r7abbbbbbab with xr := r7abbbbbbab.xl.mid r7abbbbbbab.xr}
noncomputable def hg7abbbbbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbbbbaba : SqPack.T5.Cell19.CutGg.S01c6322d370dc12d.fees.valid (1/8192) (1/4096) r7abbbbbbaba = true := by rw [panel_eq (a := r7abbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S01c6322d370dc12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01c6322d370dc12d.valid
theorem cents7abbbbbbaba : SqPack.T5.Cell19.CutGg.S01c6322d370dc12d.fees.pass 54 25 (select hg7abbbbbbaba hw) (select vg7abbbbbbaba vw) = true := by decide +kernel
theorem g7abbbbbbaba : At table 54 25 (1/8192) (1/4096) r7abbbbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaba hg7abbbbbbaba vg7abbbbbbaba cents7abbbbbbaba
noncomputable def r7abbbbbbabb : Panel := {r7abbbbbbab with xl := r7abbbbbbab.xl.mid r7abbbbbbab.xr}
noncomputable def hg7abbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abbbbbbabb : SqPack.T5.Cell19.CutGg.S001b7f5480b9a876.fees.valid (1/8192) (1/4096) r7abbbbbbabb = true := by rw [panel_eq (a := r7abbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S001b7f5480b9a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S001b7f5480b9a876.valid
theorem cents7abbbbbbabb : SqPack.T5.Cell19.CutGg.S001b7f5480b9a876.fees.pass 54 25 (select hg7abbbbbbabb hw) (select vg7abbbbbbabb vw) = true := by decide +kernel
theorem g7abbbbbbabb : At table 54 25 (1/8192) (1/4096) r7abbbbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbabb hg7abbbbbbabb vg7abbbbbbabb cents7abbbbbbabb
theorem g7abbbbbbab : At table 54 25 (1/8192) (1/4096) r7abbbbbbab := cutX (region := r7abbbbbbab) g7abbbbbbaba g7abbbbbbabb
theorem g7abbbbbba : At table 54 25 (1/8192) (1/4096) r7abbbbbba := cutY (region := r7abbbbbba) g7abbbbbbaa g7abbbbbbab
noncomputable def r7abbbbbbb : Panel := {r7abbbbbb with xl := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def hg7abbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7abbbbbbb : SqPack.T5.Cell19.CutGg.Scff8254d87a4b540.fees.valid (1/8192) (1/4096) r7abbbbbbb = true := by rw [panel_eq (a := r7abbbbbbb) (b := SqPack.T5.Cell19.CutGg.Scff8254d87a4b540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scff8254d87a4b540.valid
theorem cents7abbbbbbb : SqPack.T5.Cell19.CutGg.Scff8254d87a4b540.fees.pass 54 25 (select hg7abbbbbbb hw) (select vg7abbbbbbb vw) = true := by decide +kernel
theorem g7abbbbbbb : At table 54 25 (1/8192) (1/4096) r7abbbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbb hg7abbbbbbb vg7abbbbbbb cents7abbbbbbb
theorem g7abbbbbb : At table 54 25 (1/8192) (1/4096) r7abbbbbb := cutX (region := r7abbbbbb) g7abbbbbba g7abbbbbbb
theorem g7abbbbb : At table 54 25 (1/8192) (1/4096) r7abbbbb := cutY (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 54 25 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 54 25 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
#print axioms g7abbb
end SqPack.T5.Cell19.Cut54N25B0
