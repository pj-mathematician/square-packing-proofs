import SqPack.T5.Cell19.Cut84N44B1Window
import SqPack.T5.Cell19.CutGk1085
import SqPack.T5.Cell19.CutGk1087
import SqPack.T5.Cell19.CutGk1088
import SqPack.T5.Cell19.CutGk1089
import SqPack.T5.Cell19.CutGk1090
import SqPack.T5.Cell19.CutGk1091
import SqPack.T5.Cell19.CutGk1092
import SqPack.T5.Cell19.CutGk1093
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N44B1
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with xr := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaaa : Panel := {r8abaaaaaa with yr := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def hg8abaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8abaaaaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaaaa : SqPack.T5.Cell19.CutGk.S2474ca0ff2233ff5.fees.valid (7/512) (1/64) r8abaaaaaaa = true := by rw [panel_eq (a := r8abaaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2474ca0ff2233ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2474ca0ff2233ff5.valid
theorem cents8abaaaaaaa : SqPack.T5.Cell19.CutGk.S2474ca0ff2233ff5.fees.pass 84 44 (select hg8abaaaaaaa hw) (select vg8abaaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaaa : At table 84 44 (7/512) (1/64) r8abaaaaaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaa hg8abaaaaaaa vg8abaaaaaaa cents8abaaaaaaa
noncomputable def r8abaaaaaab : Panel := {r8abaaaaaa with yl := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def r8abaaaaaaba : Panel := {r8abaaaaaab with xr := r8abaaaaaab.xl.mid r8abaaaaaab.xr}
noncomputable def hg8abaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1]]
noncomputable def vg8abaaaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaaaba : SqPack.T5.Cell19.CutGk.S2ec3c182a54cdced.fees.valid (7/512) (1/64) r8abaaaaaaba = true := by rw [panel_eq (a := r8abaaaaaaba) (b := SqPack.T5.Cell19.CutGk.S2ec3c182a54cdced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ec3c182a54cdced.valid
theorem cents8abaaaaaaba : SqPack.T5.Cell19.CutGk.S2ec3c182a54cdced.fees.pass 84 44 (select hg8abaaaaaaba hw) (select vg8abaaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaaba : At table 84 44 (7/512) (1/64) r8abaaaaaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaba hg8abaaaaaaba vg8abaaaaaaba cents8abaaaaaaba
noncomputable def r8abaaaaaabb : Panel := {r8abaaaaaab with xl := r8abaaaaaab.xl.mid r8abaaaaaab.xr}
noncomputable def r8abaaaaaabba : Panel := {r8abaaaaaabb with yr := r8abaaaaaabb.yl.mid r8abaaaaaabb.yr}
noncomputable def hg8abaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abaaaaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaaabba : SqPack.T5.Cell19.CutGk.S1a85088086d89857.fees.valid (7/512) (1/64) r8abaaaaaabba = true := by rw [panel_eq (a := r8abaaaaaabba) (b := SqPack.T5.Cell19.CutGk.S1a85088086d89857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a85088086d89857.valid
theorem cents8abaaaaaabba : SqPack.T5.Cell19.CutGk.S1a85088086d89857.fees.pass 84 44 (select hg8abaaaaaabba hw) (select vg8abaaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaaabba : At table 84 44 (7/512) (1/64) r8abaaaaaabba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabba hg8abaaaaaabba vg8abaaaaaabba cents8abaaaaaabba
noncomputable def r8abaaaaaabbb : Panel := {r8abaaaaaabb with yl := r8abaaaaaabb.yl.mid r8abaaaaaabb.yr}
noncomputable def hg8abaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abaaaaaabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaaabbb : SqPack.T5.Cell19.CutGk.Sc53f59de92b533bb.fees.valid (7/512) (1/64) r8abaaaaaabbb = true := by rw [panel_eq (a := r8abaaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sc53f59de92b533bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc53f59de92b533bb.valid
theorem cents8abaaaaaabbb : SqPack.T5.Cell19.CutGk.Sc53f59de92b533bb.fees.pass 84 44 (select hg8abaaaaaabbb hw) (select vg8abaaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaaabbb : At table 84 44 (7/512) (1/64) r8abaaaaaabbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabbb hg8abaaaaaabbb vg8abaaaaaabbb cents8abaaaaaabbb
theorem g8abaaaaaabb : At table 84 44 (7/512) (1/64) r8abaaaaaabb := cutY (region := r8abaaaaaabb) g8abaaaaaabba g8abaaaaaabbb
theorem g8abaaaaaab : At table 84 44 (7/512) (1/64) r8abaaaaaab := cutX (region := r8abaaaaaab) g8abaaaaaaba g8abaaaaaabb
theorem g8abaaaaaa : At table 84 44 (7/512) (1/64) r8abaaaaaa := cutY (region := r8abaaaaaa) g8abaaaaaaa g8abaaaaaab
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with xl := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with yr := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def hg8abaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8abaaaaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaaba : SqPack.T5.Cell19.CutGk.Sc700cdd93a4f67b2.fees.valid (7/512) (1/64) r8abaaaaaba = true := by rw [panel_eq (a := r8abaaaaaba) (b := SqPack.T5.Cell19.CutGk.Sc700cdd93a4f67b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc700cdd93a4f67b2.valid
theorem cents8abaaaaaba : SqPack.T5.Cell19.CutGk.Sc700cdd93a4f67b2.fees.pass 84 44 (select hg8abaaaaaba hw) (select vg8abaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaba : At table 84 44 (7/512) (1/64) r8abaaaaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaba hg8abaaaaaba vg8abaaaaaba cents8abaaaaaba
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with yl := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with xr := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def r8abaaaaabbaa : Panel := {r8abaaaaabba with yr := r8abaaaaabba.yl.mid r8abaaaaabba.yr}
noncomputable def hg8abaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abaaaaabbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaabbaa : SqPack.T5.Cell19.CutGk.S05b710febd73bfba.fees.valid (7/512) (1/64) r8abaaaaabbaa = true := by rw [panel_eq (a := r8abaaaaabbaa) (b := SqPack.T5.Cell19.CutGk.S05b710febd73bfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S05b710febd73bfba.valid
theorem cents8abaaaaabbaa : SqPack.T5.Cell19.CutGk.S05b710febd73bfba.fees.pass 84 44 (select hg8abaaaaabbaa hw) (select vg8abaaaaabbaa vw) = true := by decide +kernel
theorem g8abaaaaabbaa : At table 84 44 (7/512) (1/64) r8abaaaaabbaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbaa hg8abaaaaabbaa vg8abaaaaabbaa cents8abaaaaabbaa
noncomputable def r8abaaaaabbab : Panel := {r8abaaaaabba with yl := r8abaaaaabba.yl.mid r8abaaaaabba.yr}
noncomputable def hg8abaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abaaaaabbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaabbab : SqPack.T5.Cell19.CutGk.Sd671947540d3274a.fees.valid (7/512) (1/64) r8abaaaaabbab = true := by rw [panel_eq (a := r8abaaaaabbab) (b := SqPack.T5.Cell19.CutGk.Sd671947540d3274a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd671947540d3274a.valid
theorem cents8abaaaaabbab : SqPack.T5.Cell19.CutGk.Sd671947540d3274a.fees.pass 84 44 (select hg8abaaaaabbab hw) (select vg8abaaaaabbab vw) = true := by decide +kernel
theorem g8abaaaaabbab : At table 84 44 (7/512) (1/64) r8abaaaaabbab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbab hg8abaaaaabbab vg8abaaaaabbab cents8abaaaaabbab
theorem g8abaaaaabba : At table 84 44 (7/512) (1/64) r8abaaaaabba := cutY (region := r8abaaaaabba) g8abaaaaabbaa g8abaaaaabbab
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with xl := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def r8abaaaaabbba : Panel := {r8abaaaaabbb with yr := r8abaaaaabbb.yl.mid r8abaaaaabbb.yr}
noncomputable def r8abaaaaabbbaa : Panel := {r8abaaaaabbba with xr := r8abaaaaabbba.xl.mid r8abaaaaabbba.xr}
noncomputable def hg8abaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abaaaaabbbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaabbbaa : SqPack.T5.Cell19.CutGk.S291bbdc1740309d9.fees.valid (7/512) (1/64) r8abaaaaabbbaa = true := by rw [panel_eq (a := r8abaaaaabbbaa) (b := SqPack.T5.Cell19.CutGk.S291bbdc1740309d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S291bbdc1740309d9.valid
theorem cents8abaaaaabbbaa : SqPack.T5.Cell19.CutGk.S291bbdc1740309d9.fees.pass 84 44 (select hg8abaaaaabbbaa hw) (select vg8abaaaaabbbaa vw) = true := by decide +kernel
theorem g8abaaaaabbbaa : At table 84 44 (7/512) (1/64) r8abaaaaabbbaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbbaa hg8abaaaaabbbaa vg8abaaaaabbbaa cents8abaaaaabbbaa
noncomputable def r8abaaaaabbbab : Panel := {r8abaaaaabbba with xl := r8abaaaaabbba.xl.mid r8abaaaaabbba.xr}
noncomputable def hg8abaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abaaaaabbbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8abaaaaabbbab : SqPack.T5.Cell19.CutGk.Sd7fb28b89d4e29d7.fees.valid (7/512) (1/64) r8abaaaaabbbab = true := by rw [panel_eq (a := r8abaaaaabbbab) (b := SqPack.T5.Cell19.CutGk.Sd7fb28b89d4e29d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7fb28b89d4e29d7.valid
theorem cents8abaaaaabbbab : SqPack.T5.Cell19.CutGk.Sd7fb28b89d4e29d7.fees.pass 84 44 (select hg8abaaaaabbbab hw) (select vg8abaaaaabbbab vw) = true := by decide +kernel
theorem g8abaaaaabbbab : At table 84 44 (7/512) (1/64) r8abaaaaabbbab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbbab hg8abaaaaabbbab vg8abaaaaabbbab cents8abaaaaabbbab
theorem g8abaaaaabbba : At table 84 44 (7/512) (1/64) r8abaaaaabbba := cutX (region := r8abaaaaabbba) g8abaaaaabbbaa g8abaaaaabbbab
noncomputable def r8abaaaaabbbb : Panel := {r8abaaaaabbb with yl := r8abaaaaabbb.yl.mid r8abaaaaabbb.yr}
noncomputable def hg8abaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0]]
noncomputable def vg8abaaaaabbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaabbbb : SqPack.T5.Cell19.CutGk.S8d7ed54daad20370.fees.valid (7/512) (1/64) r8abaaaaabbbb = true := by rw [panel_eq (a := r8abaaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S8d7ed54daad20370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d7ed54daad20370.valid
theorem cents8abaaaaabbbb : SqPack.T5.Cell19.CutGk.S8d7ed54daad20370.fees.pass 84 44 (select hg8abaaaaabbbb hw) (select vg8abaaaaabbbb vw) = true := by decide +kernel
theorem g8abaaaaabbbb : At table 84 44 (7/512) (1/64) r8abaaaaabbbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbbb hg8abaaaaabbbb vg8abaaaaabbbb cents8abaaaaabbbb
theorem g8abaaaaabbb : At table 84 44 (7/512) (1/64) r8abaaaaabbb := cutY (region := r8abaaaaabbb) g8abaaaaabbba g8abaaaaabbbb
theorem g8abaaaaabb : At table 84 44 (7/512) (1/64) r8abaaaaabb := cutX (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 84 44 (7/512) (1/64) r8abaaaaab := cutY (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 84 44 (7/512) (1/64) r8abaaaaa := cutX (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with xr := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def hg8abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,1]]
noncomputable def vg8abaaaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaaba : SqPack.T5.Cell19.CutGk.S5e45d3ce0db02739.fees.valid (7/512) (1/64) r8abaaaaba = true := by rw [panel_eq (a := r8abaaaaba) (b := SqPack.T5.Cell19.CutGk.S5e45d3ce0db02739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e45d3ce0db02739.valid
theorem cents8abaaaaba : SqPack.T5.Cell19.CutGk.S5e45d3ce0db02739.fees.pass 84 44 (select hg8abaaaaba hw) (select vg8abaaaaba vw) = true := by decide +kernel
theorem g8abaaaaba : At table 84 44 (7/512) (1/64) r8abaaaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaba hg8abaaaaba vg8abaaaaba cents8abaaaaba
noncomputable def r8abaaaabb : Panel := {r8abaaaab with xl := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with yr := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaabba : SqPack.T5.Cell19.CutGk.Sbeb8af0eefe07110.fees.valid (7/512) (1/64) r8abaaaabba = true := by rw [panel_eq (a := r8abaaaabba) (b := SqPack.T5.Cell19.CutGk.Sbeb8af0eefe07110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbeb8af0eefe07110.valid
theorem cents8abaaaabba : SqPack.T5.Cell19.CutGk.Sbeb8af0eefe07110.fees.pass 84 44 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 84 44 (7/512) (1/64) r8abaaaabba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with yl := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0]]
noncomputable def vg8abaaaabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaaabbb : SqPack.T5.Cell19.CutGk.Sd74e3649fc745675.fees.valid (7/512) (1/64) r8abaaaabbb = true := by rw [panel_eq (a := r8abaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sd74e3649fc745675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd74e3649fc745675.valid
theorem cents8abaaaabbb : SqPack.T5.Cell19.CutGk.Sd74e3649fc745675.fees.pass 84 44 (select hg8abaaaabbb hw) (select vg8abaaaabbb vw) = true := by decide +kernel
theorem g8abaaaabbb : At table 84 44 (7/512) (1/64) r8abaaaabbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbb hg8abaaaabbb vg8abaaaabbb cents8abaaaabbb
theorem g8abaaaabb : At table 84 44 (7/512) (1/64) r8abaaaabb := cutY (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 84 44 (7/512) (1/64) r8abaaaab := cutX (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 84 44 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8abaaabaa : SqPack.T5.Cell19.CutGk.Scfe1e1f690efc6e0.fees.valid (7/512) (1/64) r8abaaabaa = true := by rw [panel_eq (a := r8abaaabaa) (b := SqPack.T5.Cell19.CutGk.Scfe1e1f690efc6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scfe1e1f690efc6e0.valid
theorem cents8abaaabaa : SqPack.T5.Cell19.CutGk.Scfe1e1f690efc6e0.fees.pass 84 44 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 84 44 (7/512) (1/64) r8abaaabaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGk.Sef0af39a71902094.fees.valid (7/512) (1/64) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGk.Sef0af39a71902094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef0af39a71902094.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGk.Sef0af39a71902094.fees.pass 84 44 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 84 44 (7/512) (1/64) r8abaaabab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 84 44 (7/512) (1/64) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8abaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8abaaabb : SqPack.T5.Cell19.CutGk.Se60cf0dd1ee136e3.fees.valid (7/512) (1/64) r8abaaabb = true := by rw [panel_eq (a := r8abaaabb) (b := SqPack.T5.Cell19.CutGk.Se60cf0dd1ee136e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se60cf0dd1ee136e3.valid
theorem cents8abaaabb : SqPack.T5.Cell19.CutGk.Se60cf0dd1ee136e3.fees.pass 84 44 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
theorem g8abaaabb : At table 84 44 (7/512) (1/64) r8abaaabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
theorem g8abaaab : At table 84 44 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 84 44 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGk.S0da52f44b965bbfe.fees.valid (7/512) (1/64) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGk.S0da52f44b965bbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0da52f44b965bbfe.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGk.S0da52f44b965bbfe.fees.pass 84 44 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 84 44 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8abaabb : SqPack.T5.Cell19.CutGk.Sddb691daa5f96ee1.fees.valid (7/512) (1/64) r8abaabb = true := by rw [panel_eq (a := r8abaabb) (b := SqPack.T5.Cell19.CutGk.Sddb691daa5f96ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddb691daa5f96ee1.valid
theorem cents8abaabb : SqPack.T5.Cell19.CutGk.Sddb691daa5f96ee1.fees.pass 84 44 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 84 44 (7/512) (1/64) r8abaabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 84 44 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 84 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Cell19.CutGk.S3073dcbe147d94ae.fees.valid (7/512) (1/64) r8ababaaaa = true := by rw [panel_eq (a := r8ababaaaa) (b := SqPack.T5.Cell19.CutGk.S3073dcbe147d94ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3073dcbe147d94ae.valid
theorem cents8ababaaaa : SqPack.T5.Cell19.CutGk.S3073dcbe147d94ae.fees.pass 84 44 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 84 44 (7/512) (1/64) r8ababaaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Cell19.CutGk.S7b6c7b4a9c32746e.fees.valid (7/512) (1/64) r8ababaaab = true := by rw [panel_eq (a := r8ababaaab) (b := SqPack.T5.Cell19.CutGk.S7b6c7b4a9c32746e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7b6c7b4a9c32746e.valid
theorem cents8ababaaab : SqPack.T5.Cell19.CutGk.S7b6c7b4a9c32746e.fees.pass 84 44 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 84 44 (7/512) (1/64) r8ababaaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 84 44 (7/512) (1/64) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,1,0]]
theorem geom8ababaab : SqPack.T5.Cell19.CutGk.S7f43e1a29f15372f.fees.valid (7/512) (1/64) r8ababaab = true := by rw [panel_eq (a := r8ababaab) (b := SqPack.T5.Cell19.CutGk.S7f43e1a29f15372f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7f43e1a29f15372f.valid
theorem cents8ababaab : SqPack.T5.Cell19.CutGk.S7f43e1a29f15372f.fees.pass 84 44 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 84 44 (7/512) (1/64) r8ababaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 84 44 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababaa : Panel := {r8abababa with xr := r8abababa.xl.mid r8abababa.xr}
noncomputable def r8abababaaa : Panel := {r8abababaa with yr := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaaa : Panel := {r8abababaaa with xr := r8abababaaa.xl.mid r8abababaaa.xr}
noncomputable def hg8abababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
noncomputable def vg8abababaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abababaaaa : SqPack.T5.Cell19.CutGk.S0e6a57788cf83983.fees.valid (7/512) (1/64) r8abababaaaa = true := by rw [panel_eq (a := r8abababaaaa) (b := SqPack.T5.Cell19.CutGk.S0e6a57788cf83983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e6a57788cf83983.valid
theorem cents8abababaaaa : SqPack.T5.Cell19.CutGk.S0e6a57788cf83983.fees.pass 84 44 (select hg8abababaaaa hw) (select vg8abababaaaa vw) = true := by decide +kernel
theorem g8abababaaaa : At table 84 44 (7/512) (1/64) r8abababaaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaaa hg8abababaaaa vg8abababaaaa cents8abababaaaa
noncomputable def r8abababaaab : Panel := {r8abababaaa with xl := r8abababaaa.xl.mid r8abababaaa.xr}
noncomputable def hg8abababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
noncomputable def vg8abababaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8abababaaab : SqPack.T5.Cell19.CutGk.Sc2b9a2245dff9ae2.fees.valid (7/512) (1/64) r8abababaaab = true := by rw [panel_eq (a := r8abababaaab) (b := SqPack.T5.Cell19.CutGk.Sc2b9a2245dff9ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2b9a2245dff9ae2.valid
theorem cents8abababaaab : SqPack.T5.Cell19.CutGk.Sc2b9a2245dff9ae2.fees.pass 84 44 (select hg8abababaaab hw) (select vg8abababaaab vw) = true := by decide +kernel
theorem g8abababaaab : At table 84 44 (7/512) (1/64) r8abababaaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaab hg8abababaaab vg8abababaaab cents8abababaaab
theorem g8abababaaa : At table 84 44 (7/512) (1/64) r8abababaaa := cutX (region := r8abababaaa) g8abababaaaa g8abababaaab
noncomputable def r8abababaab : Panel := {r8abababaa with yl := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaba : Panel := {r8abababaab with xr := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def hg8abababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abababaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abababaaba : SqPack.T5.Cell19.CutGk.S2f2752443873f92a.fees.valid (7/512) (1/64) r8abababaaba = true := by rw [panel_eq (a := r8abababaaba) (b := SqPack.T5.Cell19.CutGk.S2f2752443873f92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f2752443873f92a.valid
theorem cents8abababaaba : SqPack.T5.Cell19.CutGk.S2f2752443873f92a.fees.pass 84 44 (select hg8abababaaba hw) (select vg8abababaaba vw) = true := by decide +kernel
theorem g8abababaaba : At table 84 44 (7/512) (1/64) r8abababaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaba hg8abababaaba vg8abababaaba cents8abababaaba
noncomputable def r8abababaabb : Panel := {r8abababaab with xl := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def hg8abababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abababaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8abababaabb : SqPack.T5.Cell19.CutGk.S9918931ba06582a9.fees.valid (7/512) (1/64) r8abababaabb = true := by rw [panel_eq (a := r8abababaabb) (b := SqPack.T5.Cell19.CutGk.S9918931ba06582a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9918931ba06582a9.valid
theorem cents8abababaabb : SqPack.T5.Cell19.CutGk.S9918931ba06582a9.fees.pass 84 44 (select hg8abababaabb hw) (select vg8abababaabb vw) = true := by decide +kernel
theorem g8abababaabb : At table 84 44 (7/512) (1/64) r8abababaabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabb hg8abababaabb vg8abababaabb cents8abababaabb
theorem g8abababaab : At table 84 44 (7/512) (1/64) r8abababaab := cutX (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 84 44 (7/512) (1/64) r8abababaa := cutY (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with xl := r8abababa.xl.mid r8abababa.xr}
noncomputable def hg8abababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
noncomputable def vg8abababab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Cell19.CutGk.Seb3f0353e5275e5e.fees.valid (7/512) (1/64) r8abababab = true := by rw [panel_eq (a := r8abababab) (b := SqPack.T5.Cell19.CutGk.Seb3f0353e5275e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb3f0353e5275e5e.valid
theorem cents8abababab : SqPack.T5.Cell19.CutGk.Seb3f0353e5275e5e.fees.pass 84 44 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 84 44 (7/512) (1/64) r8abababab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 84 44 (7/512) (1/64) r8abababa := cutX (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababba : Panel := {r8abababb with xr := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbaa : Panel := {r8abababba with yr := r8abababba.yl.mid r8abababba.yr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abababbaa : SqPack.T5.Cell19.CutGk.S2e2e4a24bb520fc6.fees.valid (7/512) (1/64) r8abababbaa = true := by rw [panel_eq (a := r8abababbaa) (b := SqPack.T5.Cell19.CutGk.S2e2e4a24bb520fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e2e4a24bb520fc6.valid
theorem cents8abababbaa : SqPack.T5.Cell19.CutGk.S2e2e4a24bb520fc6.fees.pass 84 44 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 84 44 (7/512) (1/64) r8abababbaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with yl := r8abababba.yl.mid r8abababba.yr}
noncomputable def hg8abababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0]]
noncomputable def vg8abababbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abababbab : SqPack.T5.Cell19.CutGk.S17ac3e12722b8b28.fees.valid (7/512) (1/64) r8abababbab = true := by rw [panel_eq (a := r8abababbab) (b := SqPack.T5.Cell19.CutGk.S17ac3e12722b8b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17ac3e12722b8b28.valid
theorem cents8abababbab : SqPack.T5.Cell19.CutGk.S17ac3e12722b8b28.fees.pass 84 44 (select hg8abababbab hw) (select vg8abababbab vw) = true := by decide +kernel
theorem g8abababbab : At table 84 44 (7/512) (1/64) r8abababbab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbab hg8abababbab vg8abababbab cents8abababbab
theorem g8abababba : At table 84 44 (7/512) (1/64) r8abababba := cutY (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with xl := r8abababb.xl.mid r8abababb.xr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abababbb : SqPack.T5.Cell19.CutGk.Sc88e5a3f3e1358bf.fees.valid (7/512) (1/64) r8abababbb = true := by rw [panel_eq (a := r8abababbb) (b := SqPack.T5.Cell19.CutGk.Sc88e5a3f3e1358bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc88e5a3f3e1358bf.valid
theorem cents8abababbb : SqPack.T5.Cell19.CutGk.Sc88e5a3f3e1358bf.fees.pass 84 44 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 84 44 (7/512) (1/64) r8abababbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 84 44 (7/512) (1/64) r8abababb := cutX (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 84 44 (7/512) (1/64) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 84 44 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1]]
noncomputable def vg8ababba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8ababba : SqPack.T5.Cell19.CutGk.Sbd3382eabcb7bd22.fees.valid (7/512) (1/64) r8ababba = true := by rw [panel_eq (a := r8ababba) (b := SqPack.T5.Cell19.CutGk.Sbd3382eabcb7bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd3382eabcb7bd22.valid
theorem cents8ababba : SqPack.T5.Cell19.CutGk.Sbd3382eabcb7bd22.fees.pass 84 44 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 84 44 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8ababbb : SqPack.T5.Cell19.CutGk.Sdd02e5bcfd7dc293.fees.valid (7/512) (1/64) r8ababbb = true := by rw [panel_eq (a := r8ababbb) (b := SqPack.T5.Cell19.CutGk.Sdd02e5bcfd7dc293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd02e5bcfd7dc293.valid
theorem cents8ababbb : SqPack.T5.Cell19.CutGk.Sdd02e5bcfd7dc293.fees.pass 84 44 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 84 44 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 84 44 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 84 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 84 44 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 84 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
#print axioms f8aba
end SqPack.T5.Cell19.Cut84N44B1
