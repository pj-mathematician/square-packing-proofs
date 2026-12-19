import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb100
import SqPack.T5.Cell19.CutGb101
import SqPack.T5.Cell19.CutGb102
import SqPack.T5.Cell19.CutGb95
import SqPack.T5.Cell19.CutGb96
import SqPack.T5.Cell19.CutGb97
import SqPack.T5.Cell19.CutGb98
import SqPack.T5.Cell19.CutGb99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with xr := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabaa : Panel := {r5aaaabbaaaaaba with yr := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def hg5aaaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabaa : SqPack.T5.Cell19.CutGb.S65063c9ade15632e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S65063c9ade15632e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65063c9ade15632e.valid
theorem cents5aaaabbaaaaabaa : SqPack.T5.Cell19.CutGb.S65063c9ade15632e.fees.pass 5 84 (select hg5aaaabbaaaaabaa hw) (select vg5aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabaa hg5aaaabbaaaaabaa vg5aaaabbaaaaabaa cents5aaaabbaaaaabaa
noncomputable def r5aaaabbaaaaabab : Panel := {r5aaaabbaaaaaba with yl := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def r5aaaabbaaaaababa : Panel := {r5aaaabbaaaaabab with xr := r5aaaabbaaaaabab.xl.mid r5aaaabbaaaaabab.xr}
noncomputable def r5aaaabbaaaaababaa : Panel := {r5aaaabbaaaaababa with yr := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaababaaa : Panel := {r5aaaabbaaaaababaa with xr := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaaa : Panel := {r5aaaabbaaaaababaaa with yr := r5aaaabbaaaaababaaa.yl.mid r5aaaabbaaaaababaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaa : Panel := {r5aaaabbaaaaababaaaa with xr := r5aaaabbaaaaababaaaa.xl.mid r5aaaabbaaaaababaaaa.xr}
noncomputable def r5aaaabbaaaaababaaaaaa : Panel := {r5aaaabbaaaaababaaaaa with yr := r5aaaabbaaaaababaaaaa.yl.mid r5aaaabbaaaaababaaaaa.yr}
noncomputable def hg5aaaabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S5e3e4f1d8b17ab5b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5e3e4f1d8b17ab5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e3e4f1d8b17ab5b.valid
theorem cents5aaaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S5e3e4f1d8b17ab5b.fees.pass 5 84 (select hg5aaaabbaaaaababaaaaaa hw) (select vg5aaaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaaa hg5aaaabbaaaaababaaaaaa vg5aaaabbaaaaababaaaaaa cents5aaaabbaaaaababaaaaaa
noncomputable def r5aaaabbaaaaababaaaaab : Panel := {r5aaaabbaaaaababaaaaa with yl := r5aaaabbaaaaababaaaaa.yl.mid r5aaaabbaaaaababaaaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaaba : Panel := {r5aaaabbaaaaababaaaaab with xr := r5aaaabbaaaaababaaaaab.xl.mid r5aaaabbaaaaababaaaaab.xr}
noncomputable def r5aaaabbaaaaababaaaaabaa : Panel := {r5aaaabbaaaaababaaaaaba with yr := r5aaaabbaaaaababaaaaaba.yl.mid r5aaaabbaaaaababaaaaaba.yr}
noncomputable def hg5aaaabbaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S71da6490b6190d54.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S71da6490b6190d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71da6490b6190d54.valid
theorem cents5aaaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S71da6490b6190d54.fees.pass 5 84 (select hg5aaaabbaaaaababaaaaabaa hw) (select vg5aaaabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabaa hg5aaaabbaaaaababaaaaabaa vg5aaaabbaaaaababaaaaabaa cents5aaaabbaaaaababaaaaabaa
noncomputable def r5aaaabbaaaaababaaaaabab : Panel := {r5aaaabbaaaaababaaaaaba with yl := r5aaaabbaaaaababaaaaaba.yl.mid r5aaaabbaaaaababaaaaaba.yr}
noncomputable def hg5aaaabbaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sfd030a626f762941.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaabbaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sfd030a626f762941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd030a626f762941.valid
theorem cents5aaaabbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sfd030a626f762941.fees.pass 5 84 (select hg5aaaabbaaaaababaaaaabab hw) (select vg5aaaabbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabab hg5aaaabbaaaaababaaaaabab vg5aaaabbaaaaababaaaaabab cents5aaaabbaaaaababaaaaabab
theorem g5aaaabbaaaaababaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaaba := cutY (region := r5aaaabbaaaaababaaaaaba) g5aaaabbaaaaababaaaaabaa g5aaaabbaaaaababaaaaabab
noncomputable def r5aaaabbaaaaababaaaaabb : Panel := {r5aaaabbaaaaababaaaaab with xl := r5aaaabbaaaaababaaaaab.xl.mid r5aaaabbaaaaababaaaaab.xr}
noncomputable def hg5aaaabbaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S97a155b4a964bd97.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S97a155b4a964bd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97a155b4a964bd97.valid
theorem cents5aaaabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S97a155b4a964bd97.fees.pass 5 84 (select hg5aaaabbaaaaababaaaaabb hw) (select vg5aaaabbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabb hg5aaaabbaaaaababaaaaabb vg5aaaabbaaaaababaaaaabb cents5aaaabbaaaaababaaaaabb
theorem g5aaaabbaaaaababaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaab := cutX (region := r5aaaabbaaaaababaaaaab) g5aaaabbaaaaababaaaaaba g5aaaabbaaaaababaaaaabb
theorem g5aaaabbaaaaababaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaa := cutY (region := r5aaaabbaaaaababaaaaa) g5aaaabbaaaaababaaaaaa g5aaaabbaaaaababaaaaab
noncomputable def r5aaaabbaaaaababaaaab : Panel := {r5aaaabbaaaaababaaaa with xl := r5aaaabbaaaaababaaaa.xl.mid r5aaaabbaaaaababaaaa.xr}
noncomputable def hg5aaaabbaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S7b81542c8edf5967.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S7b81542c8edf5967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b81542c8edf5967.valid
theorem cents5aaaabbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S7b81542c8edf5967.fees.pass 5 84 (select hg5aaaabbaaaaababaaaab hw) (select vg5aaaabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaab hg5aaaabbaaaaababaaaab vg5aaaabbaaaaababaaaab cents5aaaabbaaaaababaaaab
theorem g5aaaabbaaaaababaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaa := cutX (region := r5aaaabbaaaaababaaaa) g5aaaabbaaaaababaaaaa g5aaaabbaaaaababaaaab
noncomputable def r5aaaabbaaaaababaaab : Panel := {r5aaaabbaaaaababaaa with yl := r5aaaabbaaaaababaaa.yl.mid r5aaaabbaaaaababaaa.yr}
noncomputable def hg5aaaabbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa09d3ee707fea7f8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaab = true := by rw [panel_eq (a := r5aaaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sa09d3ee707fea7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa09d3ee707fea7f8.valid
theorem cents5aaaabbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa09d3ee707fea7f8.fees.pass 5 84 (select hg5aaaabbaaaaababaaab hw) (select vg5aaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaab hg5aaaabbaaaaababaaab vg5aaaabbaaaaababaaab cents5aaaabbaaaaababaaab
theorem g5aaaabbaaaaababaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaa := cutY (region := r5aaaabbaaaaababaaa) g5aaaabbaaaaababaaaa g5aaaabbaaaaababaaab
noncomputable def r5aaaabbaaaaababaab : Panel := {r5aaaabbaaaaababaa with xl := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaba : Panel := {r5aaaabbaaaaababaab with yr := r5aaaabbaaaaababaab.yl.mid r5aaaabbaaaaababaab.yr}
noncomputable def hg5aaaabbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S591e5ac8d3a2f36f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaba = true := by rw [panel_eq (a := r5aaaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S591e5ac8d3a2f36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S591e5ac8d3a2f36f.valid
theorem cents5aaaabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S591e5ac8d3a2f36f.fees.pass 5 84 (select hg5aaaabbaaaaababaaba hw) (select vg5aaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaba hg5aaaabbaaaaababaaba vg5aaaabbaaaaababaaba cents5aaaabbaaaaababaaba
noncomputable def r5aaaabbaaaaababaabb : Panel := {r5aaaabbaaaaababaab with yl := r5aaaabbaaaaababaab.yl.mid r5aaaabbaaaaababaab.yr}
noncomputable def hg5aaaabbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabb : SqPack.T5.Cell19.CutGb.S42a4beaa88792d08.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabb = true := by rw [panel_eq (a := r5aaaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S42a4beaa88792d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42a4beaa88792d08.valid
theorem cents5aaaabbaaaaababaabb : SqPack.T5.Cell19.CutGb.S42a4beaa88792d08.fees.pass 5 84 (select hg5aaaabbaaaaababaabb hw) (select vg5aaaabbaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabb hg5aaaabbaaaaababaabb vg5aaaabbaaaaababaabb cents5aaaabbaaaaababaabb
theorem g5aaaabbaaaaababaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaab := cutY (region := r5aaaabbaaaaababaab) g5aaaabbaaaaababaaba g5aaaabbaaaaababaabb
theorem g5aaaabbaaaaababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaa := cutX (region := r5aaaabbaaaaababaa) g5aaaabbaaaaababaaa g5aaaabbaaaaababaab
noncomputable def r5aaaabbaaaaababab : Panel := {r5aaaabbaaaaababa with yl := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def hg5aaaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababab : SqPack.T5.Cell19.CutGb.Se300295d0090dfbe.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababab = true := by rw [panel_eq (a := r5aaaabbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Se300295d0090dfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se300295d0090dfbe.valid
theorem cents5aaaabbaaaaababab : SqPack.T5.Cell19.CutGb.Se300295d0090dfbe.fees.pass 5 84 (select hg5aaaabbaaaaababab hw) (select vg5aaaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababab hg5aaaabbaaaaababab vg5aaaabbaaaaababab cents5aaaabbaaaaababab
theorem g5aaaabbaaaaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababa := cutY (region := r5aaaabbaaaaababa) g5aaaabbaaaaababaa g5aaaabbaaaaababab
noncomputable def r5aaaabbaaaaababb : Panel := {r5aaaabbaaaaabab with xl := r5aaaabbaaaaabab.xl.mid r5aaaabbaaaaabab.xr}
noncomputable def r5aaaabbaaaaababba : Panel := {r5aaaabbaaaaababb with yr := r5aaaabbaaaaababb.yl.mid r5aaaabbaaaaababb.yr}
noncomputable def r5aaaabbaaaaababbaa : Panel := {r5aaaabbaaaaababba with xr := r5aaaabbaaaaababba.xl.mid r5aaaabbaaaaababba.xr}
noncomputable def r5aaaabbaaaaababbaaa : Panel := {r5aaaabbaaaaababbaa with yr := r5aaaabbaaaaababbaa.yl.mid r5aaaabbaaaaababbaa.yr}
noncomputable def hg5aaaabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sfe61e17c51ab5f6f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sfe61e17c51ab5f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe61e17c51ab5f6f.valid
theorem cents5aaaabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sfe61e17c51ab5f6f.fees.pass 5 84 (select hg5aaaabbaaaaababbaaa hw) (select vg5aaaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaaa hg5aaaabbaaaaababbaaa vg5aaaabbaaaaababbaaa cents5aaaabbaaaaababbaaa
noncomputable def r5aaaabbaaaaababbaab : Panel := {r5aaaabbaaaaababbaa with yl := r5aaaabbaaaaababbaa.yl.mid r5aaaabbaaaaababbaa.yr}
noncomputable def r5aaaabbaaaaababbaaba : Panel := {r5aaaabbaaaaababbaab with xr := r5aaaabbaaaaababbaab.xl.mid r5aaaabbaaaaababbaab.xr}
noncomputable def r5aaaabbaaaaababbaabaa : Panel := {r5aaaabbaaaaababbaaba with yr := r5aaaabbaaaaababbaaba.yl.mid r5aaaabbaaaaababbaaba.yr}
noncomputable def r5aaaabbaaaaababbaabaaa : Panel := {r5aaaabbaaaaababbaabaa with xr := r5aaaabbaaaaababbaabaa.xl.mid r5aaaabbaaaaababbaabaa.xr}
noncomputable def r5aaaabbaaaaababbaabaaaa : Panel := {r5aaaabbaaaaababbaabaaa with yr := r5aaaabbaaaaababbaabaaa.yl.mid r5aaaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaaabbaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S4cbf304094b7236d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4cbf304094b7236d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cbf304094b7236d.valid
theorem cents5aaaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S4cbf304094b7236d.fees.pass 5 84 (select hg5aaaabbaaaaababbaabaaaa hw) (select vg5aaaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabaaaa hg5aaaabbaaaaababbaabaaaa vg5aaaabbaaaaababbaabaaaa cents5aaaabbaaaaababbaabaaaa
noncomputable def r5aaaabbaaaaababbaabaaab : Panel := {r5aaaabbaaaaababbaabaaa with yl := r5aaaabbaaaaababbaabaaa.yl.mid r5aaaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaaabbaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S95b7723e60724cd4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaabbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S95b7723e60724cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95b7723e60724cd4.valid
theorem cents5aaaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S95b7723e60724cd4.fees.pass 5 84 (select hg5aaaabbaaaaababbaabaaab hw) (select vg5aaaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabaaab hg5aaaabbaaaaababbaabaaab vg5aaaabbaaaaababbaabaaab cents5aaaabbaaaaababbaabaaab
theorem g5aaaabbaaaaababbaabaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabaaa := cutY (region := r5aaaabbaaaaababbaabaaa) g5aaaabbaaaaababbaabaaaa g5aaaabbaaaaababbaabaaab
noncomputable def r5aaaabbaaaaababbaabaab : Panel := {r5aaaabbaaaaababbaabaa with xl := r5aaaabbaaaaababbaabaa.xl.mid r5aaaabbaaaaababbaabaa.xr}
noncomputable def r5aaaabbaaaaababbaabaaba : Panel := {r5aaaabbaaaaababbaabaab with yr := r5aaaabbaaaaababbaabaab.yl.mid r5aaaabbaaaaababbaabaab.yr}
noncomputable def hg5aaaabbaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Saca748c2cf16827d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaabbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.Saca748c2cf16827d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saca748c2cf16827d.valid
theorem cents5aaaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Saca748c2cf16827d.fees.pass 5 84 (select hg5aaaabbaaaaababbaabaaba hw) (select vg5aaaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabaaba hg5aaaabbaaaaababbaabaaba vg5aaaabbaaaaababbaabaaba cents5aaaabbaaaaababbaabaaba
noncomputable def r5aaaabbaaaaababbaabaabb : Panel := {r5aaaabbaaaaababbaabaab with yl := r5aaaabbaaaaababbaabaab.yl.mid r5aaaabbaaaaababbaabaab.yr}
noncomputable def hg5aaaabbaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Se73e2f96426b1cfe.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaabbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Se73e2f96426b1cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se73e2f96426b1cfe.valid
theorem cents5aaaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Se73e2f96426b1cfe.fees.pass 5 84 (select hg5aaaabbaaaaababbaabaabb hw) (select vg5aaaabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabaabb hg5aaaabbaaaaababbaabaabb vg5aaaabbaaaaababbaabaabb cents5aaaabbaaaaababbaabaabb
theorem g5aaaabbaaaaababbaabaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabaab := cutY (region := r5aaaabbaaaaababbaabaab) g5aaaabbaaaaababbaabaaba g5aaaabbaaaaababbaabaabb
theorem g5aaaabbaaaaababbaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabaa := cutX (region := r5aaaabbaaaaababbaabaa) g5aaaabbaaaaababbaabaaa g5aaaabbaaaaababbaabaab
noncomputable def r5aaaabbaaaaababbaabab : Panel := {r5aaaabbaaaaababbaaba with yl := r5aaaabbaaaaababbaaba.yl.mid r5aaaabbaaaaababbaaba.yr}
noncomputable def hg5aaaabbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S7730f0fe7ca6df20.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabab = true := by rw [panel_eq (a := r5aaaabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S7730f0fe7ca6df20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7730f0fe7ca6df20.valid
theorem cents5aaaabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S7730f0fe7ca6df20.fees.pass 5 84 (select hg5aaaabbaaaaababbaabab hw) (select vg5aaaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabab hg5aaaabbaaaaababbaabab vg5aaaabbaaaaababbaabab cents5aaaabbaaaaababbaabab
theorem g5aaaabbaaaaababbaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaaba := cutY (region := r5aaaabbaaaaababbaaba) g5aaaabbaaaaababbaabaa g5aaaabbaaaaababbaabab
noncomputable def r5aaaabbaaaaababbaabb : Panel := {r5aaaabbaaaaababbaab with xl := r5aaaabbaaaaababbaab.xl.mid r5aaaabbaaaaababbaab.xr}
noncomputable def r5aaaabbaaaaababbaabba : Panel := {r5aaaabbaaaaababbaabb with yr := r5aaaabbaaaaababbaabb.yl.mid r5aaaabbaaaaababbaabb.yr}
noncomputable def hg5aaaabbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S7157c09e04092a84.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabba = true := by rw [panel_eq (a := r5aaaabbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S7157c09e04092a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7157c09e04092a84.valid
theorem cents5aaaabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S7157c09e04092a84.fees.pass 5 84 (select hg5aaaabbaaaaababbaabba hw) (select vg5aaaabbaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabba hg5aaaabbaaaaababbaabba vg5aaaabbaaaaababbaabba cents5aaaabbaaaaababbaabba
noncomputable def r5aaaabbaaaaababbaabbb : Panel := {r5aaaabbaaaaababbaabb with yl := r5aaaabbaaaaababbaabb.yl.mid r5aaaabbaaaaababbaabb.yr}
noncomputable def hg5aaaabbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S9e232747fc6ab875.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S9e232747fc6ab875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e232747fc6ab875.valid
theorem cents5aaaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S9e232747fc6ab875.fees.pass 5 84 (select hg5aaaabbaaaaababbaabbb hw) (select vg5aaaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbb hg5aaaabbaaaaababbaabbb vg5aaaabbaaaaababbaabbb cents5aaaabbaaaaababbaabbb
theorem g5aaaabbaaaaababbaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaabb := cutY (region := r5aaaabbaaaaababbaabb) g5aaaabbaaaaababbaabba g5aaaabbaaaaababbaabbb
theorem g5aaaabbaaaaababbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaab := cutX (region := r5aaaabbaaaaababbaab) g5aaaabbaaaaababbaaba g5aaaabbaaaaababbaabb
theorem g5aaaabbaaaaababbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaa := cutY (region := r5aaaabbaaaaababbaa) g5aaaabbaaaaababbaaa g5aaaabbaaaaababbaab
noncomputable def r5aaaabbaaaaababbab : Panel := {r5aaaabbaaaaababba with xl := r5aaaabbaaaaababba.xl.mid r5aaaabbaaaaababba.xr}
noncomputable def r5aaaabbaaaaababbaba : Panel := {r5aaaabbaaaaababbab with yr := r5aaaabbaaaaababbab.yl.mid r5aaaabbaaaaababbab.yr}
noncomputable def hg5aaaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaba : SqPack.T5.Cell19.CutGb.S3889393811d12537.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaba = true := by rw [panel_eq (a := r5aaaabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S3889393811d12537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3889393811d12537.valid
theorem cents5aaaabbaaaaababbaba : SqPack.T5.Cell19.CutGb.S3889393811d12537.fees.pass 5 84 (select hg5aaaabbaaaaababbaba hw) (select vg5aaaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaba hg5aaaabbaaaaababbaba vg5aaaabbaaaaababbaba cents5aaaabbaaaaababbaba
noncomputable def r5aaaabbaaaaababbabb : Panel := {r5aaaabbaaaaababbab with yl := r5aaaabbaaaaababbab.yl.mid r5aaaabbaaaaababbab.yr}
noncomputable def r5aaaabbaaaaababbabba : Panel := {r5aaaabbaaaaababbabb with xr := r5aaaabbaaaaababbabb.xl.mid r5aaaabbaaaaababbabb.xr}
noncomputable def r5aaaabbaaaaababbabbaa : Panel := {r5aaaabbaaaaababbabba with yr := r5aaaabbaaaaababbabba.yl.mid r5aaaabbaaaaababbabba.yr}
noncomputable def hg5aaaabbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S7ba9de6ac92d39d4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabbaa = true := by rw [panel_eq (a := r5aaaabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S7ba9de6ac92d39d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ba9de6ac92d39d4.valid
theorem cents5aaaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S7ba9de6ac92d39d4.fees.pass 5 84 (select hg5aaaabbaaaaababbabbaa hw) (select vg5aaaabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabbaa hg5aaaabbaaaaababbabbaa vg5aaaabbaaaaababbabbaa cents5aaaabbaaaaababbabbaa
noncomputable def r5aaaabbaaaaababbabbab : Panel := {r5aaaabbaaaaababbabba with yl := r5aaaabbaaaaababbabba.yl.mid r5aaaabbaaaaababbabba.yr}
noncomputable def hg5aaaabbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S532c029f3b3e5065.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabbab = true := by rw [panel_eq (a := r5aaaabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S532c029f3b3e5065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S532c029f3b3e5065.valid
theorem cents5aaaabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S532c029f3b3e5065.fees.pass 5 84 (select hg5aaaabbaaaaababbabbab hw) (select vg5aaaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabbab hg5aaaabbaaaaababbabbab vg5aaaabbaaaaababbabbab cents5aaaabbaaaaababbabbab
theorem g5aaaabbaaaaababbabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbabba := cutY (region := r5aaaabbaaaaababbabba) g5aaaabbaaaaababbabbaa g5aaaabbaaaaababbabbab
noncomputable def r5aaaabbaaaaababbabbb : Panel := {r5aaaabbaaaaababbabb with xl := r5aaaabbaaaaababbabb.xl.mid r5aaaabbaaaaababbabb.xr}
noncomputable def r5aaaabbaaaaababbabbba : Panel := {r5aaaabbaaaaababbabbb with yr := r5aaaabbaaaaababbabbb.yl.mid r5aaaabbaaaaababbabbb.yr}
noncomputable def hg5aaaabbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa15578f9c971bfda.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabbba = true := by rw [panel_eq (a := r5aaaabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sa15578f9c971bfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa15578f9c971bfda.valid
theorem cents5aaaabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa15578f9c971bfda.fees.pass 5 84 (select hg5aaaabbaaaaababbabbba hw) (select vg5aaaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabbba hg5aaaabbaaaaababbabbba vg5aaaabbaaaaababbabbba cents5aaaabbaaaaababbabbba
noncomputable def r5aaaabbaaaaababbabbbb : Panel := {r5aaaabbaaaaababbabbb with yl := r5aaaabbaaaaababbabbb.yl.mid r5aaaabbaaaaababbabbb.yr}
noncomputable def hg5aaaabbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sb60cb9e909636f8f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb60cb9e909636f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb60cb9e909636f8f.valid
theorem cents5aaaabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sb60cb9e909636f8f.fees.pass 5 84 (select hg5aaaabbaaaaababbabbbb hw) (select vg5aaaabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabbbb hg5aaaabbaaaaababbabbbb vg5aaaabbaaaaababbabbbb cents5aaaabbaaaaababbabbbb
theorem g5aaaabbaaaaababbabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbabbb := cutY (region := r5aaaabbaaaaababbabbb) g5aaaabbaaaaababbabbba g5aaaabbaaaaababbabbbb
theorem g5aaaabbaaaaababbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbabb := cutX (region := r5aaaabbaaaaababbabb) g5aaaabbaaaaababbabba g5aaaabbaaaaababbabbb
theorem g5aaaabbaaaaababbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbab := cutY (region := r5aaaabbaaaaababbab) g5aaaabbaaaaababbaba g5aaaabbaaaaababbabb
theorem g5aaaabbaaaaababba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababba := cutX (region := r5aaaabbaaaaababba) g5aaaabbaaaaababbaa g5aaaabbaaaaababbab
noncomputable def r5aaaabbaaaaababbb : Panel := {r5aaaabbaaaaababb with yl := r5aaaabbaaaaababb.yl.mid r5aaaabbaaaaababb.yr}
noncomputable def hg5aaaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbb : SqPack.T5.Cell19.CutGb.S895f8fb3cc104873.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbb = true := by rw [panel_eq (a := r5aaaabbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S895f8fb3cc104873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S895f8fb3cc104873.valid
theorem cents5aaaabbaaaaababbb : SqPack.T5.Cell19.CutGb.S895f8fb3cc104873.fees.pass 5 84 (select hg5aaaabbaaaaababbb hw) (select vg5aaaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbb hg5aaaabbaaaaababbb vg5aaaabbaaaaababbb cents5aaaabbaaaaababbb
theorem g5aaaabbaaaaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababb := cutY (region := r5aaaabbaaaaababb) g5aaaabbaaaaababba g5aaaabbaaaaababbb
theorem g5aaaabbaaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabab := cutX (region := r5aaaabbaaaaabab) g5aaaabbaaaaababa g5aaaabbaaaaababb
theorem g5aaaabbaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaba := cutY (region := r5aaaabbaaaaaba) g5aaaabbaaaaabaa g5aaaabbaaaaabab
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with xl := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def hg5aaaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabba : SqPack.T5.Cell19.CutGb.S60ba78fb1ff43ca6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabba = true := by rw [panel_eq (a := r5aaaabbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S60ba78fb1ff43ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60ba78fb1ff43ca6.valid
theorem cents5aaaabbaaaaabba : SqPack.T5.Cell19.CutGb.S60ba78fb1ff43ca6.fees.pass 5 84 (select hg5aaaabbaaaaabba hw) (select vg5aaaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabba hg5aaaabbaaaaabba vg5aaaabbaaaaabba cents5aaaabbaaaaabba
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaa : Panel := {r5aaaabbaaaaabbba with yr := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def r5aaaabbaaaaabbbaaa : Panel := {r5aaaabbaaaaabbbaa with xr := r5aaaabbaaaaabbbaa.xl.mid r5aaaabbaaaaabbbaa.xr}
noncomputable def r5aaaabbaaaaabbbaaaa : Panel := {r5aaaabbaaaaabbbaaa with yr := r5aaaabbaaaaabbbaaa.yl.mid r5aaaabbaaaaabbbaaa.yr}
noncomputable def hg5aaaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sebd65255c8cae373.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sebd65255c8cae373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebd65255c8cae373.valid
theorem cents5aaaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sebd65255c8cae373.fees.pass 5 84 (select hg5aaaabbaaaaabbbaaaa hw) (select vg5aaaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaaa hg5aaaabbaaaaabbbaaaa vg5aaaabbaaaaabbbaaaa cents5aaaabbaaaaabbbaaaa
noncomputable def r5aaaabbaaaaabbbaaab : Panel := {r5aaaabbaaaaabbbaaa with yl := r5aaaabbaaaaabbbaaa.yl.mid r5aaaabbaaaaabbbaaa.yr}
noncomputable def r5aaaabbaaaaabbbaaaba : Panel := {r5aaaabbaaaaabbbaaab with xr := r5aaaabbaaaaabbbaaab.xl.mid r5aaaabbaaaaabbbaaab.xr}
noncomputable def r5aaaabbaaaaabbbaaabaa : Panel := {r5aaaabbaaaaabbbaaaba with yr := r5aaaabbaaaaabbbaaaba.yl.mid r5aaaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sa156aaa318fa359b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa156aaa318fa359b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa156aaa318fa359b.valid
theorem cents5aaaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sa156aaa318fa359b.fees.pass 5 84 (select hg5aaaabbaaaaabbbaaabaa hw) (select vg5aaaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabaa hg5aaaabbaaaaabbbaaabaa vg5aaaabbaaaaabbbaaabaa cents5aaaabbaaaaabbbaaabaa
noncomputable def r5aaaabbaaaaabbbaaabab : Panel := {r5aaaabbaaaaabbbaaaba with yl := r5aaaabbaaaaabbbaaaba.yl.mid r5aaaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Secbc5dabc23cc8af.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Secbc5dabc23cc8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secbc5dabc23cc8af.valid
theorem cents5aaaabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Secbc5dabc23cc8af.fees.pass 5 84 (select hg5aaaabbaaaaabbbaaabab hw) (select vg5aaaabbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabab hg5aaaabbaaaaabbbaaabab vg5aaaabbaaaaabbbaaabab cents5aaaabbaaaaabbbaaabab
theorem g5aaaabbaaaaabbbaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaaba := cutY (region := r5aaaabbaaaaabbbaaaba) g5aaaabbaaaaabbbaaabaa g5aaaabbaaaaabbbaaabab
noncomputable def r5aaaabbaaaaabbbaaabb : Panel := {r5aaaabbaaaaabbbaaab with xl := r5aaaabbaaaaabbbaaab.xl.mid r5aaaabbaaaaabbbaaab.xr}
noncomputable def r5aaaabbaaaaabbbaaabba : Panel := {r5aaaabbaaaaabbbaaabb with yr := r5aaaabbaaaaabbbaaabb.yl.mid r5aaaabbaaaaabbbaaabb.yr}
noncomputable def hg5aaaabbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S5737a139a9c08580.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S5737a139a9c08580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5737a139a9c08580.valid
theorem cents5aaaabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S5737a139a9c08580.fees.pass 5 84 (select hg5aaaabbaaaaabbbaaabba hw) (select vg5aaaabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabba hg5aaaabbaaaaabbbaaabba vg5aaaabbaaaaabbbaaabba cents5aaaabbaaaaabbbaaabba
noncomputable def r5aaaabbaaaaabbbaaabbb : Panel := {r5aaaabbaaaaabbbaaabb with yl := r5aaaabbaaaaabbbaaabb.yl.mid r5aaaabbaaaaabbbaaabb.yr}
noncomputable def r5aaaabbaaaaabbbaaabbba : Panel := {r5aaaabbaaaaabbbaaabbb with xr := r5aaaabbaaaaabbbaaabbb.xl.mid r5aaaabbaaaaabbbaaabbb.xr}
noncomputable def hg5aaaabbaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S6cba8b90c5e87e42.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S6cba8b90c5e87e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cba8b90c5e87e42.valid
theorem cents5aaaabbaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S6cba8b90c5e87e42.fees.pass 5 84 (select hg5aaaabbaaaaabbbaaabbba hw) (select vg5aaaabbaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabbba hg5aaaabbaaaaabbbaaabbba vg5aaaabbaaaaabbbaaabbba cents5aaaabbaaaaabbbaaabbba
noncomputable def r5aaaabbaaaaabbbaaabbbb : Panel := {r5aaaabbaaaaabbbaaabbb with xl := r5aaaabbaaaaabbbaaabbb.xl.mid r5aaaabbaaaaabbbaaabbb.xr}
noncomputable def hg5aaaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S3b32349da1e4ffc1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S3b32349da1e4ffc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b32349da1e4ffc1.valid
theorem cents5aaaabbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S3b32349da1e4ffc1.fees.pass 5 84 (select hg5aaaabbaaaaabbbaaabbbb hw) (select vg5aaaabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabbbb hg5aaaabbaaaaabbbaaabbbb vg5aaaabbaaaaabbbaaabbbb cents5aaaabbaaaaabbbaaabbbb
theorem g5aaaabbaaaaabbbaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbb := cutX (region := r5aaaabbaaaaabbbaaabbb) g5aaaabbaaaaabbbaaabbba g5aaaabbaaaaabbbaaabbbb
theorem g5aaaabbaaaaabbbaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabb := cutY (region := r5aaaabbaaaaabbbaaabb) g5aaaabbaaaaabbbaaabba g5aaaabbaaaaabbbaaabbb
theorem g5aaaabbaaaaabbbaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaab := cutX (region := r5aaaabbaaaaabbbaaab) g5aaaabbaaaaabbbaaaba g5aaaabbaaaaabbbaaabb
theorem g5aaaabbaaaaabbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaa := cutY (region := r5aaaabbaaaaabbbaaa) g5aaaabbaaaaabbbaaaa g5aaaabbaaaaabbbaaab
noncomputable def r5aaaabbaaaaabbbaab : Panel := {r5aaaabbaaaaabbbaa with xl := r5aaaabbaaaaabbbaa.xl.mid r5aaaabbaaaaabbbaa.xr}
noncomputable def hg5aaaabbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sb377822e1c881ee3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sb377822e1c881ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb377822e1c881ee3.valid
theorem cents5aaaabbaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sb377822e1c881ee3.fees.pass 5 84 (select hg5aaaabbaaaaabbbaab hw) (select vg5aaaabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaab hg5aaaabbaaaaabbbaab vg5aaaabbaaaaabbbaab cents5aaaabbaaaaabbbaab
theorem g5aaaabbaaaaabbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaa := cutX (region := r5aaaabbaaaaabbbaa) g5aaaabbaaaaabbbaaa g5aaaabbaaaaabbbaab
noncomputable def r5aaaabbaaaaabbbab : Panel := {r5aaaabbaaaaabbba with yl := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf12bd525591198d0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf12bd525591198d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf12bd525591198d0.valid
theorem cents5aaaabbaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf12bd525591198d0.fees.pass 5 84 (select hg5aaaabbaaaaabbbab hw) (select vg5aaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbab hg5aaaabbaaaaabbbab vg5aaaabbaaaaabbbab cents5aaaabbaaaaabbbab
theorem g5aaaabbaaaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbba := cutY (region := r5aaaabbaaaaabbba) g5aaaabbaaaaabbbaa g5aaaabbaaaaabbbab
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf7c47ff4c22d57ab.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sf7c47ff4c22d57ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7c47ff4c22d57ab.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf7c47ff4c22d57ab.fees.pass 5 84 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with xr := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbba : SqPack.T5.Cell19.CutGb.S674a079aa72abf14.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S674a079aa72abf14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S674a079aa72abf14.valid
theorem cents5aaaabbaaaaabbbbba : SqPack.T5.Cell19.CutGb.S674a079aa72abf14.fees.pass 5 84 (select hg5aaaabbaaaaabbbbba hw) (select vg5aaaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbba hg5aaaabbaaaaabbbbba vg5aaaabbaaaaabbbbba cents5aaaabbaaaaabbbbba
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with xl := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaabbbbbba : Panel := {r5aaaabbaaaaabbbbbb with yr := r5aaaabbaaaaabbbbbb.yl.mid r5aaaabbaaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaaabbbbbbaa : Panel := {r5aaaabbaaaaabbbbbba with xr := r5aaaabbaaaaabbbbbba.xl.mid r5aaaabbaaaaabbbbbba.xr}
noncomputable def hg5aaaabbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sfc942d5bddd9da51.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sfc942d5bddd9da51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc942d5bddd9da51.valid
theorem cents5aaaabbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sfc942d5bddd9da51.fees.pass 5 84 (select hg5aaaabbaaaaabbbbbbaa hw) (select vg5aaaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaa hg5aaaabbaaaaabbbbbbaa vg5aaaabbaaaaabbbbbbaa cents5aaaabbaaaaabbbbbbaa
noncomputable def r5aaaabbaaaaabbbbbbab : Panel := {r5aaaabbaaaaabbbbbba with xl := r5aaaabbaaaaabbbbbba.xl.mid r5aaaabbaaaaabbbbbba.xr}
noncomputable def r5aaaabbaaaaabbbbbbaba : Panel := {r5aaaabbaaaaabbbbbbab with yr := r5aaaabbaaaaabbbbbbab.yl.mid r5aaaabbaaaaabbbbbbab.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sf739cf5de3d65b60.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sf739cf5de3d65b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf739cf5de3d65b60.valid
theorem cents5aaaabbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sf739cf5de3d65b60.fees.pass 5 84 (select hg5aaaabbaaaaabbbbbbaba hw) (select vg5aaaabbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaba hg5aaaabbaaaaabbbbbbaba vg5aaaabbaaaaabbbbbbaba cents5aaaabbaaaaabbbbbbaba
noncomputable def r5aaaabbaaaaabbbbbbabb : Panel := {r5aaaabbaaaaabbbbbbab with yl := r5aaaabbaaaaabbbbbbab.yl.mid r5aaaabbaaaaabbbbbbab.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S2d014136acec510c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S2d014136acec510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d014136acec510c.valid
theorem cents5aaaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S2d014136acec510c.fees.pass 5 84 (select hg5aaaabbaaaaabbbbbbabb hw) (select vg5aaaabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabb hg5aaaabbaaaaabbbbbbabb vg5aaaabbaaaaabbbbbbabb cents5aaaabbaaaaabbbbbbabb
theorem g5aaaabbaaaaabbbbbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbab := cutY (region := r5aaaabbaaaaabbbbbbab) g5aaaabbaaaaabbbbbbaba g5aaaabbaaaaabbbbbbabb
theorem g5aaaabbaaaaabbbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbba := cutX (region := r5aaaabbaaaaabbbbbba) g5aaaabbaaaaabbbbbbaa g5aaaabbaaaaabbbbbbab
noncomputable def r5aaaabbaaaaabbbbbbb : Panel := {r5aaaabbaaaaabbbbbb with yl := r5aaaabbaaaaabbbbbb.yl.mid r5aaaabbaaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S5a7e7c083170cf73.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S5a7e7c083170cf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a7e7c083170cf73.valid
theorem cents5aaaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S5a7e7c083170cf73.fees.pass 5 84 (select hg5aaaabbaaaaabbbbbbb hw) (select vg5aaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbb hg5aaaabbaaaaabbbbbbb vg5aaaabbaaaaabbbbbbb cents5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbb := cutY (region := r5aaaabbaaaaabbbbbb) g5aaaabbaaaaabbbbbba g5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbb := cutX (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaab := cutX (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
#print axioms g5aaaabbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
