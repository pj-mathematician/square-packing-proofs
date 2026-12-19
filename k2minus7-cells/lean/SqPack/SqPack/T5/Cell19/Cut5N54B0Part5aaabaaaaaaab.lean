import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa177
import SqPack.T5.Cell19.CutGa178
import SqPack.T5.Cell19.CutGa179
import SqPack.T5.Cell19.CutGa180
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with xr := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with xr := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaa : Panel := {r5aaabaaaaaaabaaaa with yr := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaabaaaaa with xr := r5aaabaaaaaaabaaaaa.xl.mid r5aaabaaaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaaaa : Panel := {r5aaabaaaaaaabaaaaaa with yr := r5aaabaaaaaaabaaaaaa.yl.mid r5aaabaaaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S58f48c959a5869aa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S58f48c959a5869aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58f48c959a5869aa.valid
theorem cents5aaabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S58f48c959a5869aa.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaaaa hw) (select vg5aaabaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaaa hg5aaabaaaaaaabaaaaaaa vg5aaabaaaaaaabaaaaaaa cents5aaabaaaaaaabaaaaaaa
noncomputable def r5aaabaaaaaaabaaaaaab : Panel := {r5aaabaaaaaaabaaaaaa with yl := r5aaabaaaaaaabaaaaaa.yl.mid r5aaabaaaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaabaaaaaaba : Panel := {r5aaabaaaaaaabaaaaaab with xr := r5aaabaaaaaaabaaaaaab.xl.mid r5aaabaaaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaaaabaaaaaabaa : Panel := {r5aaabaaaaaaabaaaaaaba with yr := r5aaabaaaaaaabaaaaaaba.yl.mid r5aaabaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S469db1c6e748398e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S469db1c6e748398e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S469db1c6e748398e.valid
theorem cents5aaabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S469db1c6e748398e.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaaabaa hw) (select vg5aaabaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaabaa hg5aaabaaaaaaabaaaaaabaa vg5aaabaaaaaaabaaaaaabaa cents5aaabaaaaaaabaaaaaabaa
noncomputable def r5aaabaaaaaaabaaaaaabab : Panel := {r5aaabaaaaaaabaaaaaaba with yl := r5aaabaaaaaaabaaaaaaba.yl.mid r5aaabaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sbbab9bff43d163e1.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sbbab9bff43d163e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbab9bff43d163e1.valid
theorem cents5aaabaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sbbab9bff43d163e1.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaaabab hw) (select vg5aaabaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaabab hg5aaabaaaaaaabaaaaaabab vg5aaabaaaaaaabaaaaaabab cents5aaabaaaaaaabaaaaaabab
theorem g5aaabaaaaaaabaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaaba := cutY (region := r5aaabaaaaaaabaaaaaaba) g5aaabaaaaaaabaaaaaabaa g5aaabaaaaaaabaaaaaabab
noncomputable def r5aaabaaaaaaabaaaaaabb : Panel := {r5aaabaaaaaaabaaaaaab with xl := r5aaabaaaaaaabaaaaaab.xl.mid r5aaabaaaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaaaabaaaaaabba : Panel := {r5aaabaaaaaaabaaaaaabb with yr := r5aaabaaaaaaabaaaaaabb.yl.mid r5aaabaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S64d4354a667cc939.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S64d4354a667cc939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64d4354a667cc939.valid
theorem cents5aaabaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S64d4354a667cc939.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaaabba hw) (select vg5aaabaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaabba hg5aaabaaaaaaabaaaaaabba vg5aaabaaaaaaabaaaaaabba cents5aaabaaaaaaabaaaaaabba
noncomputable def r5aaabaaaaaaabaaaaaabbb : Panel := {r5aaabaaaaaaabaaaaaabb with yl := r5aaabaaaaaaabaaaaaabb.yl.mid r5aaabaaaaaaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaaabaaaaaabbba : Panel := {r5aaabaaaaaaabaaaaaabbb with xr := r5aaabaaaaaaabaaaaaabbb.xl.mid r5aaabaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabaaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[10]]
noncomputable def vg5aaabaaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.Sdcd27a53931ed521.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sdcd27a53931ed521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcd27a53931ed521.valid
theorem cents5aaabaaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.Sdcd27a53931ed521.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaaabbba hw) (select vg5aaabaaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaabbba hg5aaabaaaaaaabaaaaaabbba vg5aaabaaaaaaabaaaaaabbba cents5aaabaaaaaaabaaaaaabbba
noncomputable def r5aaabaaaaaaabaaaaaabbbb : Panel := {r5aaabaaaaaaabaaaaaabbb with xl := r5aaabaaaaaaabaaaaaabbb.xl.mid r5aaabaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Se829cd2570443ff7.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se829cd2570443ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se829cd2570443ff7.valid
theorem cents5aaabaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Se829cd2570443ff7.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaaabbbb hw) (select vg5aaabaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaabbbb hg5aaabaaaaaaabaaaaaabbbb vg5aaabaaaaaaabaaaaaabbbb cents5aaabaaaaaaabaaaaaabbbb
theorem g5aaabaaaaaaabaaaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabbb := cutX (region := r5aaabaaaaaaabaaaaaabbb) g5aaabaaaaaaabaaaaaabbba g5aaabaaaaaaabaaaaaabbbb
theorem g5aaabaaaaaaabaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabb := cutY (region := r5aaabaaaaaaabaaaaaabb) g5aaabaaaaaaabaaaaaabba g5aaabaaaaaaabaaaaaabbb
theorem g5aaabaaaaaaabaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaab := cutX (region := r5aaabaaaaaaabaaaaaab) g5aaabaaaaaaabaaaaaaba g5aaabaaaaaaabaaaaaabb
theorem g5aaabaaaaaaabaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaa := cutY (region := r5aaabaaaaaaabaaaaaa) g5aaabaaaaaaabaaaaaaa g5aaabaaaaaaabaaaaaab
noncomputable def r5aaabaaaaaaabaaaaab : Panel := {r5aaabaaaaaaabaaaaa with xl := r5aaabaaaaaaabaaaaa.xl.mid r5aaabaaaaaaabaaaaa.xr}
noncomputable def hg5aaabaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S7cb44d290ba46547.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S7cb44d290ba46547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cb44d290ba46547.valid
theorem cents5aaabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S7cb44d290ba46547.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaab hw) (select vg5aaabaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaab hg5aaabaaaaaaabaaaaab vg5aaabaaaaaaabaaaaab cents5aaabaaaaaaabaaaaab
theorem g5aaabaaaaaaabaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaa := cutX (region := r5aaabaaaaaaabaaaaa) g5aaabaaaaaaabaaaaaa g5aaabaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaabaaaab : Panel := {r5aaabaaaaaaabaaaa with yl := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7ecdc92775a82dfb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7ecdc92775a82dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ecdc92775a82dfb.valid
theorem cents5aaabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7ecdc92775a82dfb.fees.pass 5 54 (select hg5aaabaaaaaaabaaaab hw) (select vg5aaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaab hg5aaabaaaaaaabaaaab vg5aaabaaaaaaabaaaab cents5aaabaaaaaaabaaaab
theorem g5aaabaaaaaaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := cutY (region := r5aaabaaaaaaabaaaa) g5aaabaaaaaaabaaaaa g5aaabaaaaaaabaaaab
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with xl := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaba : Panel := {r5aaabaaaaaaabaaab with yr := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S901ab0ec6fde9940.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S901ab0ec6fde9940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S901ab0ec6fde9940.valid
theorem cents5aaabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S901ab0ec6fde9940.fees.pass 5 54 (select hg5aaabaaaaaaabaaaba hw) (select vg5aaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaba hg5aaabaaaaaaabaaaba vg5aaabaaaaaaabaaaba cents5aaabaaaaaaabaaaba
noncomputable def r5aaabaaaaaaabaaabb : Panel := {r5aaabaaaaaaabaaab with yl := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaaabaaabba : Panel := {r5aaabaaaaaaabaaabb with xr := r5aaabaaaaaaabaaabb.xl.mid r5aaabaaaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sc84d6d29bf87c249.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabba = true := by rw [panel_eq (a := r5aaabaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sc84d6d29bf87c249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc84d6d29bf87c249.valid
theorem cents5aaabaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sc84d6d29bf87c249.fees.pass 5 54 (select hg5aaabaaaaaaabaaabba hw) (select vg5aaabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabba hg5aaabaaaaaaabaaabba vg5aaabaaaaaaabaaabba cents5aaabaaaaaaabaaabba
noncomputable def r5aaabaaaaaaabaaabbb : Panel := {r5aaabaaaaaaabaaabb with xl := r5aaabaaaaaaabaaabb.xl.mid r5aaabaaaaaaabaaabb.xr}
noncomputable def r5aaabaaaaaaabaaabbba : Panel := {r5aaabaaaaaaabaaabbb with yr := r5aaabaaaaaaabaaabbb.yl.mid r5aaabaaaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaaaabaaabbbaa : Panel := {r5aaabaaaaaaabaaabbba with xr := r5aaabaaaaaaabaaabbba.xl.mid r5aaabaaaaaaabaaabbba.xr}
noncomputable def hg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,1,0]]
noncomputable def vg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.S81d0195751d57ced.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S81d0195751d57ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81d0195751d57ced.valid
theorem cents5aaabaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.S81d0195751d57ced.fees.pass 5 54 (select hg5aaabaaaaaaabaaabbbaa hw) (select vg5aaabaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbaa hg5aaabaaaaaaabaaabbbaa vg5aaabaaaaaaabaaabbbaa cents5aaabaaaaaaabaaabbbaa
noncomputable def r5aaabaaaaaaabaaabbbab : Panel := {r5aaabaaaaaaabaaabbba with xl := r5aaabaaaaaaabaaabbba.xl.mid r5aaabaaaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaaaabaaabbbaba : Panel := {r5aaabaaaaaaabaaabbbab with yr := r5aaabaaaaaaabaaabbbab.yl.mid r5aaabaaaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S31ba41b1ff4360d8.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S31ba41b1ff4360d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31ba41b1ff4360d8.valid
theorem cents5aaabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S31ba41b1ff4360d8.fees.pass 5 54 (select hg5aaabaaaaaaabaaabbbaba hw) (select vg5aaabaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbaba hg5aaabaaaaaaabaaabbbaba vg5aaabaaaaaaabaaabbbaba cents5aaabaaaaaaabaaabbbaba
noncomputable def r5aaabaaaaaaabaaabbbabb : Panel := {r5aaabaaaaaaabaaabbbab with yl := r5aaabaaaaaaabaaabbbab.yl.mid r5aaabaaaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Se702335cfc909278.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se702335cfc909278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se702335cfc909278.valid
theorem cents5aaabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Se702335cfc909278.fees.pass 5 54 (select hg5aaabaaaaaaabaaabbbabb hw) (select vg5aaabaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbabb hg5aaabaaaaaaabaaabbbabb vg5aaabaaaaaaabaaabbbabb cents5aaabaaaaaaabaaabbbabb
theorem g5aaabaaaaaaabaaabbbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab := cutY (region := r5aaabaaaaaaabaaabbbab) g5aaabaaaaaaabaaabbbaba g5aaabaaaaaaabaaabbbabb
theorem g5aaabaaaaaaabaaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbba := cutX (region := r5aaabaaaaaaabaaabbba) g5aaabaaaaaaabaaabbbaa g5aaabaaaaaaabaaabbbab
noncomputable def r5aaabaaaaaaabaaabbbb : Panel := {r5aaabaaaaaaabaaabbb with yl := r5aaabaaaaaaabaaabbb.yl.mid r5aaabaaaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S49ab81137969d24f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S49ab81137969d24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49ab81137969d24f.valid
theorem cents5aaabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S49ab81137969d24f.fees.pass 5 54 (select hg5aaabaaaaaaabaaabbbb hw) (select vg5aaabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbb hg5aaabaaaaaaabaaabbbb vg5aaabaaaaaaabaaabbbb cents5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbb := cutY (region := r5aaabaaaaaaabaaabbb) g5aaabaaaaaaabaaabbba g5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabb := cutX (region := r5aaabaaaaaaabaaabb) g5aaabaaaaaaabaaabba g5aaabaaaaaaabaaabbb
theorem g5aaabaaaaaaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaab := cutY (region := r5aaabaaaaaaabaaab) g5aaabaaaaaaabaaaba g5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutX (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd0da3c7cfc7085eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd0da3c7cfc7085eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0da3c7cfc7085eb.valid
theorem cents5aaabaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd0da3c7cfc7085eb.fees.pass 5 54 (select hg5aaabaaaaaaabaab hw) (select vg5aaabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaab hg5aaabaaaaaaabaab vg5aaabaaaaaaabaab cents5aaabaaaaaaabaab
theorem g5aaabaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with xl := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with yr := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with xr := r5aaabaaaaaaababa.xl.mid r5aaabaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaababaaa : Panel := {r5aaabaaaaaaababaa with yr := r5aaabaaaaaaababaa.yl.mid r5aaabaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se1ead666e6820ffa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se1ead666e6820ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1ead666e6820ffa.valid
theorem cents5aaabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se1ead666e6820ffa.fees.pass 5 54 (select hg5aaabaaaaaaababaaa hw) (select vg5aaabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaa hg5aaabaaaaaaababaaa vg5aaabaaaaaaababaaa cents5aaabaaaaaaababaaa
noncomputable def r5aaabaaaaaaababaab : Panel := {r5aaabaaaaaaababaa with yl := r5aaabaaaaaaababaa.yl.mid r5aaabaaaaaaababaa.yr}
noncomputable def r5aaabaaaaaaababaaba : Panel := {r5aaabaaaaaaababaab with xr := r5aaabaaaaaaababaab.xl.mid r5aaabaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaababaabaa : Panel := {r5aaabaaaaaaababaaba with yr := r5aaabaaaaaaababaaba.yl.mid r5aaabaaaaaaababaaba.yr}
noncomputable def r5aaabaaaaaaababaabaaa : Panel := {r5aaabaaaaaaababaabaa with xr := r5aaabaaaaaaababaabaa.xl.mid r5aaabaaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaaababaabaaaa : Panel := {r5aaabaaaaaaababaabaaa with yr := r5aaabaaaaaaababaabaaa.yl.mid r5aaabaaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S2ed9581210a7248b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S2ed9581210a7248b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ed9581210a7248b.valid
theorem cents5aaabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S2ed9581210a7248b.fees.pass 5 54 (select hg5aaabaaaaaaababaabaaaa hw) (select vg5aaabaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaaaa hg5aaabaaaaaaababaabaaaa vg5aaabaaaaaaababaabaaaa cents5aaabaaaaaaababaabaaaa
noncomputable def r5aaabaaaaaaababaabaaab : Panel := {r5aaabaaaaaaababaabaaa with yl := r5aaabaaaaaaababaabaaa.yl.mid r5aaabaaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaabaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S76f1d700b6df5a24.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S76f1d700b6df5a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76f1d700b6df5a24.valid
theorem cents5aaabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S76f1d700b6df5a24.fees.pass 5 54 (select hg5aaabaaaaaaababaabaaab hw) (select vg5aaabaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaaab hg5aaabaaaaaaababaabaaab vg5aaabaaaaaaababaabaaab cents5aaabaaaaaaababaabaaab
theorem g5aaabaaaaaaababaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabaaa := cutY (region := r5aaabaaaaaaababaabaaa) g5aaabaaaaaaababaabaaaa g5aaabaaaaaaababaabaaab
noncomputable def r5aaabaaaaaaababaabaab : Panel := {r5aaabaaaaaaababaabaa with xl := r5aaabaaaaaaababaabaa.xl.mid r5aaabaaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaaababaabaaba : Panel := {r5aaabaaaaaaababaabaab with yr := r5aaabaaaaaaababaabaab.yl.mid r5aaabaaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sc82f7431a098db7e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sc82f7431a098db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc82f7431a098db7e.valid
theorem cents5aaabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sc82f7431a098db7e.fees.pass 5 54 (select hg5aaabaaaaaaababaabaaba hw) (select vg5aaabaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaaba hg5aaabaaaaaaababaabaaba vg5aaabaaaaaaababaabaaba cents5aaabaaaaaaababaabaaba
noncomputable def r5aaabaaaaaaababaabaabb : Panel := {r5aaabaaaaaaababaabaab with yl := r5aaabaaaaaaababaabaab.yl.mid r5aaabaaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8783e03f5e1947c9.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8783e03f5e1947c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8783e03f5e1947c9.valid
theorem cents5aaabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8783e03f5e1947c9.fees.pass 5 54 (select hg5aaabaaaaaaababaabaabb hw) (select vg5aaabaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaabb hg5aaabaaaaaaababaabaabb vg5aaabaaaaaaababaabaabb cents5aaabaaaaaaababaabaabb
theorem g5aaabaaaaaaababaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabaab := cutY (region := r5aaabaaaaaaababaabaab) g5aaabaaaaaaababaabaaba g5aaabaaaaaaababaabaabb
theorem g5aaabaaaaaaababaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabaa := cutX (region := r5aaabaaaaaaababaabaa) g5aaabaaaaaaababaabaaa g5aaabaaaaaaababaabaab
noncomputable def r5aaabaaaaaaababaabab : Panel := {r5aaabaaaaaaababaaba with yl := r5aaabaaaaaaababaaba.yl.mid r5aaabaaaaaaababaaba.yr}
noncomputable def hg5aaabaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S62e214687c9ed61d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S62e214687c9ed61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62e214687c9ed61d.valid
theorem cents5aaabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S62e214687c9ed61d.fees.pass 5 54 (select hg5aaabaaaaaaababaabab hw) (select vg5aaabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabab hg5aaabaaaaaaababaabab vg5aaabaaaaaaababaabab cents5aaabaaaaaaababaabab
theorem g5aaabaaaaaaababaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaaba := cutY (region := r5aaabaaaaaaababaaba) g5aaabaaaaaaababaabaa g5aaabaaaaaaababaabab
noncomputable def r5aaabaaaaaaababaabb : Panel := {r5aaabaaaaaaababaab with xl := r5aaabaaaaaaababaab.xl.mid r5aaabaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaababaabba : Panel := {r5aaabaaaaaaababaabb with yr := r5aaabaaaaaaababaabb.yl.mid r5aaabaaaaaaababaabb.yr}
noncomputable def r5aaabaaaaaaababaabbaa : Panel := {r5aaabaaaaaaababaabba with xr := r5aaabaaaaaaababaabba.xl.mid r5aaabaaaaaaababaabba.xr}
noncomputable def r5aaabaaaaaaababaabbaaa : Panel := {r5aaabaaaaaaababaabbaa with yr := r5aaabaaaaaaababaabbaa.yl.mid r5aaabaaaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd23064d81921f791.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd23064d81921f791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd23064d81921f791.valid
theorem cents5aaabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd23064d81921f791.fees.pass 5 54 (select hg5aaabaaaaaaababaabbaaa hw) (select vg5aaabaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbaaa hg5aaabaaaaaaababaabbaaa vg5aaabaaaaaaababaabbaaa cents5aaabaaaaaaababaabbaaa
noncomputable def r5aaabaaaaaaababaabbaab : Panel := {r5aaabaaaaaaababaabbaa with yl := r5aaabaaaaaaababaabbaa.yl.mid r5aaabaaaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S6901188df1da9447.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S6901188df1da9447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6901188df1da9447.valid
theorem cents5aaabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S6901188df1da9447.fees.pass 5 54 (select hg5aaabaaaaaaababaabbaab hw) (select vg5aaabaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbaab hg5aaabaaaaaaababaabbaab vg5aaabaaaaaaababaabbaab cents5aaabaaaaaaababaabbaab
theorem g5aaabaaaaaaababaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabbaa := cutY (region := r5aaabaaaaaaababaabbaa) g5aaabaaaaaaababaabbaaa g5aaabaaaaaaababaabbaab
noncomputable def r5aaabaaaaaaababaabbab : Panel := {r5aaabaaaaaaababaabba with xl := r5aaabaaaaaaababaabba.xl.mid r5aaabaaaaaaababaabba.xr}
noncomputable def hg5aaabaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Saa6405daef93dc41.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaabaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.Saa6405daef93dc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa6405daef93dc41.valid
theorem cents5aaabaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Saa6405daef93dc41.fees.pass 5 54 (select hg5aaabaaaaaaababaabbab hw) (select vg5aaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbab hg5aaabaaaaaaababaabbab vg5aaabaaaaaaababaabbab cents5aaabaaaaaaababaabbab
theorem g5aaabaaaaaaababaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabba := cutX (region := r5aaabaaaaaaababaabba) g5aaabaaaaaaababaabbaa g5aaabaaaaaaababaabbab
noncomputable def r5aaabaaaaaaababaabbb : Panel := {r5aaabaaaaaaababaabb with yl := r5aaabaaaaaaababaabb.yl.mid r5aaabaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0da5de4368b69acb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0da5de4368b69acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0da5de4368b69acb.valid
theorem cents5aaabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0da5de4368b69acb.fees.pass 5 54 (select hg5aaabaaaaaaababaabbb hw) (select vg5aaabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbb hg5aaabaaaaaaababaabbb vg5aaabaaaaaaababaabbb cents5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaabb := cutY (region := r5aaabaaaaaaababaabb) g5aaabaaaaaaababaabba g5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaab := cutX (region := r5aaabaaaaaaababaab) g5aaabaaaaaaababaaba g5aaabaaaaaaababaabb
theorem g5aaabaaaaaaababaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababaa := cutY (region := r5aaabaaaaaaababaa) g5aaabaaaaaaababaaa g5aaabaaaaaaababaab
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with xl := r5aaabaaaaaaababa.xl.mid r5aaabaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaabababa : Panel := {r5aaabaaaaaaababab with yr := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababa : SqPack.T5.Cell19.CutGa.S74ac08da99e9856c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S74ac08da99e9856c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74ac08da99e9856c.valid
theorem cents5aaabaaaaaaabababa : SqPack.T5.Cell19.CutGa.S74ac08da99e9856c.fees.pass 5 54 (select hg5aaabaaaaaaabababa hw) (select vg5aaabaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababa hg5aaabaaaaaaabababa vg5aaabaaaaaaabababa cents5aaabaaaaaaabababa
noncomputable def r5aaabaaaaaaabababb : Panel := {r5aaabaaaaaaababab with yl := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaabababba : Panel := {r5aaabaaaaaaabababb with xr := r5aaabaaaaaaabababb.xl.mid r5aaabaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaabababbaa : Panel := {r5aaabaaaaaaabababba with yr := r5aaabaaaaaaabababba.yl.mid r5aaabaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf9a8de5294d9e40a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sf9a8de5294d9e40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9a8de5294d9e40a.valid
theorem cents5aaabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf9a8de5294d9e40a.fees.pass 5 54 (select hg5aaabaaaaaaabababbaa hw) (select vg5aaabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbaa hg5aaabaaaaaaabababbaa vg5aaabaaaaaaabababbaa cents5aaabaaaaaaabababbaa
noncomputable def r5aaabaaaaaaabababbab : Panel := {r5aaabaaaaaaabababba with yl := r5aaabaaaaaaabababba.yl.mid r5aaabaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8cd492dca8c77b0b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S8cd492dca8c77b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cd492dca8c77b0b.valid
theorem cents5aaabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8cd492dca8c77b0b.fees.pass 5 54 (select hg5aaabaaaaaaabababbab hw) (select vg5aaabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbab hg5aaabaaaaaaabababbab vg5aaabaaaaaaabababbab cents5aaabaaaaaaabababbab
theorem g5aaabaaaaaaabababba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabababba := cutY (region := r5aaabaaaaaaabababba) g5aaabaaaaaaabababbaa g5aaabaaaaaaabababbab
noncomputable def r5aaabaaaaaaabababbb : Panel := {r5aaabaaaaaaabababb with xl := r5aaabaaaaaaabababb.xl.mid r5aaabaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaabababbba : Panel := {r5aaabaaaaaaabababbb with yr := r5aaabaaaaaaabababbb.yl.mid r5aaabaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se8746d58e9c6209e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se8746d58e9c6209e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8746d58e9c6209e.valid
theorem cents5aaabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se8746d58e9c6209e.fees.pass 5 54 (select hg5aaabaaaaaaabababbba hw) (select vg5aaabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbba hg5aaabaaaaaaabababbba vg5aaabaaaaaaabababbba cents5aaabaaaaaaabababbba
noncomputable def r5aaabaaaaaaabababbbb : Panel := {r5aaabaaaaaaabababbb with yl := r5aaabaaaaaaabababbb.yl.mid r5aaabaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sae43d4326523058e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sae43d4326523058e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae43d4326523058e.valid
theorem cents5aaabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sae43d4326523058e.fees.pass 5 54 (select hg5aaabaaaaaaabababbbb hw) (select vg5aaabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbbb hg5aaabaaaaaaabababbbb vg5aaabaaaaaaabababbbb cents5aaabaaaaaaabababbbb
theorem g5aaabaaaaaaabababbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabababbb := cutY (region := r5aaabaaaaaaabababbb) g5aaabaaaaaaabababbba g5aaabaaaaaaabababbbb
theorem g5aaabaaaaaaabababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabababb := cutX (region := r5aaabaaaaaaabababb) g5aaabaaaaaaabababba g5aaabaaaaaaabababbb
theorem g5aaabaaaaaaababab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababab := cutY (region := r5aaabaaaaaaababab) g5aaabaaaaaaabababa g5aaabaaaaaaabababb
theorem g5aaabaaaaaaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababa := cutX (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with yl := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababb : SqPack.T5.Cell19.CutGa.S2904946e7079ab51.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2904946e7079ab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2904946e7079ab51.valid
theorem cents5aaabaaaaaaababb : SqPack.T5.Cell19.CutGa.S2904946e7079ab51.fees.pass 5 54 (select hg5aaabaaaaaaababb hw) (select vg5aaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababb hg5aaabaaaaaaababb vg5aaabaaaaaaababb cents5aaabaaaaaaababb
theorem g5aaabaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabab := cutY (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaba := cutX (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd75954c3b02e114c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd75954c3b02e114c.fees.pass 5 54 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
#print axioms g5aaabaaaaaaab
end SqPack.T5.Cell19.Cut5N54B0
