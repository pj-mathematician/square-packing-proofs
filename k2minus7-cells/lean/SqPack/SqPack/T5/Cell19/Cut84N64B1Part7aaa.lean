import SqPack.T5.Cell19.Cut84N64B1Window
import SqPack.T5.Cell19.CutGk814
import SqPack.T5.Cell19.CutGk818
import SqPack.T5.Cell19.CutGk820
import SqPack.T5.Cell19.CutGk821
import SqPack.T5.Cell19.CutGk822
import SqPack.T5.Cell19.CutGk823
import SqPack.T5.Cell19.CutGk824
import SqPack.T5.Cell19.CutGk825
import SqPack.T5.Cell19.CutGk826
import SqPack.T5.Cell19.CutGk827
import SqPack.T5.Cell19.CutGk899
import SqPack.T5.Cell19.CutGk903
import SqPack.T5.Cell19.CutGk904
import SqPack.T5.Cell19.CutGk905
import SqPack.T5.Cell19.CutGk906
import SqPack.T5.Cell19.CutGk907
import SqPack.T5.Cell19.CutGk908
import SqPack.T5.Cell19.CutGk909
import SqPack.T5.Cell19.CutGk910
import SqPack.T5.Cell19.CutGk911
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B1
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
noncomputable def r7aaaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGk.S07072fec2dc828d5.fees.valid (1/128) (9/1024) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGk.S07072fec2dc828d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07072fec2dc828d5.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGk.S07072fec2dc828d5.fees.pass 84 64 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 84 64 (1/128) (9/1024) r7aaaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with xr := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def hg7aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaaaaba : SqPack.T5.Cell19.CutGk.Sa6961688f0b1493c.fees.valid (1/128) (9/1024) r7aaaaaba = true := by rw [panel_eq (a := r7aaaaaba) (b := SqPack.T5.Cell19.CutGk.Sa6961688f0b1493c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6961688f0b1493c.valid
theorem cents7aaaaaba : SqPack.T5.Cell19.CutGk.Sa6961688f0b1493c.fees.pass 84 64 (select hg7aaaaaba hw) (select vg7aaaaaba vw) = true := by decide +kernel
theorem g7aaaaaba : At table 84 64 (1/128) (9/1024) r7aaaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaba hg7aaaaaba vg7aaaaaba cents7aaaaaba
noncomputable def r7aaaaabb : Panel := {r7aaaaab with xl := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def r7aaaaabba : Panel := {r7aaaaabb with yr := r7aaaaabb.yl.mid r7aaaaabb.yr}
noncomputable def hg7aaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7aaaaabba : SqPack.T5.Cell19.CutGk.Sd33482c8bfccb144.fees.valid (1/128) (9/1024) r7aaaaabba = true := by rw [panel_eq (a := r7aaaaabba) (b := SqPack.T5.Cell19.CutGk.Sd33482c8bfccb144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd33482c8bfccb144.valid
theorem cents7aaaaabba : SqPack.T5.Cell19.CutGk.Sd33482c8bfccb144.fees.pass 84 64 (select hg7aaaaabba hw) (select vg7aaaaabba vw) = true := by decide +kernel
theorem g7aaaaabba : At table 84 64 (1/128) (9/1024) r7aaaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabba hg7aaaaabba vg7aaaaabba cents7aaaaabba
noncomputable def r7aaaaabbb : Panel := {r7aaaaabb with yl := r7aaaaabb.yl.mid r7aaaaabb.yr}
noncomputable def r7aaaaabbba : Panel := {r7aaaaabbb with xr := r7aaaaabbb.xl.mid r7aaaaabbb.xr}
noncomputable def hg7aaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aaaaabbba : SqPack.T5.Cell19.CutGk.S133f8c389b565ac8.fees.valid (1/128) (9/1024) r7aaaaabbba = true := by rw [panel_eq (a := r7aaaaabbba) (b := SqPack.T5.Cell19.CutGk.S133f8c389b565ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S133f8c389b565ac8.valid
theorem cents7aaaaabbba : SqPack.T5.Cell19.CutGk.S133f8c389b565ac8.fees.pass 84 64 (select hg7aaaaabbba hw) (select vg7aaaaabbba vw) = true := by decide +kernel
theorem g7aaaaabbba : At table 84 64 (1/128) (9/1024) r7aaaaabbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbba hg7aaaaabbba vg7aaaaabbba cents7aaaaabbba
noncomputable def r7aaaaabbbb : Panel := {r7aaaaabbb with xl := r7aaaaabbb.xl.mid r7aaaaabbb.xr}
noncomputable def hg7aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaaaabbbb : SqPack.T5.Cell19.CutGk.Sf82da9092492cca5.fees.valid (1/128) (9/1024) r7aaaaabbbb = true := by rw [panel_eq (a := r7aaaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sf82da9092492cca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf82da9092492cca5.valid
theorem cents7aaaaabbbb : SqPack.T5.Cell19.CutGk.Sf82da9092492cca5.fees.pass 84 64 (select hg7aaaaabbbb hw) (select vg7aaaaabbbb vw) = true := by decide +kernel
theorem g7aaaaabbbb : At table 84 64 (1/128) (9/1024) r7aaaaabbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbbb hg7aaaaabbbb vg7aaaaabbbb cents7aaaaabbbb
theorem g7aaaaabbb : At table 84 64 (1/128) (9/1024) r7aaaaabbb := cutX (region := r7aaaaabbb) g7aaaaabbba g7aaaaabbbb
theorem g7aaaaabb : At table 84 64 (1/128) (9/1024) r7aaaaabb := cutY (region := r7aaaaabb) g7aaaaabba g7aaaaabbb
theorem g7aaaaab : At table 84 64 (1/128) (9/1024) r7aaaaab := cutX (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 84 64 (1/128) (9/1024) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutGk.S8abe4ce9de8d817f.fees.valid (1/128) (9/1024) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutGk.S8abe4ce9de8d817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8abe4ce9de8d817f.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutGk.S8abe4ce9de8d817f.fees.pass 84 64 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 84 64 (1/128) (9/1024) r7aaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with xr := r7aaaabb.xl.mid r7aaaabb.xr}
noncomputable def r7aaaabbaa : Panel := {r7aaaabba with yr := r7aaaabba.yl.mid r7aaaabba.yr}
noncomputable def hg7aaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaaabbaa : SqPack.T5.Cell19.CutGk.S07613bdd90c928ca.fees.valid (1/128) (9/1024) r7aaaabbaa = true := by rw [panel_eq (a := r7aaaabbaa) (b := SqPack.T5.Cell19.CutGk.S07613bdd90c928ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07613bdd90c928ca.valid
theorem cents7aaaabbaa : SqPack.T5.Cell19.CutGk.S07613bdd90c928ca.fees.pass 84 64 (select hg7aaaabbaa hw) (select vg7aaaabbaa vw) = true := by decide +kernel
theorem g7aaaabbaa : At table 84 64 (1/128) (9/1024) r7aaaabbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaa hg7aaaabbaa vg7aaaabbaa cents7aaaabbaa
noncomputable def r7aaaabbab : Panel := {r7aaaabba with yl := r7aaaabba.yl.mid r7aaaabba.yr}
noncomputable def r7aaaabbaba : Panel := {r7aaaabbab with xr := r7aaaabbab.xl.mid r7aaaabbab.xr}
noncomputable def hg7aaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaaabbaba : SqPack.T5.Cell19.CutGk.S814052ec860ab82c.fees.valid (1/128) (9/1024) r7aaaabbaba = true := by rw [panel_eq (a := r7aaaabbaba) (b := SqPack.T5.Cell19.CutGk.S814052ec860ab82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S814052ec860ab82c.valid
theorem cents7aaaabbaba : SqPack.T5.Cell19.CutGk.S814052ec860ab82c.fees.pass 84 64 (select hg7aaaabbaba hw) (select vg7aaaabbaba vw) = true := by decide +kernel
theorem g7aaaabbaba : At table 84 64 (1/128) (9/1024) r7aaaabbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaba hg7aaaabbaba vg7aaaabbaba cents7aaaabbaba
noncomputable def r7aaaabbabb : Panel := {r7aaaabbab with xl := r7aaaabbab.xl.mid r7aaaabbab.xr}
noncomputable def hg7aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaaabbabb : SqPack.T5.Cell19.CutGk.Sed07d81f4e2aa737.fees.valid (1/128) (9/1024) r7aaaabbabb = true := by rw [panel_eq (a := r7aaaabbabb) (b := SqPack.T5.Cell19.CutGk.Sed07d81f4e2aa737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed07d81f4e2aa737.valid
theorem cents7aaaabbabb : SqPack.T5.Cell19.CutGk.Sed07d81f4e2aa737.fees.pass 84 64 (select hg7aaaabbabb hw) (select vg7aaaabbabb vw) = true := by decide +kernel
theorem g7aaaabbabb : At table 84 64 (1/128) (9/1024) r7aaaabbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabb hg7aaaabbabb vg7aaaabbabb cents7aaaabbabb
theorem g7aaaabbab : At table 84 64 (1/128) (9/1024) r7aaaabbab := cutX (region := r7aaaabbab) g7aaaabbaba g7aaaabbabb
theorem g7aaaabba : At table 84 64 (1/128) (9/1024) r7aaaabba := cutY (region := r7aaaabba) g7aaaabbaa g7aaaabbab
noncomputable def r7aaaabbb : Panel := {r7aaaabb with xl := r7aaaabb.xl.mid r7aaaabb.xr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with yr := r7aaaabbb.yl.mid r7aaaabbb.yr}
noncomputable def r7aaaabbbaa : Panel := {r7aaaabbba with xr := r7aaaabbba.xl.mid r7aaaabbba.xr}
noncomputable def hg7aaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaaabbbaa : SqPack.T5.Cell19.CutGk.S62a89e7b80e67cac.fees.valid (1/128) (9/1024) r7aaaabbbaa = true := by rw [panel_eq (a := r7aaaabbbaa) (b := SqPack.T5.Cell19.CutGk.S62a89e7b80e67cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S62a89e7b80e67cac.valid
theorem cents7aaaabbbaa : SqPack.T5.Cell19.CutGk.S62a89e7b80e67cac.fees.pass 84 64 (select hg7aaaabbbaa hw) (select vg7aaaabbbaa vw) = true := by decide +kernel
theorem g7aaaabbbaa : At table 84 64 (1/128) (9/1024) r7aaaabbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbaa hg7aaaabbbaa vg7aaaabbbaa cents7aaaabbbaa
noncomputable def r7aaaabbbab : Panel := {r7aaaabbba with xl := r7aaaabbba.xl.mid r7aaaabbba.xr}
noncomputable def hg7aaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg7aaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7aaaabbbab : SqPack.T5.Cell19.CutGk.Sd09929a7f55664a5.fees.valid (1/128) (9/1024) r7aaaabbbab = true := by rw [panel_eq (a := r7aaaabbbab) (b := SqPack.T5.Cell19.CutGk.Sd09929a7f55664a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd09929a7f55664a5.valid
theorem cents7aaaabbbab : SqPack.T5.Cell19.CutGk.Sd09929a7f55664a5.fees.pass 84 64 (select hg7aaaabbbab hw) (select vg7aaaabbbab vw) = true := by decide +kernel
theorem g7aaaabbbab : At table 84 64 (1/128) (9/1024) r7aaaabbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbab hg7aaaabbbab vg7aaaabbbab cents7aaaabbbab
theorem g7aaaabbba : At table 84 64 (1/128) (9/1024) r7aaaabbba := cutX (region := r7aaaabbba) g7aaaabbbaa g7aaaabbbab
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with yl := r7aaaabbb.yl.mid r7aaaabbb.yr}
noncomputable def r7aaaabbbba : Panel := {r7aaaabbbb with xr := r7aaaabbbb.xl.mid r7aaaabbbb.xr}
noncomputable def r7aaaabbbbaa : Panel := {r7aaaabbbba with yr := r7aaaabbbba.yl.mid r7aaaabbbba.yr}
noncomputable def hg7aaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaaabbbbaa : SqPack.T5.Cell19.CutGk.Sdceec55318651535.fees.valid (1/128) (9/1024) r7aaaabbbbaa = true := by rw [panel_eq (a := r7aaaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sdceec55318651535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdceec55318651535.valid
theorem cents7aaaabbbbaa : SqPack.T5.Cell19.CutGk.Sdceec55318651535.fees.pass 84 64 (select hg7aaaabbbbaa hw) (select vg7aaaabbbbaa vw) = true := by decide +kernel
theorem g7aaaabbbbaa : At table 84 64 (1/128) (9/1024) r7aaaabbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbaa hg7aaaabbbbaa vg7aaaabbbbaa cents7aaaabbbbaa
noncomputable def r7aaaabbbbab : Panel := {r7aaaabbbba with yl := r7aaaabbbba.yl.mid r7aaaabbbba.yr}
noncomputable def r7aaaabbbbaba : Panel := {r7aaaabbbbab with xr := r7aaaabbbbab.xl.mid r7aaaabbbbab.xr}
noncomputable def hg7aaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaaabbbbaba : SqPack.T5.Cell19.CutGk.S6ff27bfb800b78f6.fees.valid (1/128) (9/1024) r7aaaabbbbaba = true := by rw [panel_eq (a := r7aaaabbbbaba) (b := SqPack.T5.Cell19.CutGk.S6ff27bfb800b78f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ff27bfb800b78f6.valid
theorem cents7aaaabbbbaba : SqPack.T5.Cell19.CutGk.S6ff27bfb800b78f6.fees.pass 84 64 (select hg7aaaabbbbaba hw) (select vg7aaaabbbbaba vw) = true := by decide +kernel
theorem g7aaaabbbbaba : At table 84 64 (1/128) (9/1024) r7aaaabbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbaba hg7aaaabbbbaba vg7aaaabbbbaba cents7aaaabbbbaba
noncomputable def r7aaaabbbbabb : Panel := {r7aaaabbbbab with xl := r7aaaabbbbab.xl.mid r7aaaabbbbab.xr}
noncomputable def hg7aaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom7aaaabbbbabb : SqPack.T5.Cell19.CutGk.S235f169f2fae43dd.fees.valid (1/128) (9/1024) r7aaaabbbbabb = true := by rw [panel_eq (a := r7aaaabbbbabb) (b := SqPack.T5.Cell19.CutGk.S235f169f2fae43dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S235f169f2fae43dd.valid
theorem cents7aaaabbbbabb : SqPack.T5.Cell19.CutGk.S235f169f2fae43dd.fees.pass 84 64 (select hg7aaaabbbbabb hw) (select vg7aaaabbbbabb vw) = true := by decide +kernel
theorem g7aaaabbbbabb : At table 84 64 (1/128) (9/1024) r7aaaabbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbabb hg7aaaabbbbabb vg7aaaabbbbabb cents7aaaabbbbabb
theorem g7aaaabbbbab : At table 84 64 (1/128) (9/1024) r7aaaabbbbab := cutX (region := r7aaaabbbbab) g7aaaabbbbaba g7aaaabbbbabb
theorem g7aaaabbbba : At table 84 64 (1/128) (9/1024) r7aaaabbbba := cutY (region := r7aaaabbbba) g7aaaabbbbaa g7aaaabbbbab
noncomputable def r7aaaabbbbb : Panel := {r7aaaabbbb with xl := r7aaaabbbb.xl.mid r7aaaabbbb.xr}
noncomputable def hg7aaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom7aaaabbbbb : SqPack.T5.Cell19.CutGk.S7d1db7391b2e152c.fees.valid (1/128) (9/1024) r7aaaabbbbb = true := by rw [panel_eq (a := r7aaaabbbbb) (b := SqPack.T5.Cell19.CutGk.S7d1db7391b2e152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d1db7391b2e152c.valid
theorem cents7aaaabbbbb : SqPack.T5.Cell19.CutGk.S7d1db7391b2e152c.fees.pass 84 64 (select hg7aaaabbbbb hw) (select vg7aaaabbbbb vw) = true := by decide +kernel
theorem g7aaaabbbbb : At table 84 64 (1/128) (9/1024) r7aaaabbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbb hg7aaaabbbbb vg7aaaabbbbb cents7aaaabbbbb
theorem g7aaaabbbb : At table 84 64 (1/128) (9/1024) r7aaaabbbb := cutX (region := r7aaaabbbb) g7aaaabbbba g7aaaabbbbb
theorem g7aaaabbb : At table 84 64 (1/128) (9/1024) r7aaaabbb := cutY (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 84 64 (1/128) (9/1024) r7aaaabb := cutX (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 84 64 (1/128) (9/1024) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 84 64 (1/128) (9/1024) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
theorem f7aaaa : Paid table 19 84 64 .right .middle (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g7aaaa
noncomputable def r7aaab : Panel := relative .right .middle 0 0
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaabaa : SqPack.T5.Cell19.CutGk.S8202ceef52ac61c1.fees.valid (9/1024) (5/512) r7aaabaa = true := by rw [panel_eq (a := r7aaabaa) (b := SqPack.T5.Cell19.CutGk.S8202ceef52ac61c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8202ceef52ac61c1.valid
theorem cents7aaabaa : SqPack.T5.Cell19.CutGk.S8202ceef52ac61c1.fees.pass 84 64 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 84 64 (9/1024) (5/512) r7aaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def r7aaababa : Panel := {r7aaabab with xr := r7aaabab.xl.mid r7aaabab.xr}
noncomputable def hg7aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaababa : SqPack.T5.Cell19.CutGk.S4ddffe83417cce17.fees.valid (9/1024) (5/512) r7aaababa = true := by rw [panel_eq (a := r7aaababa) (b := SqPack.T5.Cell19.CutGk.S4ddffe83417cce17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ddffe83417cce17.valid
theorem cents7aaababa : SqPack.T5.Cell19.CutGk.S4ddffe83417cce17.fees.pass 84 64 (select hg7aaababa hw) (select vg7aaababa vw) = true := by decide +kernel
theorem g7aaababa : At table 84 64 (9/1024) (5/512) r7aaababa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaababa hg7aaababa vg7aaababa cents7aaababa
noncomputable def r7aaababb : Panel := {r7aaabab with xl := r7aaabab.xl.mid r7aaabab.xr}
noncomputable def r7aaababba : Panel := {r7aaababb with yr := r7aaababb.yl.mid r7aaababb.yr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7aaababba : SqPack.T5.Cell19.CutGk.S08703af4ac134ce0.fees.valid (9/1024) (5/512) r7aaababba = true := by rw [panel_eq (a := r7aaababba) (b := SqPack.T5.Cell19.CutGk.S08703af4ac134ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S08703af4ac134ce0.valid
theorem cents7aaababba : SqPack.T5.Cell19.CutGk.S08703af4ac134ce0.fees.pass 84 64 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 84 64 (9/1024) (5/512) r7aaababba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with yl := r7aaababb.yl.mid r7aaababb.yr}
noncomputable def r7aaababbba : Panel := {r7aaababbb with xr := r7aaababbb.xl.mid r7aaababbb.xr}
noncomputable def hg7aaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aaababbba : SqPack.T5.Cell19.CutGk.S28aa2fdae6046d7a.fees.valid (9/1024) (5/512) r7aaababbba = true := by rw [panel_eq (a := r7aaababbba) (b := SqPack.T5.Cell19.CutGk.S28aa2fdae6046d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28aa2fdae6046d7a.valid
theorem cents7aaababbba : SqPack.T5.Cell19.CutGk.S28aa2fdae6046d7a.fees.pass 84 64 (select hg7aaababbba hw) (select vg7aaababbba vw) = true := by decide +kernel
theorem g7aaababbba : At table 84 64 (9/1024) (5/512) r7aaababbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbba hg7aaababbba vg7aaababbba cents7aaababbba
noncomputable def r7aaababbbb : Panel := {r7aaababbb with xl := r7aaababbb.xl.mid r7aaababbb.xr}
noncomputable def hg7aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaababbbb : SqPack.T5.Cell19.CutGk.S19c476e9f648fa5b.fees.valid (9/1024) (5/512) r7aaababbbb = true := by rw [panel_eq (a := r7aaababbbb) (b := SqPack.T5.Cell19.CutGk.S19c476e9f648fa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19c476e9f648fa5b.valid
theorem cents7aaababbbb : SqPack.T5.Cell19.CutGk.S19c476e9f648fa5b.fees.pass 84 64 (select hg7aaababbbb hw) (select vg7aaababbbb vw) = true := by decide +kernel
theorem g7aaababbbb : At table 84 64 (9/1024) (5/512) r7aaababbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbb hg7aaababbbb vg7aaababbbb cents7aaababbbb
theorem g7aaababbb : At table 84 64 (9/1024) (5/512) r7aaababbb := cutX (region := r7aaababbb) g7aaababbba g7aaababbbb
theorem g7aaababb : At table 84 64 (9/1024) (5/512) r7aaababb := cutY (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 84 64 (9/1024) (5/512) r7aaabab := cutX (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 84 64 (9/1024) (5/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with yr := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaabba : SqPack.T5.Cell19.CutGk.S34ddfbdba2f793c3.fees.valid (9/1024) (5/512) r7aaabba = true := by rw [panel_eq (a := r7aaabba) (b := SqPack.T5.Cell19.CutGk.S34ddfbdba2f793c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34ddfbdba2f793c3.valid
theorem cents7aaabba : SqPack.T5.Cell19.CutGk.S34ddfbdba2f793c3.fees.pass 84 64 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 84 64 (9/1024) (5/512) r7aaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with yl := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with xr := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with yr := r7aaabbba.yl.mid r7aaabbba.yr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGk.Sd70b9a0d06615800.fees.valid (9/1024) (5/512) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGk.Sd70b9a0d06615800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd70b9a0d06615800.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGk.Sd70b9a0d06615800.fees.pass 84 64 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 84 64 (9/1024) (5/512) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with yl := r7aaabbba.yl.mid r7aaabbba.yr}
noncomputable def r7aaabbbaba : Panel := {r7aaabbbab with xr := r7aaabbbab.xl.mid r7aaabbbab.xr}
noncomputable def hg7aaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaabbbaba : SqPack.T5.Cell19.CutGk.S162a42a1d6e6c448.fees.valid (9/1024) (5/512) r7aaabbbaba = true := by rw [panel_eq (a := r7aaabbbaba) (b := SqPack.T5.Cell19.CutGk.S162a42a1d6e6c448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S162a42a1d6e6c448.valid
theorem cents7aaabbbaba : SqPack.T5.Cell19.CutGk.S162a42a1d6e6c448.fees.pass 84 64 (select hg7aaabbbaba hw) (select vg7aaabbbaba vw) = true := by decide +kernel
theorem g7aaabbbaba : At table 84 64 (9/1024) (5/512) r7aaabbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaba hg7aaabbbaba vg7aaabbbaba cents7aaabbbaba
noncomputable def r7aaabbbabb : Panel := {r7aaabbbab with xl := r7aaabbbab.xl.mid r7aaabbbab.xr}
noncomputable def hg7aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaabbbabb : SqPack.T5.Cell19.CutGk.S0604e52c6e9be44b.fees.valid (9/1024) (5/512) r7aaabbbabb = true := by rw [panel_eq (a := r7aaabbbabb) (b := SqPack.T5.Cell19.CutGk.S0604e52c6e9be44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0604e52c6e9be44b.valid
theorem cents7aaabbbabb : SqPack.T5.Cell19.CutGk.S0604e52c6e9be44b.fees.pass 84 64 (select hg7aaabbbabb hw) (select vg7aaabbbabb vw) = true := by decide +kernel
theorem g7aaabbbabb : At table 84 64 (9/1024) (5/512) r7aaabbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbabb hg7aaabbbabb vg7aaabbbabb cents7aaabbbabb
theorem g7aaabbbab : At table 84 64 (9/1024) (5/512) r7aaabbbab := cutX (region := r7aaabbbab) g7aaabbbaba g7aaabbbabb
theorem g7aaabbba : At table 84 64 (9/1024) (5/512) r7aaabbba := cutY (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with xl := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def r7aaabbbba : Panel := {r7aaabbbb with yr := r7aaabbbb.yl.mid r7aaabbbb.yr}
noncomputable def r7aaabbbbaa : Panel := {r7aaabbbba with xr := r7aaabbbba.xl.mid r7aaabbbba.xr}
noncomputable def hg7aaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaabbbbaa : SqPack.T5.Cell19.CutGk.Sb930fc1259ced759.fees.valid (9/1024) (5/512) r7aaabbbbaa = true := by rw [panel_eq (a := r7aaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sb930fc1259ced759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb930fc1259ced759.valid
theorem cents7aaabbbbaa : SqPack.T5.Cell19.CutGk.Sb930fc1259ced759.fees.pass 84 64 (select hg7aaabbbbaa hw) (select vg7aaabbbbaa vw) = true := by decide +kernel
theorem g7aaabbbbaa : At table 84 64 (9/1024) (5/512) r7aaabbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaa hg7aaabbbbaa vg7aaabbbbaa cents7aaabbbbaa
noncomputable def r7aaabbbbab : Panel := {r7aaabbbba with xl := r7aaabbbba.xl.mid r7aaabbbba.xr}
noncomputable def hg7aaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg7aaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,1]]
theorem geom7aaabbbbab : SqPack.T5.Cell19.CutGk.S027adcf263166a9d.fees.valid (9/1024) (5/512) r7aaabbbbab = true := by rw [panel_eq (a := r7aaabbbbab) (b := SqPack.T5.Cell19.CutGk.S027adcf263166a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S027adcf263166a9d.valid
theorem cents7aaabbbbab : SqPack.T5.Cell19.CutGk.S027adcf263166a9d.fees.pass 84 64 (select hg7aaabbbbab hw) (select vg7aaabbbbab vw) = true := by decide +kernel
theorem g7aaabbbbab : At table 84 64 (9/1024) (5/512) r7aaabbbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbab hg7aaabbbbab vg7aaabbbbab cents7aaabbbbab
theorem g7aaabbbba : At table 84 64 (9/1024) (5/512) r7aaabbbba := cutX (region := r7aaabbbba) g7aaabbbbaa g7aaabbbbab
noncomputable def r7aaabbbbb : Panel := {r7aaabbbb with yl := r7aaabbbb.yl.mid r7aaabbbb.yr}
noncomputable def r7aaabbbbba : Panel := {r7aaabbbbb with xr := r7aaabbbbb.xl.mid r7aaabbbbb.xr}
noncomputable def r7aaabbbbbaa : Panel := {r7aaabbbbba with yr := r7aaabbbbba.yl.mid r7aaabbbbba.yr}
noncomputable def hg7aaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaabbbbbaa : SqPack.T5.Cell19.CutGk.S8fd721d154dd6cb6.fees.valid (9/1024) (5/512) r7aaabbbbbaa = true := by rw [panel_eq (a := r7aaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S8fd721d154dd6cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fd721d154dd6cb6.valid
theorem cents7aaabbbbbaa : SqPack.T5.Cell19.CutGk.S8fd721d154dd6cb6.fees.pass 84 64 (select hg7aaabbbbbaa hw) (select vg7aaabbbbbaa vw) = true := by decide +kernel
theorem g7aaabbbbbaa : At table 84 64 (9/1024) (5/512) r7aaabbbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbbaa hg7aaabbbbbaa vg7aaabbbbbaa cents7aaabbbbbaa
noncomputable def r7aaabbbbbab : Panel := {r7aaabbbbba with yl := r7aaabbbbba.yl.mid r7aaabbbbba.yr}
noncomputable def r7aaabbbbbaba : Panel := {r7aaabbbbbab with xr := r7aaabbbbbab.xl.mid r7aaabbbbbab.xr}
noncomputable def hg7aaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaabbbbbaba : SqPack.T5.Cell19.CutGk.S815aee76986603e8.fees.valid (9/1024) (5/512) r7aaabbbbbaba = true := by rw [panel_eq (a := r7aaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S815aee76986603e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S815aee76986603e8.valid
theorem cents7aaabbbbbaba : SqPack.T5.Cell19.CutGk.S815aee76986603e8.fees.pass 84 64 (select hg7aaabbbbbaba hw) (select vg7aaabbbbbaba vw) = true := by decide +kernel
theorem g7aaabbbbbaba : At table 84 64 (9/1024) (5/512) r7aaabbbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbbaba hg7aaabbbbbaba vg7aaabbbbbaba cents7aaabbbbbaba
noncomputable def r7aaabbbbbabb : Panel := {r7aaabbbbbab with xl := r7aaabbbbbab.xl.mid r7aaabbbbbab.xr}
noncomputable def hg7aaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom7aaabbbbbabb : SqPack.T5.Cell19.CutGk.S87f3233c3d238ac1.fees.valid (9/1024) (5/512) r7aaabbbbbabb = true := by rw [panel_eq (a := r7aaabbbbbabb) (b := SqPack.T5.Cell19.CutGk.S87f3233c3d238ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87f3233c3d238ac1.valid
theorem cents7aaabbbbbabb : SqPack.T5.Cell19.CutGk.S87f3233c3d238ac1.fees.pass 84 64 (select hg7aaabbbbbabb hw) (select vg7aaabbbbbabb vw) = true := by decide +kernel
theorem g7aaabbbbbabb : At table 84 64 (9/1024) (5/512) r7aaabbbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbbabb hg7aaabbbbbabb vg7aaabbbbbabb cents7aaabbbbbabb
theorem g7aaabbbbbab : At table 84 64 (9/1024) (5/512) r7aaabbbbbab := cutX (region := r7aaabbbbbab) g7aaabbbbbaba g7aaabbbbbabb
theorem g7aaabbbbba : At table 84 64 (9/1024) (5/512) r7aaabbbbba := cutY (region := r7aaabbbbba) g7aaabbbbbaa g7aaabbbbbab
noncomputable def r7aaabbbbbb : Panel := {r7aaabbbbb with xl := r7aaabbbbb.xl.mid r7aaabbbbb.xr}
noncomputable def hg7aaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7aaabbbbbb : SqPack.T5.Cell19.CutGk.S74b2bb5596f9d290.fees.valid (9/1024) (5/512) r7aaabbbbbb = true := by rw [panel_eq (a := r7aaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S74b2bb5596f9d290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S74b2bb5596f9d290.valid
theorem cents7aaabbbbbb : SqPack.T5.Cell19.CutGk.S74b2bb5596f9d290.fees.pass 84 64 (select hg7aaabbbbbb hw) (select vg7aaabbbbbb vw) = true := by decide +kernel
theorem g7aaabbbbbb : At table 84 64 (9/1024) (5/512) r7aaabbbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbbb hg7aaabbbbbb vg7aaabbbbbb cents7aaabbbbbb
theorem g7aaabbbbb : At table 84 64 (9/1024) (5/512) r7aaabbbbb := cutX (region := r7aaabbbbb) g7aaabbbbba g7aaabbbbbb
theorem g7aaabbbb : At table 84 64 (9/1024) (5/512) r7aaabbbb := cutY (region := r7aaabbbb) g7aaabbbba g7aaabbbbb
theorem g7aaabbb : At table 84 64 (9/1024) (5/512) r7aaabbb := cutX (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 84 64 (9/1024) (5/512) r7aaabb := cutY (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 84 64 (9/1024) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem f7aaab : Paid table 19 84 64 .right .middle (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaab
theorem f7aaa : Paid table 19 84 64 .right .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f7aaaa f7aaab
#print axioms f7aaa
end SqPack.T5.Cell19.Cut84N64B1
