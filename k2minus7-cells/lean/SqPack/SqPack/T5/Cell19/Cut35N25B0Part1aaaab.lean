import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe42
import SqPack.T5.Cell19.CutGe43
import SqPack.T5.Cell19.CutGe44
import SqPack.T5.Cell19.CutGe45
import SqPack.T5.Cell19.CutGe46
import SqPack.T5.Cell19.CutGe47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with yr := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Cell19.CutGe.S3cdc6693cb4c5162.fees.valid 0 (1/65536) r1aaaabaaaa = true := by rw [panel_eq (a := r1aaaabaaaa) (b := SqPack.T5.Cell19.CutGe.S3cdc6693cb4c5162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cdc6693cb4c5162.valid
theorem cents1aaaabaaaa : SqPack.T5.Cell19.CutGe.S3cdc6693cb4c5162.fees.pass 35 25 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 35 25 0 (1/65536) r1aaaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaab : SqPack.T5.Cell19.CutGe.Sba3e14a3fa6f440d.fees.valid 0 (1/65536) r1aaaabaaab = true := by rw [panel_eq (a := r1aaaabaaab) (b := SqPack.T5.Cell19.CutGe.Sba3e14a3fa6f440d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba3e14a3fa6f440d.valid
theorem cents1aaaabaaab : SqPack.T5.Cell19.CutGe.Sba3e14a3fa6f440d.fees.pass 35 25 (select hg1aaaabaaab hw) (select vg1aaaabaaab vw) = true := by decide +kernel
theorem g1aaaabaaab : At table 35 25 0 (1/65536) r1aaaabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaab hg1aaaabaaab vg1aaaabaaab cents1aaaabaaab
theorem g1aaaabaaa : At table 35 25 0 (1/65536) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with yl := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Cell19.CutGe.S51bce4bb8f0d6169.fees.valid 0 (1/65536) r1aaaabaab = true := by rw [panel_eq (a := r1aaaabaab) (b := SqPack.T5.Cell19.CutGe.S51bce4bb8f0d6169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51bce4bb8f0d6169.valid
theorem cents1aaaabaab : SqPack.T5.Cell19.CutGe.S51bce4bb8f0d6169.fees.pass 35 25 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 35 25 0 (1/65536) r1aaaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 35 25 0 (1/65536) r1aaaabaa := cutY (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with yr := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaa : SqPack.T5.Cell19.CutGe.Sd39260a4e25e10e1.fees.valid 0 (1/65536) r1aaaababaa = true := by rw [panel_eq (a := r1aaaababaa) (b := SqPack.T5.Cell19.CutGe.Sd39260a4e25e10e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd39260a4e25e10e1.valid
theorem cents1aaaababaa : SqPack.T5.Cell19.CutGe.Sd39260a4e25e10e1.fees.pass 35 25 (select hg1aaaababaa hw) (select vg1aaaababaa vw) = true := by decide +kernel
theorem g1aaaababaa : At table 35 25 0 (1/65536) r1aaaababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaa hg1aaaababaa vg1aaaababaa cents1aaaababaa
noncomputable def r1aaaababab : Panel := {r1aaaababa with xl := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with yr := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababaa : Panel := {r1aaaabababa with xr := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def hg1aaaabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaa : SqPack.T5.Cell19.CutGe.S18f2f23fe12838a0.fees.valid 0 (1/65536) r1aaaabababaa = true := by rw [panel_eq (a := r1aaaabababaa) (b := SqPack.T5.Cell19.CutGe.S18f2f23fe12838a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f2f23fe12838a0.valid
theorem cents1aaaabababaa : SqPack.T5.Cell19.CutGe.S18f2f23fe12838a0.fees.pass 35 25 (select hg1aaaabababaa hw) (select vg1aaaabababaa vw) = true := by decide +kernel
theorem g1aaaabababaa : At table 35 25 0 (1/65536) r1aaaabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaa hg1aaaabababaa vg1aaaabababaa cents1aaaabababaa
noncomputable def r1aaaabababab : Panel := {r1aaaabababa with xl := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def r1aaaababababa : Panel := {r1aaaabababab with yr := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababaa : Panel := {r1aaaababababa with xr := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def hg1aaaababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababaa : SqPack.T5.Cell19.CutGe.S4f4f43b1bfbe6843.fees.valid 0 (1/65536) r1aaaababababaa = true := by rw [panel_eq (a := r1aaaababababaa) (b := SqPack.T5.Cell19.CutGe.S4f4f43b1bfbe6843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f4f43b1bfbe6843.valid
theorem cents1aaaababababaa : SqPack.T5.Cell19.CutGe.S4f4f43b1bfbe6843.fees.pass 35 25 (select hg1aaaababababaa hw) (select vg1aaaababababaa vw) = true := by decide +kernel
theorem g1aaaababababaa : At table 35 25 0 (1/65536) r1aaaababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababaa hg1aaaababababaa vg1aaaababababaa cents1aaaababababaa
noncomputable def r1aaaababababab : Panel := {r1aaaababababa with xl := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def r1aaaabababababa : Panel := {r1aaaababababab with yr := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def hg1aaaabababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababa : SqPack.T5.Cell19.CutGe.S8a6091d13e97bd76.fees.valid 0 (1/65536) r1aaaabababababa = true := by rw [panel_eq (a := r1aaaabababababa) (b := SqPack.T5.Cell19.CutGe.S8a6091d13e97bd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a6091d13e97bd76.valid
theorem cents1aaaabababababa : SqPack.T5.Cell19.CutGe.S8a6091d13e97bd76.fees.pass 35 25 (select hg1aaaabababababa hw) (select vg1aaaabababababa vw) = true := by decide +kernel
theorem g1aaaabababababa : At table 35 25 0 (1/65536) r1aaaabababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababa hg1aaaabababababa vg1aaaabababababa cents1aaaabababababa
noncomputable def r1aaaabababababb : Panel := {r1aaaababababab with yl := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababba : Panel := {r1aaaabababababb with xr := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def hg1aaaabababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababba : SqPack.T5.Cell19.CutGe.Sf25dc201fc845506.fees.valid 0 (1/65536) r1aaaabababababba = true := by rw [panel_eq (a := r1aaaabababababba) (b := SqPack.T5.Cell19.CutGe.Sf25dc201fc845506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf25dc201fc845506.valid
theorem cents1aaaabababababba : SqPack.T5.Cell19.CutGe.Sf25dc201fc845506.fees.pass 35 25 (select hg1aaaabababababba hw) (select vg1aaaabababababba vw) = true := by decide +kernel
theorem g1aaaabababababba : At table 35 25 0 (1/65536) r1aaaabababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababba hg1aaaabababababba vg1aaaabababababba cents1aaaabababababba
noncomputable def r1aaaabababababbb : Panel := {r1aaaabababababb with xl := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def hg1aaaabababababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbb : SqPack.T5.Cell19.CutGe.S5df8edf453de20fa.fees.valid 0 (1/65536) r1aaaabababababbb = true := by rw [panel_eq (a := r1aaaabababababbb) (b := SqPack.T5.Cell19.CutGe.S5df8edf453de20fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5df8edf453de20fa.valid
theorem cents1aaaabababababbb : SqPack.T5.Cell19.CutGe.S5df8edf453de20fa.fees.pass 35 25 (select hg1aaaabababababbb hw) (select vg1aaaabababababbb vw) = true := by decide +kernel
theorem g1aaaabababababbb : At table 35 25 0 (1/65536) r1aaaabababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbb hg1aaaabababababbb vg1aaaabababababbb cents1aaaabababababbb
theorem g1aaaabababababb : At table 35 25 0 (1/65536) r1aaaabababababb := cutX (region := r1aaaabababababb) g1aaaabababababba g1aaaabababababbb
theorem g1aaaababababab : At table 35 25 0 (1/65536) r1aaaababababab := cutY (region := r1aaaababababab) g1aaaabababababa g1aaaabababababb
theorem g1aaaababababa : At table 35 25 0 (1/65536) r1aaaababababa := cutX (region := r1aaaababababa) g1aaaababababaa g1aaaababababab
noncomputable def r1aaaababababb : Panel := {r1aaaabababab with yl := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababba : Panel := {r1aaaababababb with xr := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def hg1aaaababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababba : SqPack.T5.Cell19.CutGe.S3ad062cd7824505e.fees.valid 0 (1/65536) r1aaaababababba = true := by rw [panel_eq (a := r1aaaababababba) (b := SqPack.T5.Cell19.CutGe.S3ad062cd7824505e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ad062cd7824505e.valid
theorem cents1aaaababababba : SqPack.T5.Cell19.CutGe.S3ad062cd7824505e.fees.pass 35 25 (select hg1aaaababababba hw) (select vg1aaaababababba vw) = true := by decide +kernel
theorem g1aaaababababba : At table 35 25 0 (1/65536) r1aaaababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababba hg1aaaababababba vg1aaaababababba cents1aaaababababba
noncomputable def r1aaaababababbb : Panel := {r1aaaababababb with xl := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def r1aaaababababbba : Panel := {r1aaaababababbb with yr := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbaa : Panel := {r1aaaababababbba with xr := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def hg1aaaababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaa : SqPack.T5.Cell19.CutGe.S945cd7cae453aa35.fees.valid 0 (1/65536) r1aaaababababbbaa = true := by rw [panel_eq (a := r1aaaababababbbaa) (b := SqPack.T5.Cell19.CutGe.S945cd7cae453aa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S945cd7cae453aa35.valid
theorem cents1aaaababababbbaa : SqPack.T5.Cell19.CutGe.S945cd7cae453aa35.fees.pass 35 25 (select hg1aaaababababbbaa hw) (select vg1aaaababababbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaa : At table 35 25 0 (1/65536) r1aaaababababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaa hg1aaaababababbbaa vg1aaaababababbbaa cents1aaaababababbbaa
noncomputable def r1aaaababababbbab : Panel := {r1aaaababababbba with xl := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def hg1aaaababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbab : SqPack.T5.Cell19.CutGe.Sf3eb770094f58a34.fees.valid 0 (1/65536) r1aaaababababbbab = true := by rw [panel_eq (a := r1aaaababababbbab) (b := SqPack.T5.Cell19.CutGe.Sf3eb770094f58a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3eb770094f58a34.valid
theorem cents1aaaababababbbab : SqPack.T5.Cell19.CutGe.Sf3eb770094f58a34.fees.pass 35 25 (select hg1aaaababababbbab hw) (select vg1aaaababababbbab vw) = true := by decide +kernel
theorem g1aaaababababbbab : At table 35 25 0 (1/65536) r1aaaababababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbab hg1aaaababababbbab vg1aaaababababbbab cents1aaaababababbbab
theorem g1aaaababababbba : At table 35 25 0 (1/65536) r1aaaababababbba := cutX (region := r1aaaababababbba) g1aaaababababbbaa g1aaaababababbbab
noncomputable def r1aaaababababbbb : Panel := {r1aaaababababbb with yl := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbba : Panel := {r1aaaababababbbb with xr := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def hg1aaaababababbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbba : SqPack.T5.Cell19.CutGe.S5057b599480d3477.fees.valid 0 (1/65536) r1aaaababababbbba = true := by rw [panel_eq (a := r1aaaababababbbba) (b := SqPack.T5.Cell19.CutGe.S5057b599480d3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5057b599480d3477.valid
theorem cents1aaaababababbbba : SqPack.T5.Cell19.CutGe.S5057b599480d3477.fees.pass 35 25 (select hg1aaaababababbbba hw) (select vg1aaaababababbbba vw) = true := by decide +kernel
theorem g1aaaababababbbba : At table 35 25 0 (1/65536) r1aaaababababbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbba hg1aaaababababbbba vg1aaaababababbbba cents1aaaababababbbba
noncomputable def r1aaaababababbbbb : Panel := {r1aaaababababbbb with xl := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def hg1aaaababababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbb : SqPack.T5.Cell19.CutGe.Sf4ad271e7a87777f.fees.valid 0 (1/65536) r1aaaababababbbbb = true := by rw [panel_eq (a := r1aaaababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf4ad271e7a87777f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4ad271e7a87777f.valid
theorem cents1aaaababababbbbb : SqPack.T5.Cell19.CutGe.Sf4ad271e7a87777f.fees.pass 35 25 (select hg1aaaababababbbbb hw) (select vg1aaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbb : At table 35 25 0 (1/65536) r1aaaababababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbb hg1aaaababababbbbb vg1aaaababababbbbb cents1aaaababababbbbb
theorem g1aaaababababbbb : At table 35 25 0 (1/65536) r1aaaababababbbb := cutX (region := r1aaaababababbbb) g1aaaababababbbba g1aaaababababbbbb
theorem g1aaaababababbb : At table 35 25 0 (1/65536) r1aaaababababbb := cutY (region := r1aaaababababbb) g1aaaababababbba g1aaaababababbbb
theorem g1aaaababababb : At table 35 25 0 (1/65536) r1aaaababababb := cutX (region := r1aaaababababb) g1aaaababababba g1aaaababababbb
theorem g1aaaabababab : At table 35 25 0 (1/65536) r1aaaabababab := cutY (region := r1aaaabababab) g1aaaababababa g1aaaababababb
theorem g1aaaabababa : At table 35 25 0 (1/65536) r1aaaabababa := cutX (region := r1aaaabababa) g1aaaabababaa g1aaaabababab
noncomputable def r1aaaabababb : Panel := {r1aaaababab with yl := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with xr := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def hg1aaaabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababba : SqPack.T5.Cell19.CutGe.S681463ad2a909442.fees.valid 0 (1/65536) r1aaaabababba = true := by rw [panel_eq (a := r1aaaabababba) (b := SqPack.T5.Cell19.CutGe.S681463ad2a909442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S681463ad2a909442.valid
theorem cents1aaaabababba : SqPack.T5.Cell19.CutGe.S681463ad2a909442.fees.pass 35 25 (select hg1aaaabababba hw) (select vg1aaaabababba vw) = true := by decide +kernel
theorem g1aaaabababba : At table 35 25 0 (1/65536) r1aaaabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababba hg1aaaabababba vg1aaaabababba cents1aaaabababba
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with xl := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with yr := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with xr := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def hg1aaaabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaa : SqPack.T5.Cell19.CutGe.Saa936cc94b74d460.fees.valid 0 (1/65536) r1aaaabababbbaa = true := by rw [panel_eq (a := r1aaaabababbbaa) (b := SqPack.T5.Cell19.CutGe.Saa936cc94b74d460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa936cc94b74d460.valid
theorem cents1aaaabababbbaa : SqPack.T5.Cell19.CutGe.Saa936cc94b74d460.fees.pass 35 25 (select hg1aaaabababbbaa hw) (select vg1aaaabababbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaa : At table 35 25 0 (1/65536) r1aaaabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaa hg1aaaabababbbaa vg1aaaabababbbaa cents1aaaabababbbaa
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with xl := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def hg1aaaabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbab : SqPack.T5.Cell19.CutGe.S829616109c218afe.fees.valid 0 (1/65536) r1aaaabababbbab = true := by rw [panel_eq (a := r1aaaabababbbab) (b := SqPack.T5.Cell19.CutGe.S829616109c218afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S829616109c218afe.valid
theorem cents1aaaabababbbab : SqPack.T5.Cell19.CutGe.S829616109c218afe.fees.pass 35 25 (select hg1aaaabababbbab hw) (select vg1aaaabababbbab vw) = true := by decide +kernel
theorem g1aaaabababbbab : At table 35 25 0 (1/65536) r1aaaabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbab hg1aaaabababbbab vg1aaaabababbbab cents1aaaabababbbab
theorem g1aaaabababbba : At table 35 25 0 (1/65536) r1aaaabababbba := cutX (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with yl := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with xr := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with yr := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaaa : Panel := {r1aaaabababbbbaa with xr := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def hg1aaaabababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaaa : SqPack.T5.Cell19.CutGe.S54e92f903566129f.fees.valid 0 (1/65536) r1aaaabababbbbaaa = true := by rw [panel_eq (a := r1aaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S54e92f903566129f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54e92f903566129f.valid
theorem cents1aaaabababbbbaaa : SqPack.T5.Cell19.CutGe.S54e92f903566129f.fees.pass 35 25 (select hg1aaaabababbbbaaa hw) (select vg1aaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaaa : At table 35 25 0 (1/65536) r1aaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaaa hg1aaaabababbbbaaa vg1aaaabababbbbaaa cents1aaaabababbbbaaa
noncomputable def r1aaaabababbbbaab : Panel := {r1aaaabababbbbaa with xl := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def hg1aaaabababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaab : SqPack.T5.Cell19.CutGe.Sc6f9e114ecee0bfa.fees.valid 0 (1/65536) r1aaaabababbbbaab = true := by rw [panel_eq (a := r1aaaabababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc6f9e114ecee0bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6f9e114ecee0bfa.valid
theorem cents1aaaabababbbbaab : SqPack.T5.Cell19.CutGe.Sc6f9e114ecee0bfa.fees.pass 35 25 (select hg1aaaabababbbbaab hw) (select vg1aaaabababbbbaab vw) = true := by decide +kernel
theorem g1aaaabababbbbaab : At table 35 25 0 (1/65536) r1aaaabababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaab hg1aaaabababbbbaab vg1aaaabababbbbaab cents1aaaabababbbbaab
theorem g1aaaabababbbbaa : At table 35 25 0 (1/65536) r1aaaabababbbbaa := cutX (region := r1aaaabababbbbaa) g1aaaabababbbbaaa g1aaaabababbbbaab
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with yl := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with xr := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def hg1aaaabababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaba : SqPack.T5.Cell19.CutGe.Sc182260c4949ab8d.fees.valid 0 (1/65536) r1aaaabababbbbaba = true := by rw [panel_eq (a := r1aaaabababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc182260c4949ab8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc182260c4949ab8d.valid
theorem cents1aaaabababbbbaba : SqPack.T5.Cell19.CutGe.Sc182260c4949ab8d.fees.pass 35 25 (select hg1aaaabababbbbaba hw) (select vg1aaaabababbbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbaba : At table 35 25 0 (1/65536) r1aaaabababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaba hg1aaaabababbbbaba vg1aaaabababbbbaba cents1aaaabababbbbaba
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with xl := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def hg1aaaabababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabb : SqPack.T5.Cell19.CutGe.S1aaf10f507939a86.fees.valid 0 (1/65536) r1aaaabababbbbabb = true := by rw [panel_eq (a := r1aaaabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S1aaf10f507939a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1aaf10f507939a86.valid
theorem cents1aaaabababbbbabb : SqPack.T5.Cell19.CutGe.S1aaf10f507939a86.fees.pass 35 25 (select hg1aaaabababbbbabb hw) (select vg1aaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabb : At table 35 25 0 (1/65536) r1aaaabababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabb hg1aaaabababbbbabb vg1aaaabababbbbabb cents1aaaabababbbbabb
theorem g1aaaabababbbbab : At table 35 25 0 (1/65536) r1aaaabababbbbab := cutX (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 35 25 0 (1/65536) r1aaaabababbbba := cutY (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with xl := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Cell19.CutGe.Sb0f78b00ecd1de8a.fees.valid 0 (1/65536) r1aaaabababbbbb = true := by rw [panel_eq (a := r1aaaabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb0f78b00ecd1de8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0f78b00ecd1de8a.valid
theorem cents1aaaabababbbbb : SqPack.T5.Cell19.CutGe.Sb0f78b00ecd1de8a.fees.pass 35 25 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 35 25 0 (1/65536) r1aaaabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 35 25 0 (1/65536) r1aaaabababbbb := cutX (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 35 25 0 (1/65536) r1aaaabababbb := cutY (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 35 25 0 (1/65536) r1aaaabababb := cutX (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 35 25 0 (1/65536) r1aaaababab := cutY (region := r1aaaababab) g1aaaabababa g1aaaabababb
theorem g1aaaababa : At table 35 25 0 (1/65536) r1aaaababa := cutX (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with yl := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Cell19.CutGe.Sda1e640dfc9c8f62.fees.valid 0 (1/65536) r1aaaababba = true := by rw [panel_eq (a := r1aaaababba) (b := SqPack.T5.Cell19.CutGe.Sda1e640dfc9c8f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda1e640dfc9c8f62.valid
theorem cents1aaaababba : SqPack.T5.Cell19.CutGe.Sda1e640dfc9c8f62.fees.pass 35 25 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 35 25 0 (1/65536) r1aaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with yr := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with xr := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def hg1aaaababbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaa : SqPack.T5.Cell19.CutGe.Se3780abca5d29f1f.fees.valid 0 (1/65536) r1aaaababbbaa = true := by rw [panel_eq (a := r1aaaababbbaa) (b := SqPack.T5.Cell19.CutGe.Se3780abca5d29f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3780abca5d29f1f.valid
theorem cents1aaaababbbaa : SqPack.T5.Cell19.CutGe.Se3780abca5d29f1f.fees.pass 35 25 (select hg1aaaababbbaa hw) (select vg1aaaababbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaa : At table 35 25 0 (1/65536) r1aaaababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaa hg1aaaababbbaa vg1aaaababbbaa cents1aaaababbbaa
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with xl := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def hg1aaaababbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbab : SqPack.T5.Cell19.CutGe.Sd39f3e522daec132.fees.valid 0 (1/65536) r1aaaababbbab = true := by rw [panel_eq (a := r1aaaababbbab) (b := SqPack.T5.Cell19.CutGe.Sd39f3e522daec132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd39f3e522daec132.valid
theorem cents1aaaababbbab : SqPack.T5.Cell19.CutGe.Sd39f3e522daec132.fees.pass 35 25 (select hg1aaaababbbab hw) (select vg1aaaababbbab vw) = true := by decide +kernel
theorem g1aaaababbbab : At table 35 25 0 (1/65536) r1aaaababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbab hg1aaaababbbab vg1aaaababbbab cents1aaaababbbab
theorem g1aaaababbba : At table 35 25 0 (1/65536) r1aaaababbba := cutX (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with yl := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with xr := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with yr := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaaa : Panel := {r1aaaababbbbaa with xr := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def hg1aaaababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaa : SqPack.T5.Cell19.CutGe.Sb8ffd493c3d54f6c.fees.valid 0 (1/65536) r1aaaababbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb8ffd493c3d54f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8ffd493c3d54f6c.valid
theorem cents1aaaababbbbaaa : SqPack.T5.Cell19.CutGe.Sb8ffd493c3d54f6c.fees.pass 35 25 (select hg1aaaababbbbaaa hw) (select vg1aaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaaa : At table 35 25 0 (1/65536) r1aaaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaa hg1aaaababbbbaaa vg1aaaababbbbaaa cents1aaaababbbbaaa
noncomputable def r1aaaababbbbaab : Panel := {r1aaaababbbbaa with xl := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def r1aaaababbbbaaba : Panel := {r1aaaababbbbaab with yr := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabaa : Panel := {r1aaaababbbbaaba with xr := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def hg1aaaababbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sae8715dd2f1bc6fc.fees.valid 0 (1/65536) r1aaaababbbbaabaa = true := by rw [panel_eq (a := r1aaaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sae8715dd2f1bc6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae8715dd2f1bc6fc.valid
theorem cents1aaaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sae8715dd2f1bc6fc.fees.pass 35 25 (select hg1aaaababbbbaabaa hw) (select vg1aaaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaa : At table 35 25 0 (1/65536) r1aaaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaa hg1aaaababbbbaabaa vg1aaaababbbbaabaa cents1aaaababbbbaabaa
noncomputable def r1aaaababbbbaabab : Panel := {r1aaaababbbbaaba with xl := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def hg1aaaababbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabab : SqPack.T5.Cell19.CutGe.S94ec749f38da6233.fees.valid 0 (1/65536) r1aaaababbbbaabab = true := by rw [panel_eq (a := r1aaaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S94ec749f38da6233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ec749f38da6233.valid
theorem cents1aaaababbbbaabab : SqPack.T5.Cell19.CutGe.S94ec749f38da6233.fees.pass 35 25 (select hg1aaaababbbbaabab hw) (select vg1aaaababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbaabab : At table 35 25 0 (1/65536) r1aaaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabab hg1aaaababbbbaabab vg1aaaababbbbaabab cents1aaaababbbbaabab
theorem g1aaaababbbbaaba : At table 35 25 0 (1/65536) r1aaaababbbbaaba := cutX (region := r1aaaababbbbaaba) g1aaaababbbbaabaa g1aaaababbbbaabab
noncomputable def r1aaaababbbbaabb : Panel := {r1aaaababbbbaab with yl := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def hg1aaaababbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabb : SqPack.T5.Cell19.CutGe.S5bb2d4991db1b40a.fees.valid 0 (1/65536) r1aaaababbbbaabb = true := by rw [panel_eq (a := r1aaaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5bb2d4991db1b40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb2d4991db1b40a.valid
theorem cents1aaaababbbbaabb : SqPack.T5.Cell19.CutGe.S5bb2d4991db1b40a.fees.pass 35 25 (select hg1aaaababbbbaabb hw) (select vg1aaaababbbbaabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabb : At table 35 25 0 (1/65536) r1aaaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabb hg1aaaababbbbaabb vg1aaaababbbbaabb cents1aaaababbbbaabb
theorem g1aaaababbbbaab : At table 35 25 0 (1/65536) r1aaaababbbbaab := cutY (region := r1aaaababbbbaab) g1aaaababbbbaaba g1aaaababbbbaabb
theorem g1aaaababbbbaa : At table 35 25 0 (1/65536) r1aaaababbbbaa := cutX (region := r1aaaababbbbaa) g1aaaababbbbaaa g1aaaababbbbaab
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with yl := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with xr := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def hg1aaaababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaba : SqPack.T5.Cell19.CutGe.S756709ecd55c07f8.fees.valid 0 (1/65536) r1aaaababbbbaba = true := by rw [panel_eq (a := r1aaaababbbbaba) (b := SqPack.T5.Cell19.CutGe.S756709ecd55c07f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S756709ecd55c07f8.valid
theorem cents1aaaababbbbaba : SqPack.T5.Cell19.CutGe.S756709ecd55c07f8.fees.pass 35 25 (select hg1aaaababbbbaba hw) (select vg1aaaababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaba : At table 35 25 0 (1/65536) r1aaaababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaba hg1aaaababbbbaba vg1aaaababbbbaba cents1aaaababbbbaba
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with xl := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def hg1aaaababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabb : SqPack.T5.Cell19.CutGe.Sc91ed91b5f15a4ad.fees.valid 0 (1/65536) r1aaaababbbbabb = true := by rw [panel_eq (a := r1aaaababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc91ed91b5f15a4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc91ed91b5f15a4ad.valid
theorem cents1aaaababbbbabb : SqPack.T5.Cell19.CutGe.Sc91ed91b5f15a4ad.fees.pass 35 25 (select hg1aaaababbbbabb hw) (select vg1aaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbabb : At table 35 25 0 (1/65536) r1aaaababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabb hg1aaaababbbbabb vg1aaaababbbbabb cents1aaaababbbbabb
theorem g1aaaababbbbab : At table 35 25 0 (1/65536) r1aaaababbbbab := cutX (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
theorem g1aaaababbbba : At table 35 25 0 (1/65536) r1aaaababbbba := cutY (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with xl := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Cell19.CutGe.S89a9237bd119969c.fees.valid 0 (1/65536) r1aaaababbbbb = true := by rw [panel_eq (a := r1aaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S89a9237bd119969c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89a9237bd119969c.valid
theorem cents1aaaababbbbb : SqPack.T5.Cell19.CutGe.S89a9237bd119969c.fees.pass 35 25 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 35 25 0 (1/65536) r1aaaababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 35 25 0 (1/65536) r1aaaababbbb := cutX (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 35 25 0 (1/65536) r1aaaababbb := cutY (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 35 25 0 (1/65536) r1aaaababb := cutX (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 35 25 0 (1/65536) r1aaaabab := cutY (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 35 25 0 (1/65536) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Cell19.CutGe.Sa1816c2f967fd26e.fees.valid 0 (1/65536) r1aaaabba = true := by rw [panel_eq (a := r1aaaabba) (b := SqPack.T5.Cell19.CutGe.Sa1816c2f967fd26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1816c2f967fd26e.valid
theorem cents1aaaabba : SqPack.T5.Cell19.CutGe.Sa1816c2f967fd26e.fees.pass 35 25 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 35 25 0 (1/65536) r1aaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with yr := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with yr := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Cell19.CutGe.Saa441fab5d54161c.fees.valid 0 (1/65536) r1aaaabbbaaa = true := by rw [panel_eq (a := r1aaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Saa441fab5d54161c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa441fab5d54161c.valid
theorem cents1aaaabbbaaa : SqPack.T5.Cell19.CutGe.Saa441fab5d54161c.fees.pass 35 25 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 35 25 0 (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with yl := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaba : SqPack.T5.Cell19.CutGe.S6af9ead2c2220460.fees.valid 0 (1/65536) r1aaaabbbaaba = true := by rw [panel_eq (a := r1aaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S6af9ead2c2220460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af9ead2c2220460.valid
theorem cents1aaaabbbaaba : SqPack.T5.Cell19.CutGe.S6af9ead2c2220460.fees.pass 35 25 (select hg1aaaabbbaaba hw) (select vg1aaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaba : At table 35 25 0 (1/65536) r1aaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaba hg1aaaabbbaaba vg1aaaabbbaaba cents1aaaabbbaaba
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with yr := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def hg1aaaabbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabba : SqPack.T5.Cell19.CutGe.Sb12e79d62f4647c6.fees.valid 0 (1/65536) r1aaaabbbaabba = true := by rw [panel_eq (a := r1aaaabbbaabba) (b := SqPack.T5.Cell19.CutGe.Sb12e79d62f4647c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb12e79d62f4647c6.valid
theorem cents1aaaabbbaabba : SqPack.T5.Cell19.CutGe.Sb12e79d62f4647c6.fees.pass 35 25 (select hg1aaaabbbaabba hw) (select vg1aaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbaabba : At table 35 25 0 (1/65536) r1aaaabbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabba hg1aaaabbbaabba vg1aaaabbbaabba cents1aaaabbbaabba
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with yl := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbba : Panel := {r1aaaabbbaabbb with xr := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def hg1aaaabbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbba : SqPack.T5.Cell19.CutGe.S317ca1ee686d51dd.fees.valid 0 (1/65536) r1aaaabbbaabbba = true := by rw [panel_eq (a := r1aaaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S317ca1ee686d51dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S317ca1ee686d51dd.valid
theorem cents1aaaabbbaabbba : SqPack.T5.Cell19.CutGe.S317ca1ee686d51dd.fees.pass 35 25 (select hg1aaaabbbaabbba hw) (select vg1aaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbba : At table 35 25 0 (1/65536) r1aaaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbba hg1aaaabbbaabbba vg1aaaabbbaabbba cents1aaaabbbaabbba
noncomputable def r1aaaabbbaabbbb : Panel := {r1aaaabbbaabbb with xl := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def r1aaaabbbaabbbba : Panel := {r1aaaabbbaabbbb with yr := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbaa : Panel := {r1aaaabbbaabbbba with xr := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S203fc202228af64e.fees.valid 0 (1/65536) r1aaaabbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S203fc202228af64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S203fc202228af64e.valid
theorem cents1aaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S203fc202228af64e.fees.pass 35 25 (select hg1aaaabbbaabbbbaa hw) (select vg1aaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaa : At table 35 25 0 (1/65536) r1aaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaa hg1aaaabbbaabbbbaa vg1aaaabbbaabbbbaa cents1aaaabbbaabbbbaa
noncomputable def r1aaaabbbaabbbbab : Panel := {r1aaaabbbaabbbba with xl := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S083beca0b821c772.fees.valid 0 (1/65536) r1aaaabbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S083beca0b821c772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S083beca0b821c772.valid
theorem cents1aaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S083beca0b821c772.fees.pass 35 25 (select hg1aaaabbbaabbbbab hw) (select vg1aaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbab : At table 35 25 0 (1/65536) r1aaaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbab hg1aaaabbbaabbbbab vg1aaaabbbaabbbbab cents1aaaabbbaabbbbab
theorem g1aaaabbbaabbbba : At table 35 25 0 (1/65536) r1aaaabbbaabbbba := cutX (region := r1aaaabbbaabbbba) g1aaaabbbaabbbbaa g1aaaabbbaabbbbab
noncomputable def r1aaaabbbaabbbbb : Panel := {r1aaaabbbaabbbb with yl := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def hg1aaaabbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbb : SqPack.T5.Cell19.CutGe.S1061053dba5ce925.fees.valid 0 (1/65536) r1aaaabbbaabbbbb = true := by rw [panel_eq (a := r1aaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S1061053dba5ce925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1061053dba5ce925.valid
theorem cents1aaaabbbaabbbbb : SqPack.T5.Cell19.CutGe.S1061053dba5ce925.fees.pass 35 25 (select hg1aaaabbbaabbbbb hw) (select vg1aaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbb : At table 35 25 0 (1/65536) r1aaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbb hg1aaaabbbaabbbbb vg1aaaabbbaabbbbb cents1aaaabbbaabbbbb
theorem g1aaaabbbaabbbb : At table 35 25 0 (1/65536) r1aaaabbbaabbbb := cutY (region := r1aaaabbbaabbbb) g1aaaabbbaabbbba g1aaaabbbaabbbbb
theorem g1aaaabbbaabbb : At table 35 25 0 (1/65536) r1aaaabbbaabbb := cutX (region := r1aaaabbbaabbb) g1aaaabbbaabbba g1aaaabbbaabbbb
theorem g1aaaabbbaabb : At table 35 25 0 (1/65536) r1aaaabbbaabb := cutY (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 35 25 0 (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 35 25 0 (1/65536) r1aaaabbbaa := cutY (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with xl := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with yr := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with xr := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def r1aaaabbbabaaa : Panel := {r1aaaabbbabaa with yr := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaaa : Panel := {r1aaaabbbabaaa with xr := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaaa : Panel := {r1aaaabbbabaaaa with yr := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def hg1aaaabbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaa : SqPack.T5.Cell19.CutGe.Saa148ccaac1cf54e.fees.valid 0 (1/65536) r1aaaabbbabaaaaa = true := by rw [panel_eq (a := r1aaaabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Saa148ccaac1cf54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa148ccaac1cf54e.valid
theorem cents1aaaabbbabaaaaa : SqPack.T5.Cell19.CutGe.Saa148ccaac1cf54e.fees.pass 35 25 (select hg1aaaabbbabaaaaa hw) (select vg1aaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaa : At table 35 25 0 (1/65536) r1aaaabbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaa hg1aaaabbbabaaaaa vg1aaaabbbabaaaaa cents1aaaabbbabaaaaa
noncomputable def r1aaaabbbabaaaab : Panel := {r1aaaabbbabaaaa with yl := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaba : Panel := {r1aaaabbbabaaaab with xr := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S56a27bcb7b3b762f.fees.valid 0 (1/65536) r1aaaabbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S56a27bcb7b3b762f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a27bcb7b3b762f.valid
theorem cents1aaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S56a27bcb7b3b762f.fees.pass 35 25 (select hg1aaaabbbabaaaaba hw) (select vg1aaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaba : At table 35 25 0 (1/65536) r1aaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaba hg1aaaabbbabaaaaba vg1aaaabbbabaaaaba cents1aaaabbbabaaaaba
noncomputable def r1aaaabbbabaaaabb : Panel := {r1aaaabbbabaaaab with xl := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S7e7da1d60a087c44.fees.valid 0 (1/65536) r1aaaabbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S7e7da1d60a087c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e7da1d60a087c44.valid
theorem cents1aaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S7e7da1d60a087c44.fees.pass 35 25 (select hg1aaaabbbabaaaabb hw) (select vg1aaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabb : At table 35 25 0 (1/65536) r1aaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabb hg1aaaabbbabaaaabb vg1aaaabbbabaaaabb cents1aaaabbbabaaaabb
theorem g1aaaabbbabaaaab : At table 35 25 0 (1/65536) r1aaaabbbabaaaab := cutX (region := r1aaaabbbabaaaab) g1aaaabbbabaaaaba g1aaaabbbabaaaabb
theorem g1aaaabbbabaaaa : At table 35 25 0 (1/65536) r1aaaabbbabaaaa := cutY (region := r1aaaabbbabaaaa) g1aaaabbbabaaaaa g1aaaabbbabaaaab
noncomputable def r1aaaabbbabaaab : Panel := {r1aaaabbbabaaa with xl := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def hg1aaaabbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaab : SqPack.T5.Cell19.CutGe.Sced6811de0385d31.fees.valid 0 (1/65536) r1aaaabbbabaaab = true := by rw [panel_eq (a := r1aaaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sced6811de0385d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sced6811de0385d31.valid
theorem cents1aaaabbbabaaab : SqPack.T5.Cell19.CutGe.Sced6811de0385d31.fees.pass 35 25 (select hg1aaaabbbabaaab hw) (select vg1aaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaab : At table 35 25 0 (1/65536) r1aaaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaab hg1aaaabbbabaaab vg1aaaabbbabaaab cents1aaaabbbabaaab
theorem g1aaaabbbabaaa : At table 35 25 0 (1/65536) r1aaaabbbabaaa := cutX (region := r1aaaabbbabaaa) g1aaaabbbabaaaa g1aaaabbbabaaab
noncomputable def r1aaaabbbabaab : Panel := {r1aaaabbbabaa with yl := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def hg1aaaabbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaab : SqPack.T5.Cell19.CutGe.S85e58c9fdf0d5964.fees.valid 0 (1/65536) r1aaaabbbabaab = true := by rw [panel_eq (a := r1aaaabbbabaab) (b := SqPack.T5.Cell19.CutGe.S85e58c9fdf0d5964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85e58c9fdf0d5964.valid
theorem cents1aaaabbbabaab : SqPack.T5.Cell19.CutGe.S85e58c9fdf0d5964.fees.pass 35 25 (select hg1aaaabbbabaab hw) (select vg1aaaabbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaab : At table 35 25 0 (1/65536) r1aaaabbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaab hg1aaaabbbabaab vg1aaaabbbabaab cents1aaaabbbabaab
theorem g1aaaabbbabaa : At table 35 25 0 (1/65536) r1aaaabbbabaa := cutY (region := r1aaaabbbabaa) g1aaaabbbabaaa g1aaaabbbabaab
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with xl := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def hg1aaaabbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabab : SqPack.T5.Cell19.CutGe.S7201aca2ed76dbf9.fees.valid 0 (1/65536) r1aaaabbbabab = true := by rw [panel_eq (a := r1aaaabbbabab) (b := SqPack.T5.Cell19.CutGe.S7201aca2ed76dbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7201aca2ed76dbf9.valid
theorem cents1aaaabbbabab : SqPack.T5.Cell19.CutGe.S7201aca2ed76dbf9.fees.pass 35 25 (select hg1aaaabbbabab hw) (select vg1aaaabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabab : At table 35 25 0 (1/65536) r1aaaabbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabab hg1aaaabbbabab vg1aaaabbbabab cents1aaaabbbabab
theorem g1aaaabbbaba : At table 35 25 0 (1/65536) r1aaaabbbaba := cutX (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with yl := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def hg1aaaabbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabb : SqPack.T5.Cell19.CutGe.S53a63a8958e618ab.fees.valid 0 (1/65536) r1aaaabbbabb = true := by rw [panel_eq (a := r1aaaabbbabb) (b := SqPack.T5.Cell19.CutGe.S53a63a8958e618ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53a63a8958e618ab.valid
theorem cents1aaaabbbabb : SqPack.T5.Cell19.CutGe.S53a63a8958e618ab.fees.pass 35 25 (select hg1aaaabbbabb hw) (select vg1aaaabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabb : At table 35 25 0 (1/65536) r1aaaabbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabb hg1aaaabbbabb vg1aaaabbbabb cents1aaaabbbabb
theorem g1aaaabbbab : At table 35 25 0 (1/65536) r1aaaabbbab := cutY (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 35 25 0 (1/65536) r1aaaabbba := cutX (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with yl := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with xr := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with yr := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with xr := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Cell19.CutGe.S325e74a627cc78c7.fees.valid 0 (1/65536) r1aaaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S325e74a627cc78c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S325e74a627cc78c7.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Cell19.CutGe.S325e74a627cc78c7.fees.pass 35 25 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 35 25 0 (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with xl := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with yr := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with xr := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def hg1aaaabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc7d0711700324d7d.fees.valid 0 (1/65536) r1aaaabbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc7d0711700324d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7d0711700324d7d.valid
theorem cents1aaaabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc7d0711700324d7d.fees.pass 35 25 (select hg1aaaabbbbaabaa hw) (select vg1aaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaa : At table 35 25 0 (1/65536) r1aaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaa hg1aaaabbbbaabaa vg1aaaabbbbaabaa cents1aaaabbbbaabaa
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with xl := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def hg1aaaabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabab : SqPack.T5.Cell19.CutGe.Sa6b9a73a8228274e.fees.valid 0 (1/65536) r1aaaabbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa6b9a73a8228274e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6b9a73a8228274e.valid
theorem cents1aaaabbbbaabab : SqPack.T5.Cell19.CutGe.Sa6b9a73a8228274e.fees.pass 35 25 (select hg1aaaabbbbaabab hw) (select vg1aaaabbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabab : At table 35 25 0 (1/65536) r1aaaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabab hg1aaaabbbbaabab vg1aaaabbbbaabab cents1aaaabbbbaabab
theorem g1aaaabbbbaaba : At table 35 25 0 (1/65536) r1aaaabbbbaaba := cutX (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with yl := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbaa : Panel := {r1aaaabbbbaabba with yr := r1aaaabbbbaabba.yl.mid r1aaaabbbbaabba.yr}
noncomputable def hg1aaaabbbbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaa : SqPack.T5.Cell19.CutGe.Se6837a3e767ee5fa.fees.valid 0 (1/65536) r1aaaabbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Se6837a3e767ee5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6837a3e767ee5fa.valid
theorem cents1aaaabbbbaabbaa : SqPack.T5.Cell19.CutGe.Se6837a3e767ee5fa.fees.pass 35 25 (select hg1aaaabbbbaabbaa hw) (select vg1aaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaa : At table 35 25 0 (1/65536) r1aaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaa hg1aaaabbbbaabbaa vg1aaaabbbbaabbaa cents1aaaabbbbaabbaa
noncomputable def r1aaaabbbbaabbab : Panel := {r1aaaabbbbaabba with yl := r1aaaabbbbaabba.yl.mid r1aaaabbbbaabba.yr}
noncomputable def r1aaaabbbbaabbaba : Panel := {r1aaaabbbbaabbab with xr := r1aaaabbbbaabbab.xl.mid r1aaaabbbbaabbab.xr}
noncomputable def hg1aaaabbbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S42c44769fc8f1cef.fees.valid 0 (1/65536) r1aaaabbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S42c44769fc8f1cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42c44769fc8f1cef.valid
theorem cents1aaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S42c44769fc8f1cef.fees.pass 35 25 (select hg1aaaabbbbaabbaba hw) (select vg1aaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaba : At table 35 25 0 (1/65536) r1aaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaba hg1aaaabbbbaabbaba vg1aaaabbbbaabbaba cents1aaaabbbbaabbaba
noncomputable def r1aaaabbbbaabbabb : Panel := {r1aaaabbbbaabbab with xl := r1aaaabbbbaabbab.xl.mid r1aaaabbbbaabbab.xr}
noncomputable def hg1aaaabbbbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S9021445edc8e80ee.fees.valid 0 (1/65536) r1aaaabbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9021445edc8e80ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9021445edc8e80ee.valid
theorem cents1aaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S9021445edc8e80ee.fees.pass 35 25 (select hg1aaaabbbbaabbabb hw) (select vg1aaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabb : At table 35 25 0 (1/65536) r1aaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabb hg1aaaabbbbaabbabb vg1aaaabbbbaabbabb cents1aaaabbbbaabbabb
theorem g1aaaabbbbaabbab : At table 35 25 0 (1/65536) r1aaaabbbbaabbab := cutX (region := r1aaaabbbbaabbab) g1aaaabbbbaabbaba g1aaaabbbbaabbabb
theorem g1aaaabbbbaabba : At table 35 25 0 (1/65536) r1aaaabbbbaabba := cutY (region := r1aaaabbbbaabba) g1aaaabbbbaabbaa g1aaaabbbbaabbab
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbb : SqPack.T5.Cell19.CutGe.S6d0ca988931c1a10.fees.valid 0 (1/65536) r1aaaabbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S6d0ca988931c1a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d0ca988931c1a10.valid
theorem cents1aaaabbbbaabbb : SqPack.T5.Cell19.CutGe.S6d0ca988931c1a10.fees.pass 35 25 (select hg1aaaabbbbaabbb hw) (select vg1aaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbb : At table 35 25 0 (1/65536) r1aaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbb hg1aaaabbbbaabbb vg1aaaabbbbaabbb cents1aaaabbbbaabbb
theorem g1aaaabbbbaabb : At table 35 25 0 (1/65536) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 35 25 0 (1/65536) r1aaaabbbbaab := cutY (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 35 25 0 (1/65536) r1aaaabbbbaa := cutX (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with yl := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with xr := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def hg1aaaabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaba : SqPack.T5.Cell19.CutGe.Se9a680d2d6b70632.fees.valid 0 (1/65536) r1aaaabbbbaba = true := by rw [panel_eq (a := r1aaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se9a680d2d6b70632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9a680d2d6b70632.valid
theorem cents1aaaabbbbaba : SqPack.T5.Cell19.CutGe.Se9a680d2d6b70632.fees.pass 35 25 (select hg1aaaabbbbaba hw) (select vg1aaaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaba : At table 35 25 0 (1/65536) r1aaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaba hg1aaaabbbbaba vg1aaaabbbbaba cents1aaaabbbbaba
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with xl := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Cell19.CutGe.S9f0a8bd02e1b02c0.fees.valid 0 (1/65536) r1aaaabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S9f0a8bd02e1b02c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f0a8bd02e1b02c0.valid
theorem cents1aaaabbbbabb : SqPack.T5.Cell19.CutGe.S9f0a8bd02e1b02c0.fees.pass 35 25 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 35 25 0 (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 35 25 0 (1/65536) r1aaaabbbbab := cutX (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 35 25 0 (1/65536) r1aaaabbbba := cutY (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with xl := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def hg1aaaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbb : SqPack.T5.Cell19.CutGe.S079e866f74eb48d1.fees.valid 0 (1/65536) r1aaaabbbbb = true := by rw [panel_eq (a := r1aaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S079e866f74eb48d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S079e866f74eb48d1.valid
theorem cents1aaaabbbbb : SqPack.T5.Cell19.CutGe.S079e866f74eb48d1.fees.pass 35 25 (select hg1aaaabbbbb hw) (select vg1aaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbb : At table 35 25 0 (1/65536) r1aaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbb hg1aaaabbbbb vg1aaaabbbbb cents1aaaabbbbb
theorem g1aaaabbbb : At table 35 25 0 (1/65536) r1aaaabbbb := cutX (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 35 25 0 (1/65536) r1aaaabbb := cutY (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 35 25 0 (1/65536) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 35 25 0 (1/65536) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
#print axioms g1aaaab
end SqPack.T5.Cell19.Cut35N25B0
