import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo95
import SqPack.T5.Cell19.CutGo97
import SqPack.T5.Cell19.CutGo98
import SqPack.T5.Cell19.CutGo99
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
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with yr := r1aaaaabbbaabb.yl.mid r1aaaaabbbaabb.yr}
noncomputable def r1aaaaabbbaabbaa : Panel := {r1aaaaabbbaabba with xr := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def hg1aaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Se221d489bcaabb94.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se221d489bcaabb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se221d489bcaabb94.valid
theorem cents1aaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Se221d489bcaabb94.fees.pass 25 5 (select hg1aaaaabbbaabbaa hw) (select vg1aaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaa hg1aaaaabbbaabbaa vg1aaaaabbbaabbaa cents1aaaaabbbaabbaa
noncomputable def r1aaaaabbbaabbab : Panel := {r1aaaaabbbaabba with xl := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def r1aaaaabbbaabbaba : Panel := {r1aaaaabbbaabbab with yr := r1aaaaabbbaabbab.yl.mid r1aaaaabbbaabbab.yr}
noncomputable def r1aaaaabbbaabbabaa : Panel := {r1aaaaabbbaabbaba with xr := r1aaaaabbbaabbaba.xl.mid r1aaaaabbbaabbaba.xr}
noncomputable def hg1aaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S1cc6dfa71e0b5140.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1cc6dfa71e0b5140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc6dfa71e0b5140.valid
theorem cents1aaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S1cc6dfa71e0b5140.fees.pass 25 5 (select hg1aaaaabbbaabbabaa hw) (select vg1aaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabaa hg1aaaaabbbaabbabaa vg1aaaaabbbaabbabaa cents1aaaaabbbaabbabaa
noncomputable def r1aaaaabbbaabbabab : Panel := {r1aaaaabbbaabbaba with xl := r1aaaaabbbaabbaba.xl.mid r1aaaaabbbaabbaba.xr}
noncomputable def r1aaaaabbbaabbababa : Panel := {r1aaaaabbbaabbabab with yr := r1aaaaabbbaabbabab.yl.mid r1aaaaabbbaabbabab.yr}
noncomputable def r1aaaaabbbaabbababaa : Panel := {r1aaaaabbbaabbababa with xr := r1aaaaabbbaabbababa.xl.mid r1aaaaabbbaabbababa.xr}
noncomputable def hg1aaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.Scbdd8be2fcb5ff1e.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababaa = true := by rw [panel_eq (a := r1aaaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Scbdd8be2fcb5ff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbdd8be2fcb5ff1e.valid
theorem cents1aaaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.Scbdd8be2fcb5ff1e.fees.pass 25 5 (select hg1aaaaabbbaabbababaa hw) (select vg1aaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababaa hg1aaaaabbbaabbababaa vg1aaaaabbbaabbababaa cents1aaaaabbbaabbababaa
noncomputable def r1aaaaabbbaabbababab : Panel := {r1aaaaabbbaabbababa with xl := r1aaaaabbbaabbababa.xl.mid r1aaaaabbbaabbababa.xr}
noncomputable def r1aaaaabbbaabbabababa : Panel := {r1aaaaabbbaabbababab with yr := r1aaaaabbbaabbababab.yl.mid r1aaaaabbbaabbababab.yr}
noncomputable def hg1aaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sa5d56bfae5a1f9f2.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabababa = true := by rw [panel_eq (a := r1aaaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sa5d56bfae5a1f9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5d56bfae5a1f9f2.valid
theorem cents1aaaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sa5d56bfae5a1f9f2.fees.pass 25 5 (select hg1aaaaabbbaabbabababa hw) (select vg1aaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabababa hg1aaaaabbbaabbabababa vg1aaaaabbbaabbabababa cents1aaaaabbbaabbabababa
noncomputable def r1aaaaabbbaabbabababb : Panel := {r1aaaaabbbaabbababab with yl := r1aaaaabbbaabbababab.yl.mid r1aaaaabbbaabbababab.yr}
noncomputable def r1aaaaabbbaabbabababba : Panel := {r1aaaaabbbaabbabababb with xr := r1aaaaabbbaabbabababb.xl.mid r1aaaaabbbaabbabababb.xr}
noncomputable def hg1aaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Sd712f84ea51d7049.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabababba = true := by rw [panel_eq (a := r1aaaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sd712f84ea51d7049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd712f84ea51d7049.valid
theorem cents1aaaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Sd712f84ea51d7049.fees.pass 25 5 (select hg1aaaaabbbaabbabababba hw) (select vg1aaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabababba hg1aaaaabbbaabbabababba vg1aaaaabbbaabbabababba cents1aaaaabbbaabbabababba
noncomputable def r1aaaaabbbaabbabababbb : Panel := {r1aaaaabbbaabbabababb with xl := r1aaaaabbbaabbabababb.xl.mid r1aaaaabbbaabbabababb.xr}
noncomputable def r1aaaaabbbaabbabababbba : Panel := {r1aaaaabbbaabbabababbb with yr := r1aaaaabbbaabbabababbb.yl.mid r1aaaaabbbaabbabababbb.yr}
noncomputable def r1aaaaabbbaabbabababbbaa : Panel := {r1aaaaabbbaabbabababbba with xr := r1aaaaabbbaabbabababbba.xl.mid r1aaaaabbbaabbabababbba.xr}
noncomputable def hg1aaaaabbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sf720520bfd4e3b03.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabababbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf720520bfd4e3b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf720520bfd4e3b03.valid
theorem cents1aaaaabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sf720520bfd4e3b03.fees.pass 25 5 (select hg1aaaaabbbaabbabababbbaa hw) (select vg1aaaaabbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabababbbaa hg1aaaaabbbaabbabababbbaa vg1aaaaabbbaabbabababbbaa cents1aaaaabbbaabbabababbbaa
noncomputable def r1aaaaabbbaabbabababbbab : Panel := {r1aaaaabbbaabbabababbba with xl := r1aaaaabbbaabbabababbba.xl.mid r1aaaaabbbaabbabababbba.xr}
noncomputable def hg1aaaaabbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb9dafbb95416df0a.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabababbbab = true := by rw [panel_eq (a := r1aaaaabbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sb9dafbb95416df0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9dafbb95416df0a.valid
theorem cents1aaaaabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb9dafbb95416df0a.fees.pass 25 5 (select hg1aaaaabbbaabbabababbbab hw) (select vg1aaaaabbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabababbbab hg1aaaaabbbaabbabababbbab vg1aaaaabbbaabbabababbbab cents1aaaaabbbaabbabababbbab
theorem g1aaaaabbbaabbabababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabababbba := cutX (region := r1aaaaabbbaabbabababbba) g1aaaaabbbaabbabababbbaa g1aaaaabbbaabbabababbbab
noncomputable def r1aaaaabbbaabbabababbbb : Panel := {r1aaaaabbbaabbabababbb with yl := r1aaaaabbbaabbabababbb.yl.mid r1aaaaabbbaabbabababbb.yr}
noncomputable def hg1aaaaabbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S1906cba9c117a357.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabababbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S1906cba9c117a357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1906cba9c117a357.valid
theorem cents1aaaaabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S1906cba9c117a357.fees.pass 25 5 (select hg1aaaaabbbaabbabababbbb hw) (select vg1aaaaabbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabababbbb hg1aaaaabbbaabbabababbbb vg1aaaaabbbaabbabababbbb cents1aaaaabbbaabbabababbbb
theorem g1aaaaabbbaabbabababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabababbb := cutY (region := r1aaaaabbbaabbabababbb) g1aaaaabbbaabbabababbba g1aaaaabbbaabbabababbbb
theorem g1aaaaabbbaabbabababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabababb := cutX (region := r1aaaaabbbaabbabababb) g1aaaaabbbaabbabababba g1aaaaabbbaabbabababbb
theorem g1aaaaabbbaabbababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababab := cutY (region := r1aaaaabbbaabbababab) g1aaaaabbbaabbabababa g1aaaaabbbaabbabababb
theorem g1aaaaabbbaabbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababa := cutX (region := r1aaaaabbbaabbababa) g1aaaaabbbaabbababaa g1aaaaabbbaabbababab
noncomputable def r1aaaaabbbaabbababb : Panel := {r1aaaaabbbaabbabab with yl := r1aaaaabbbaabbabab.yl.mid r1aaaaabbbaabbabab.yr}
noncomputable def r1aaaaabbbaabbababba : Panel := {r1aaaaabbbaabbababb with xr := r1aaaaabbbaabbababb.xl.mid r1aaaaabbbaabbababb.xr}
noncomputable def hg1aaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S8f4475026e6029c5.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababba = true := by rw [panel_eq (a := r1aaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S8f4475026e6029c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f4475026e6029c5.valid
theorem cents1aaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S8f4475026e6029c5.fees.pass 25 5 (select hg1aaaaabbbaabbababba hw) (select vg1aaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababba hg1aaaaabbbaabbababba vg1aaaaabbbaabbababba cents1aaaaabbbaabbababba
noncomputable def r1aaaaabbbaabbababbb : Panel := {r1aaaaabbbaabbababb with xl := r1aaaaabbbaabbababb.xl.mid r1aaaaabbbaabbababb.xr}
noncomputable def r1aaaaabbbaabbababbba : Panel := {r1aaaaabbbaabbababbb with yr := r1aaaaabbbaabbababbb.yl.mid r1aaaaabbbaabbababbb.yr}
noncomputable def r1aaaaabbbaabbababbbaa : Panel := {r1aaaaabbbaabbababbba with xr := r1aaaaabbbaabbababbba.xl.mid r1aaaaabbbaabbababbba.xr}
noncomputable def hg1aaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S952af5dc6108fccc.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S952af5dc6108fccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S952af5dc6108fccc.valid
theorem cents1aaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S952af5dc6108fccc.fees.pass 25 5 (select hg1aaaaabbbaabbababbbaa hw) (select vg1aaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbaa hg1aaaaabbbaabbababbbaa vg1aaaaabbbaabbababbbaa cents1aaaaabbbaabbababbbaa
noncomputable def r1aaaaabbbaabbababbbab : Panel := {r1aaaaabbbaabbababbba with xl := r1aaaaabbbaabbababbba.xl.mid r1aaaaabbbaabbababbba.xr}
noncomputable def hg1aaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S2beec60616db2123.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S2beec60616db2123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2beec60616db2123.valid
theorem cents1aaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S2beec60616db2123.fees.pass 25 5 (select hg1aaaaabbbaabbababbbab hw) (select vg1aaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbab hg1aaaaabbbaabbababbbab vg1aaaaabbbaabbababbbab cents1aaaaabbbaabbababbbab
theorem g1aaaaabbbaabbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbba := cutX (region := r1aaaaabbbaabbababbba) g1aaaaabbbaabbababbbaa g1aaaaabbbaabbababbbab
noncomputable def r1aaaaabbbaabbababbbb : Panel := {r1aaaaabbbaabbababbb with yl := r1aaaaabbbaabbababbb.yl.mid r1aaaaabbbaabbababbb.yr}
noncomputable def r1aaaaabbbaabbababbbba : Panel := {r1aaaaabbbaabbababbbb with xr := r1aaaaabbbaabbababbbb.xl.mid r1aaaaabbbaabbababbbb.xr}
noncomputable def r1aaaaabbbaabbababbbbaa : Panel := {r1aaaaabbbaabbababbbba with yr := r1aaaaabbbaabbababbbba.yl.mid r1aaaaabbbaabbababbbba.yr}
noncomputable def hg1aaaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S861d1804eadf735b.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S861d1804eadf735b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S861d1804eadf735b.valid
theorem cents1aaaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S861d1804eadf735b.fees.pass 25 5 (select hg1aaaaabbbaabbababbbbaa hw) (select vg1aaaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbbaa hg1aaaaabbbaabbababbbbaa vg1aaaaabbbaabbababbbbaa cents1aaaaabbbaabbababbbbaa
noncomputable def r1aaaaabbbaabbababbbbab : Panel := {r1aaaaabbbaabbababbbba with yl := r1aaaaabbbaabbababbbba.yl.mid r1aaaaabbbaabbababbbba.yr}
noncomputable def r1aaaaabbbaabbababbbbaba : Panel := {r1aaaaabbbaabbababbbbab with xr := r1aaaaabbbaabbababbbbab.xl.mid r1aaaaabbbaabbababbbbab.xr}
noncomputable def hg1aaaaabbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S55c746b0a1d002c3.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbbaba = true := by rw [panel_eq (a := r1aaaaabbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S55c746b0a1d002c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c746b0a1d002c3.valid
theorem cents1aaaaabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S55c746b0a1d002c3.fees.pass 25 5 (select hg1aaaaabbbaabbababbbbaba hw) (select vg1aaaaabbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbbaba hg1aaaaabbbaabbababbbbaba vg1aaaaabbbaabbababbbbaba cents1aaaaabbbaabbababbbbaba
noncomputable def r1aaaaabbbaabbababbbbabb : Panel := {r1aaaaabbbaabbababbbbab with xl := r1aaaaabbbaabbababbbbab.xl.mid r1aaaaabbbaabbababbbbab.xr}
noncomputable def hg1aaaaabbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sc4a54bccf586c8c4.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbbabb = true := by rw [panel_eq (a := r1aaaaabbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc4a54bccf586c8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a54bccf586c8c4.valid
theorem cents1aaaaabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sc4a54bccf586c8c4.fees.pass 25 5 (select hg1aaaaabbbaabbababbbbabb hw) (select vg1aaaaabbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbbabb hg1aaaaabbbaabbababbbbabb vg1aaaaabbbaabbababbbbabb cents1aaaaabbbaabbababbbbabb
theorem g1aaaaabbbaabbababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbbab := cutX (region := r1aaaaabbbaabbababbbbab) g1aaaaabbbaabbababbbbaba g1aaaaabbbaabbababbbbabb
theorem g1aaaaabbbaabbababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbba := cutY (region := r1aaaaabbbaabbababbbba) g1aaaaabbbaabbababbbbaa g1aaaaabbbaabbababbbbab
noncomputable def r1aaaaabbbaabbababbbbb : Panel := {r1aaaaabbbaabbababbbb with xl := r1aaaaabbbaabbababbbb.xl.mid r1aaaaabbbaabbababbbb.xr}
noncomputable def hg1aaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S4771de992ec31c46.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S4771de992ec31c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4771de992ec31c46.valid
theorem cents1aaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S4771de992ec31c46.fees.pass 25 5 (select hg1aaaaabbbaabbababbbbb hw) (select vg1aaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbbb hg1aaaaabbbaabbababbbbb vg1aaaaabbbaabbababbbbb cents1aaaaabbbaabbababbbbb
theorem g1aaaaabbbaabbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbb := cutX (region := r1aaaaabbbaabbababbbb) g1aaaaabbbaabbababbbba g1aaaaabbbaabbababbbbb
theorem g1aaaaabbbaabbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbb := cutY (region := r1aaaaabbbaabbababbb) g1aaaaabbbaabbababbba g1aaaaabbbaabbababbbb
theorem g1aaaaabbbaabbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababb := cutX (region := r1aaaaabbbaabbababb) g1aaaaabbbaabbababba g1aaaaabbbaabbababbb
theorem g1aaaaabbbaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabab := cutY (region := r1aaaaabbbaabbabab) g1aaaaabbbaabbababa g1aaaaabbbaabbababb
theorem g1aaaaabbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbaba := cutX (region := r1aaaaabbbaabbaba) g1aaaaabbbaabbabaa g1aaaaabbbaabbabab
noncomputable def r1aaaaabbbaabbabb : Panel := {r1aaaaabbbaabbab with yl := r1aaaaabbbaabbab.yl.mid r1aaaaabbbaabbab.yr}
noncomputable def r1aaaaabbbaabbabba : Panel := {r1aaaaabbbaabbabb with xr := r1aaaaabbbaabbabb.xl.mid r1aaaaabbbaabbabb.xr}
noncomputable def hg1aaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.Sfc4672dff17dd3b8.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabba = true := by rw [panel_eq (a := r1aaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfc4672dff17dd3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc4672dff17dd3b8.valid
theorem cents1aaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.Sfc4672dff17dd3b8.fees.pass 25 5 (select hg1aaaaabbbaabbabba hw) (select vg1aaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabba hg1aaaaabbbaabbabba vg1aaaaabbbaabbabba cents1aaaaabbbaabbabba
noncomputable def r1aaaaabbbaabbabbb : Panel := {r1aaaaabbbaabbabb with xl := r1aaaaabbbaabbabb.xl.mid r1aaaaabbbaabbabb.xr}
noncomputable def r1aaaaabbbaabbabbba : Panel := {r1aaaaabbbaabbabbb with yr := r1aaaaabbbaabbabbb.yl.mid r1aaaaabbbaabbabbb.yr}
noncomputable def r1aaaaabbbaabbabbbaa : Panel := {r1aaaaabbbaabbabbba with xr := r1aaaaabbbaabbabbba.xl.mid r1aaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbe7c86ccaab73cd6.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbe7c86ccaab73cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe7c86ccaab73cd6.valid
theorem cents1aaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbe7c86ccaab73cd6.fees.pass 25 5 (select hg1aaaaabbbaabbabbbaa hw) (select vg1aaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbaa hg1aaaaabbbaabbabbbaa vg1aaaaabbbaabbabbbaa cents1aaaaabbbaabbabbbaa
noncomputable def r1aaaaabbbaabbabbbab : Panel := {r1aaaaabbbaabbabbba with xl := r1aaaaabbbaabbabbba.xl.mid r1aaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7b2f81713edfd062.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7b2f81713edfd062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2f81713edfd062.valid
theorem cents1aaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7b2f81713edfd062.fees.pass 25 5 (select hg1aaaaabbbaabbabbbab hw) (select vg1aaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbab hg1aaaaabbbaabbabbbab vg1aaaaabbbaabbabbbab cents1aaaaabbbaabbabbbab
theorem g1aaaaabbbaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbba := cutX (region := r1aaaaabbbaabbabbba) g1aaaaabbbaabbabbbaa g1aaaaabbbaabbabbbab
noncomputable def r1aaaaabbbaabbabbbb : Panel := {r1aaaaabbbaabbabbb with yl := r1aaaaabbbaabbabbb.yl.mid r1aaaaabbbaabbabbb.yr}
noncomputable def r1aaaaabbbaabbabbbba : Panel := {r1aaaaabbbaabbabbbb with xr := r1aaaaabbbaabbabbbb.xl.mid r1aaaaabbbaabbabbbb.xr}
noncomputable def r1aaaaabbbaabbabbbbaa : Panel := {r1aaaaabbbaabbabbbba with yr := r1aaaaabbbaabbabbbba.yl.mid r1aaaaabbbaabbabbbba.yr}
noncomputable def r1aaaaabbbaabbabbbbaaa : Panel := {r1aaaaabbbaabbabbbbaa with xr := r1aaaaabbbaabbabbbbaa.xl.mid r1aaaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S56ff43bac8610a59.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S56ff43bac8610a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56ff43bac8610a59.valid
theorem cents1aaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S56ff43bac8610a59.fees.pass 25 5 (select hg1aaaaabbbaabbabbbbaaa hw) (select vg1aaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbbaaa hg1aaaaabbbaabbabbbbaaa vg1aaaaabbbaabbabbbbaaa cents1aaaaabbbaabbabbbbaaa
noncomputable def r1aaaaabbbaabbabbbbaab : Panel := {r1aaaaabbbaabbabbbbaa with xl := r1aaaaabbbaabbabbbbaa.xl.mid r1aaaaabbbaabbabbbbaa.xr}
noncomputable def r1aaaaabbbaabbabbbbaaba : Panel := {r1aaaaabbbaabbabbbbaab with yr := r1aaaaabbbaabbabbbbaab.yl.mid r1aaaaabbbaabbabbbbaab.yr}
noncomputable def r1aaaaabbbaabbabbbbaabaa : Panel := {r1aaaaabbbaabbabbbbaaba with xr := r1aaaaabbbaabbabbbbaaba.xl.mid r1aaaaabbbaabbabbbbaaba.xr}
noncomputable def hg1aaaaabbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sb08b05f746ab96dc.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb08b05f746ab96dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb08b05f746ab96dc.valid
theorem cents1aaaaabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sb08b05f746ab96dc.fees.pass 25 5 (select hg1aaaaabbbaabbabbbbaabaa hw) (select vg1aaaaabbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbbaabaa hg1aaaaabbbaabbabbbbaabaa vg1aaaaabbbaabbabbbbaabaa cents1aaaaabbbaabbabbbbaabaa
noncomputable def r1aaaaabbbaabbabbbbaabab : Panel := {r1aaaaabbbaabbabbbbaaba with xl := r1aaaaabbbaabbabbbbaaba.xl.mid r1aaaaabbbaabbabbbbaaba.xr}
noncomputable def hg1aaaaabbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Scd45b349df49c2a4.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scd45b349df49c2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd45b349df49c2a4.valid
theorem cents1aaaaabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Scd45b349df49c2a4.fees.pass 25 5 (select hg1aaaaabbbaabbabbbbaabab hw) (select vg1aaaaabbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbbaabab hg1aaaaabbbaabbabbbbaabab vg1aaaaabbbaabbabbbbaabab cents1aaaaabbbaabbabbbbaabab
theorem g1aaaaabbbaabbabbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbaaba := cutX (region := r1aaaaabbbaabbabbbbaaba) g1aaaaabbbaabbabbbbaabaa g1aaaaabbbaabbabbbbaabab
noncomputable def r1aaaaabbbaabbabbbbaabb : Panel := {r1aaaaabbbaabbabbbbaab with yl := r1aaaaabbbaabbabbbbaab.yl.mid r1aaaaabbbaabbabbbbaab.yr}
noncomputable def hg1aaaaabbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S2cda914415d0b439.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbbaabb = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2cda914415d0b439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cda914415d0b439.valid
theorem cents1aaaaabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S2cda914415d0b439.fees.pass 25 5 (select hg1aaaaabbbaabbabbbbaabb hw) (select vg1aaaaabbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbbaabb hg1aaaaabbbaabbabbbbaabb vg1aaaaabbbaabbabbbbaabb cents1aaaaabbbaabbabbbbaabb
theorem g1aaaaabbbaabbabbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbaab := cutY (region := r1aaaaabbbaabbabbbbaab) g1aaaaabbbaabbabbbbaaba g1aaaaabbbaabbabbbbaabb
theorem g1aaaaabbbaabbabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbaa := cutX (region := r1aaaaabbbaabbabbbbaa) g1aaaaabbbaabbabbbbaaa g1aaaaabbbaabbabbbbaab
noncomputable def r1aaaaabbbaabbabbbbab : Panel := {r1aaaaabbbaabbabbbba with yl := r1aaaaabbbaabbabbbba.yl.mid r1aaaaabbbaabbabbbba.yr}
noncomputable def r1aaaaabbbaabbabbbbaba : Panel := {r1aaaaabbbaabbabbbbab with xr := r1aaaaabbbaabbabbbbab.xl.mid r1aaaaabbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd67fc205614164c6.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd67fc205614164c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd67fc205614164c6.valid
theorem cents1aaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd67fc205614164c6.fees.pass 25 5 (select hg1aaaaabbbaabbabbbbaba hw) (select vg1aaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbbaba hg1aaaaabbbaabbabbbbaba vg1aaaaabbbaabbabbbbaba cents1aaaaabbbaabbabbbbaba
noncomputable def r1aaaaabbbaabbabbbbabb : Panel := {r1aaaaabbbaabbabbbbab with xl := r1aaaaabbbaabbabbbbab.xl.mid r1aaaaabbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0a70f2ca348edf0e.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0a70f2ca348edf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a70f2ca348edf0e.valid
theorem cents1aaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0a70f2ca348edf0e.fees.pass 25 5 (select hg1aaaaabbbaabbabbbbabb hw) (select vg1aaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbbabb hg1aaaaabbbaabbabbbbabb vg1aaaaabbbaabbabbbbabb cents1aaaaabbbaabbabbbbabb
theorem g1aaaaabbbaabbabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbab := cutX (region := r1aaaaabbbaabbabbbbab) g1aaaaabbbaabbabbbbaba g1aaaaabbbaabbabbbbabb
theorem g1aaaaabbbaabbabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbba := cutY (region := r1aaaaabbbaabbabbbba) g1aaaaabbbaabbabbbbaa g1aaaaabbbaabbabbbbab
noncomputable def r1aaaaabbbaabbabbbbb : Panel := {r1aaaaabbbaabbabbbb with xl := r1aaaaabbbaabbabbbb.xl.mid r1aaaaabbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0bff766b67d8300c.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0bff766b67d8300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bff766b67d8300c.valid
theorem cents1aaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0bff766b67d8300c.fees.pass 25 5 (select hg1aaaaabbbaabbabbbbb hw) (select vg1aaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbbb hg1aaaaabbbaabbabbbbb vg1aaaaabbbaabbabbbbb cents1aaaaabbbaabbabbbbb
theorem g1aaaaabbbaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbb := cutX (region := r1aaaaabbbaabbabbbb) g1aaaaabbbaabbabbbba g1aaaaabbbaabbabbbbb
theorem g1aaaaabbbaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbb := cutY (region := r1aaaaabbbaabbabbb) g1aaaaabbbaabbabbba g1aaaaabbbaabbabbbb
theorem g1aaaaabbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabb := cutX (region := r1aaaaabbbaabbabb) g1aaaaabbbaabbabba g1aaaaabbbaabbabbb
theorem g1aaaaabbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbab := cutY (region := r1aaaaabbbaabbab) g1aaaaabbbaabbaba g1aaaaabbbaabbabb
theorem g1aaaaabbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabba := cutX (region := r1aaaaabbbaabba) g1aaaaabbbaabbaa g1aaaaabbbaabbab
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with yl := r1aaaaabbbaabb.yl.mid r1aaaaabbbaabb.yr}
noncomputable def r1aaaaabbbaabbba : Panel := {r1aaaaabbbaabbb with xr := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def hg1aaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbba : SqPack.T5.Cell19.CutGo.S61d6612fb1d1d7b6.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S61d6612fb1d1d7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61d6612fb1d1d7b6.valid
theorem cents1aaaaabbbaabbba : SqPack.T5.Cell19.CutGo.S61d6612fb1d1d7b6.fees.pass 25 5 (select hg1aaaaabbbaabbba hw) (select vg1aaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbba hg1aaaaabbbaabbba vg1aaaaabbbaabbba cents1aaaaabbbaabbba
noncomputable def r1aaaaabbbaabbbb : Panel := {r1aaaaabbbaabbb with xl := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbba : Panel := {r1aaaaabbbaabbbb with yr := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaa : Panel := {r1aaaaabbbaabbbba with xr := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def r1aaaaabbbaabbbbaaa : Panel := {r1aaaaabbbaabbbbaa with yr := r1aaaaabbbaabbbbaa.yl.mid r1aaaaabbbaabbbbaa.yr}
noncomputable def hg1aaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sb853292b62476577.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb853292b62476577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb853292b62476577.valid
theorem cents1aaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sb853292b62476577.fees.pass 25 5 (select hg1aaaaabbbaabbbbaaa hw) (select vg1aaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaaa hg1aaaaabbbaabbbbaaa vg1aaaaabbbaabbbbaaa cents1aaaaabbbaabbbbaaa
noncomputable def r1aaaaabbbaabbbbaab : Panel := {r1aaaaabbbaabbbbaa with yl := r1aaaaabbbaabbbbaa.yl.mid r1aaaaabbbaabbbbaa.yr}
noncomputable def r1aaaaabbbaabbbbaaba : Panel := {r1aaaaabbbaabbbbaab with xr := r1aaaaabbbaabbbbaab.xl.mid r1aaaaabbbaabbbbaab.xr}
noncomputable def hg1aaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc14f1ad6048d3bfa.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc14f1ad6048d3bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc14f1ad6048d3bfa.valid
theorem cents1aaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc14f1ad6048d3bfa.fees.pass 25 5 (select hg1aaaaabbbaabbbbaaba hw) (select vg1aaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaaba hg1aaaaabbbaabbbbaaba vg1aaaaabbbaabbbbaaba cents1aaaaabbbaabbbbaaba
noncomputable def r1aaaaabbbaabbbbaabb : Panel := {r1aaaaabbbaabbbbaab with xl := r1aaaaabbbaabbbbaab.xl.mid r1aaaaabbbaabbbbaab.xr}
noncomputable def r1aaaaabbbaabbbbaabba : Panel := {r1aaaaabbbaabbbbaabb with yr := r1aaaaabbbaabbbbaabb.yl.mid r1aaaaabbbaabbbbaabb.yr}
noncomputable def hg1aaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sef308d4308d57bfd.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sef308d4308d57bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef308d4308d57bfd.valid
theorem cents1aaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sef308d4308d57bfd.fees.pass 25 5 (select hg1aaaaabbbaabbbbaabba hw) (select vg1aaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaabba hg1aaaaabbbaabbbbaabba vg1aaaaabbbaabbbbaabba cents1aaaaabbbaabbbbaabba
noncomputable def r1aaaaabbbaabbbbaabbb : Panel := {r1aaaaabbbaabbbbaabb with yl := r1aaaaabbbaabbbbaabb.yl.mid r1aaaaabbbaabbbbaabb.yr}
noncomputable def r1aaaaabbbaabbbbaabbba : Panel := {r1aaaaabbbaabbbbaabbb with xr := r1aaaaabbbaabbbbaabbb.xl.mid r1aaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sdd1b6f309721f105.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdd1b6f309721f105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1b6f309721f105.valid
theorem cents1aaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sdd1b6f309721f105.fees.pass 25 5 (select hg1aaaaabbbaabbbbaabbba hw) (select vg1aaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaabbba hg1aaaaabbbaabbbbaabbba vg1aaaaabbbaabbbbaabbba cents1aaaaabbbaabbbbaabbba
noncomputable def r1aaaaabbbaabbbbaabbbb : Panel := {r1aaaaabbbaabbbbaabbb with xl := r1aaaaabbbaabbbbaabbb.xl.mid r1aaaaabbbaabbbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbbaabbbba : Panel := {r1aaaaabbbaabbbbaabbbb with yr := r1aaaaabbbaabbbbaabbbb.yl.mid r1aaaaabbbaabbbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaabbbbaa : Panel := {r1aaaaabbbaabbbbaabbbba with xr := r1aaaaabbbaabbbbaabbbba.xl.mid r1aaaaabbbaabbbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3ecbfbdcf0983312.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3ecbfbdcf0983312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ecbfbdcf0983312.valid
theorem cents1aaaaabbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3ecbfbdcf0983312.fees.pass 25 5 (select hg1aaaaabbbaabbbbaabbbbaa hw) (select vg1aaaaabbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaabbbbaa hg1aaaaabbbaabbbbaabbbbaa vg1aaaaabbbaabbbbaabbbbaa cents1aaaaabbbaabbbbaabbbbaa
noncomputable def r1aaaaabbbaabbbbaabbbbab : Panel := {r1aaaaabbbaabbbbaabbbba with xl := r1aaaaabbbaabbbbaabbbba.xl.mid r1aaaaabbbaabbbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S42bb25613e36eb03.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S42bb25613e36eb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42bb25613e36eb03.valid
theorem cents1aaaaabbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S42bb25613e36eb03.fees.pass 25 5 (select hg1aaaaabbbaabbbbaabbbbab hw) (select vg1aaaaabbbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaabbbbab hg1aaaaabbbaabbbbaabbbbab vg1aaaaabbbaabbbbaabbbbab cents1aaaaabbbaabbbbaabbbbab
theorem g1aaaaabbbaabbbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbba := cutX (region := r1aaaaabbbaabbbbaabbbba) g1aaaaabbbaabbbbaabbbbaa g1aaaaabbbaabbbbaabbbbab
noncomputable def r1aaaaabbbaabbbbaabbbbb : Panel := {r1aaaaabbbaabbbbaabbbb with yl := r1aaaaabbbaabbbbaabbbb.yl.mid r1aaaaabbbaabbbbaabbbb.yr}
noncomputable def hg1aaaaabbbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S2ddf9cd08d01f082.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2ddf9cd08d01f082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ddf9cd08d01f082.valid
theorem cents1aaaaabbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S2ddf9cd08d01f082.fees.pass 25 5 (select hg1aaaaabbbaabbbbaabbbbb hw) (select vg1aaaaabbbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaabbbbb hg1aaaaabbbaabbbbaabbbbb vg1aaaaabbbaabbbbaabbbbb cents1aaaaabbbaabbbbaabbbbb
theorem g1aaaaabbbaabbbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbb := cutY (region := r1aaaaabbbaabbbbaabbbb) g1aaaaabbbaabbbbaabbbba g1aaaaabbbaabbbbaabbbbb
theorem g1aaaaabbbaabbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbb := cutX (region := r1aaaaabbbaabbbbaabbb) g1aaaaabbbaabbbbaabbba g1aaaaabbbaabbbbaabbbb
theorem g1aaaaabbbaabbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabb := cutY (region := r1aaaaabbbaabbbbaabb) g1aaaaabbbaabbbbaabba g1aaaaabbbaabbbbaabbb
theorem g1aaaaabbbaabbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaab := cutX (region := r1aaaaabbbaabbbbaab) g1aaaaabbbaabbbbaaba g1aaaaabbbaabbbbaabb
theorem g1aaaaabbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaa := cutY (region := r1aaaaabbbaabbbbaa) g1aaaaabbbaabbbbaaa g1aaaaabbbaabbbbaab
noncomputable def r1aaaaabbbaabbbbab : Panel := {r1aaaaabbbaabbbba with xl := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def r1aaaaabbbaabbbbaba : Panel := {r1aaaaabbbaabbbbab with yr := r1aaaaabbbaabbbbab.yl.mid r1aaaaabbbaabbbbab.yr}
noncomputable def r1aaaaabbbaabbbbabaa : Panel := {r1aaaaabbbaabbbbaba with xr := r1aaaaabbbaabbbbaba.xl.mid r1aaaaabbbaabbbbaba.xr}
noncomputable def r1aaaaabbbaabbbbabaaa : Panel := {r1aaaaabbbaabbbbabaa with yr := r1aaaaabbbaabbbbabaa.yl.mid r1aaaaabbbaabbbbabaa.yr}
noncomputable def r1aaaaabbbaabbbbabaaaa : Panel := {r1aaaaabbbaabbbbabaaa with xr := r1aaaaabbbaabbbbabaaa.xl.mid r1aaaaabbbaabbbbabaaa.xr}
noncomputable def r1aaaaabbbaabbbbabaaaaa : Panel := {r1aaaaabbbaabbbbabaaaa with yr := r1aaaaabbbaabbbbabaaaa.yl.mid r1aaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S2b9778922622c026.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b9778922622c026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b9778922622c026.valid
theorem cents1aaaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S2b9778922622c026.fees.pass 25 5 (select hg1aaaaabbbaabbbbabaaaaa hw) (select vg1aaaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaaaaa hg1aaaaabbbaabbbbabaaaaa vg1aaaaabbbaabbbbabaaaaa cents1aaaaabbbaabbbbabaaaaa
noncomputable def r1aaaaabbbaabbbbabaaaab : Panel := {r1aaaaabbbaabbbbabaaaa with yl := r1aaaaabbbaabbbbabaaaa.yl.mid r1aaaaabbbaabbbbabaaaa.yr}
noncomputable def r1aaaaabbbaabbbbabaaaaba : Panel := {r1aaaaabbbaabbbbabaaaab with xr := r1aaaaabbbaabbbbabaaaab.xl.mid r1aaaaabbbaabbbbabaaaab.xr}
noncomputable def hg1aaaaabbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S345714c6b8622276.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S345714c6b8622276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S345714c6b8622276.valid
theorem cents1aaaaabbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S345714c6b8622276.fees.pass 25 5 (select hg1aaaaabbbaabbbbabaaaaba hw) (select vg1aaaaabbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaaaaba hg1aaaaabbbaabbbbabaaaaba vg1aaaaabbbaabbbbabaaaaba cents1aaaaabbbaabbbbabaaaaba
noncomputable def r1aaaaabbbaabbbbabaaaabb : Panel := {r1aaaaabbbaabbbbabaaaab with xl := r1aaaaabbbaabbbbabaaaab.xl.mid r1aaaaabbbaabbbbabaaaab.xr}
noncomputable def hg1aaaaabbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd534973b0b8190ee.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd534973b0b8190ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd534973b0b8190ee.valid
theorem cents1aaaaabbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd534973b0b8190ee.fees.pass 25 5 (select hg1aaaaabbbaabbbbabaaaabb hw) (select vg1aaaaabbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaaaabb hg1aaaaabbbaabbbbabaaaabb vg1aaaaabbbaabbbbabaaaabb cents1aaaaabbbaabbbbabaaaabb
theorem g1aaaaabbbaabbbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaab := cutX (region := r1aaaaabbbaabbbbabaaaab) g1aaaaabbbaabbbbabaaaaba g1aaaaabbbaabbbbabaaaabb
theorem g1aaaaabbbaabbbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaa := cutY (region := r1aaaaabbbaabbbbabaaaa) g1aaaaabbbaabbbbabaaaaa g1aaaaabbbaabbbbabaaaab
noncomputable def r1aaaaabbbaabbbbabaaab : Panel := {r1aaaaabbbaabbbbabaaa with xl := r1aaaaabbbaabbbbabaaa.xl.mid r1aaaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S7a9d6affa3fc6b36.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7a9d6affa3fc6b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a9d6affa3fc6b36.valid
theorem cents1aaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S7a9d6affa3fc6b36.fees.pass 25 5 (select hg1aaaaabbbaabbbbabaaab hw) (select vg1aaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaaab hg1aaaaabbbaabbbbabaaab vg1aaaaabbbaabbbbabaaab cents1aaaaabbbaabbbbabaaab
theorem g1aaaaabbbaabbbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaa := cutX (region := r1aaaaabbbaabbbbabaaa) g1aaaaabbbaabbbbabaaaa g1aaaaabbbaabbbbabaaab
noncomputable def r1aaaaabbbaabbbbabaab : Panel := {r1aaaaabbbaabbbbabaa with yl := r1aaaaabbbaabbbbabaa.yl.mid r1aaaaabbbaabbbbabaa.yr}
noncomputable def hg1aaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S28f37d274b83214c.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S28f37d274b83214c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f37d274b83214c.valid
theorem cents1aaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S28f37d274b83214c.fees.pass 25 5 (select hg1aaaaabbbaabbbbabaab hw) (select vg1aaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaab hg1aaaaabbbaabbbbabaab vg1aaaaabbbaabbbbabaab cents1aaaaabbbaabbbbabaab
theorem g1aaaaabbbaabbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaa := cutY (region := r1aaaaabbbaabbbbabaa) g1aaaaabbbaabbbbabaaa g1aaaaabbbaabbbbabaab
noncomputable def r1aaaaabbbaabbbbabab : Panel := {r1aaaaabbbaabbbbaba with xl := r1aaaaabbbaabbbbaba.xl.mid r1aaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S6371b2b4f26fd830.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabab = true := by rw [panel_eq (a := r1aaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S6371b2b4f26fd830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6371b2b4f26fd830.valid
theorem cents1aaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S6371b2b4f26fd830.fees.pass 25 5 (select hg1aaaaabbbaabbbbabab hw) (select vg1aaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabab hg1aaaaabbbaabbbbabab vg1aaaaabbbaabbbbabab cents1aaaaabbbaabbbbabab
theorem g1aaaaabbbaabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaba := cutX (region := r1aaaaabbbaabbbbaba) g1aaaaabbbaabbbbabaa g1aaaaabbbaabbbbabab
noncomputable def r1aaaaabbbaabbbbabb : Panel := {r1aaaaabbbaabbbbab with yl := r1aaaaabbbaabbbbab.yl.mid r1aaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Se0d15e40e0131c1d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se0d15e40e0131c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d15e40e0131c1d.valid
theorem cents1aaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Se0d15e40e0131c1d.fees.pass 25 5 (select hg1aaaaabbbaabbbbabb hw) (select vg1aaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabb hg1aaaaabbbaabbbbabb vg1aaaaabbbaabbbbabb cents1aaaaabbbaabbbbabb
theorem g1aaaaabbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbab := cutY (region := r1aaaaabbbaabbbbab) g1aaaaabbbaabbbbaba g1aaaaabbbaabbbbabb
theorem g1aaaaabbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbba := cutX (region := r1aaaaabbbaabbbba) g1aaaaabbbaabbbbaa g1aaaaabbbaabbbbab
noncomputable def r1aaaaabbbaabbbbb : Panel := {r1aaaaabbbaabbbb with yl := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbba : Panel := {r1aaaaabbbaabbbbb with xr := r1aaaaabbbaabbbbb.xl.mid r1aaaaabbbaabbbbb.xr}
noncomputable def r1aaaaabbbaabbbbbaa : Panel := {r1aaaaabbbaabbbbba with yr := r1aaaaabbbaabbbbba.yl.mid r1aaaaabbbaabbbbba.yr}
noncomputable def r1aaaaabbbaabbbbbaaa : Panel := {r1aaaaabbbaabbbbbaa with xr := r1aaaaabbbaabbbbbaa.xl.mid r1aaaaabbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S9cea49a7d1c3e5bb.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9cea49a7d1c3e5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cea49a7d1c3e5bb.valid
theorem cents1aaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S9cea49a7d1c3e5bb.fees.pass 25 5 (select hg1aaaaabbbaabbbbbaaa hw) (select vg1aaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaaa hg1aaaaabbbaabbbbbaaa vg1aaaaabbbaabbbbbaaa cents1aaaaabbbaabbbbbaaa
noncomputable def r1aaaaabbbaabbbbbaab : Panel := {r1aaaaabbbaabbbbbaa with xl := r1aaaaabbbaabbbbbaa.xl.mid r1aaaaabbbaabbbbbaa.xr}
noncomputable def r1aaaaabbbaabbbbbaaba : Panel := {r1aaaaabbbaabbbbbaab with yr := r1aaaaabbbaabbbbbaab.yl.mid r1aaaaabbbaabbbbbaab.yr}
noncomputable def r1aaaaabbbaabbbbbaabaa : Panel := {r1aaaaabbbaabbbbbaaba with xr := r1aaaaabbbaabbbbbaaba.xl.mid r1aaaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S168c1c525ba4a30d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S168c1c525ba4a30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168c1c525ba4a30d.valid
theorem cents1aaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S168c1c525ba4a30d.fees.pass 25 5 (select hg1aaaaabbbaabbbbbaabaa hw) (select vg1aaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaabaa hg1aaaaabbbaabbbbbaabaa vg1aaaaabbbaabbbbbaabaa cents1aaaaabbbaabbbbbaabaa
noncomputable def r1aaaaabbbaabbbbbaabab : Panel := {r1aaaaabbbaabbbbbaaba with xl := r1aaaaabbbaabbbbbaaba.xl.mid r1aaaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd3805ddd166fc742.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd3805ddd166fc742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3805ddd166fc742.valid
theorem cents1aaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd3805ddd166fc742.fees.pass 25 5 (select hg1aaaaabbbaabbbbbaabab hw) (select vg1aaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaabab hg1aaaaabbbaabbbbbaabab vg1aaaaabbbaabbbbbaabab cents1aaaaabbbaabbbbbaabab
theorem g1aaaaabbbaabbbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaaba := cutX (region := r1aaaaabbbaabbbbbaaba) g1aaaaabbbaabbbbbaabaa g1aaaaabbbaabbbbbaabab
noncomputable def r1aaaaabbbaabbbbbaabb : Panel := {r1aaaaabbbaabbbbbaab with yl := r1aaaaabbbaabbbbbaab.yl.mid r1aaaaabbbaabbbbbaab.yr}
noncomputable def r1aaaaabbbaabbbbbaabba : Panel := {r1aaaaabbbaabbbbbaabb with xr := r1aaaaabbbaabbbbbaabb.xl.mid r1aaaaabbbaabbbbbaabb.xr}
noncomputable def hg1aaaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sc88d19d6edeca200.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc88d19d6edeca200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc88d19d6edeca200.valid
theorem cents1aaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sc88d19d6edeca200.fees.pass 25 5 (select hg1aaaaabbbaabbbbbaabba hw) (select vg1aaaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaabba hg1aaaaabbbaabbbbbaabba vg1aaaaabbbaabbbbbaabba cents1aaaaabbbaabbbbbaabba
noncomputable def r1aaaaabbbaabbbbbaabbb : Panel := {r1aaaaabbbaabbbbbaabb with xl := r1aaaaabbbaabbbbbaabb.xl.mid r1aaaaabbbaabbbbbaabb.xr}
noncomputable def hg1aaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S827e7453857d3660.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S827e7453857d3660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S827e7453857d3660.valid
theorem cents1aaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S827e7453857d3660.fees.pass 25 5 (select hg1aaaaabbbaabbbbbaabbb hw) (select vg1aaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaabbb hg1aaaaabbbaabbbbbaabbb vg1aaaaabbbaabbbbbaabbb cents1aaaaabbbaabbbbbaabbb
theorem g1aaaaabbbaabbbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaabb := cutX (region := r1aaaaabbbaabbbbbaabb) g1aaaaabbbaabbbbbaabba g1aaaaabbbaabbbbbaabbb
theorem g1aaaaabbbaabbbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaab := cutY (region := r1aaaaabbbaabbbbbaab) g1aaaaabbbaabbbbbaaba g1aaaaabbbaabbbbbaabb
theorem g1aaaaabbbaabbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaa := cutX (region := r1aaaaabbbaabbbbbaa) g1aaaaabbbaabbbbbaaa g1aaaaabbbaabbbbbaab
noncomputable def r1aaaaabbbaabbbbbab : Panel := {r1aaaaabbbaabbbbba with yl := r1aaaaabbbaabbbbba.yl.mid r1aaaaabbbaabbbbba.yr}
noncomputable def r1aaaaabbbaabbbbbaba : Panel := {r1aaaaabbbaabbbbbab with xr := r1aaaaabbbaabbbbbab.xl.mid r1aaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S56d7f04364444680.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S56d7f04364444680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56d7f04364444680.valid
theorem cents1aaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S56d7f04364444680.fees.pass 25 5 (select hg1aaaaabbbaabbbbbaba hw) (select vg1aaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaba hg1aaaaabbbaabbbbbaba vg1aaaaabbbaabbbbbaba cents1aaaaabbbaabbbbbaba
noncomputable def r1aaaaabbbaabbbbbabb : Panel := {r1aaaaabbbaabbbbbab with xl := r1aaaaabbbaabbbbbab.xl.mid r1aaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S43a0110ffa78c6d6.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S43a0110ffa78c6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43a0110ffa78c6d6.valid
theorem cents1aaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S43a0110ffa78c6d6.fees.pass 25 5 (select hg1aaaaabbbaabbbbbabb hw) (select vg1aaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbabb hg1aaaaabbbaabbbbbabb vg1aaaaabbbaabbbbbabb cents1aaaaabbbaabbbbbabb
theorem g1aaaaabbbaabbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbab := cutX (region := r1aaaaabbbaabbbbbab) g1aaaaabbbaabbbbbaba g1aaaaabbbaabbbbbabb
theorem g1aaaaabbbaabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbba := cutY (region := r1aaaaabbbaabbbbba) g1aaaaabbbaabbbbbaa g1aaaaabbbaabbbbbab
noncomputable def r1aaaaabbbaabbbbbb : Panel := {r1aaaaabbbaabbbbb with xl := r1aaaaabbbaabbbbb.xl.mid r1aaaaabbbaabbbbb.xr}
noncomputable def hg1aaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd5ed6a7ef6037cfb.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd5ed6a7ef6037cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ed6a7ef6037cfb.valid
theorem cents1aaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd5ed6a7ef6037cfb.fees.pass 25 5 (select hg1aaaaabbbaabbbbbb hw) (select vg1aaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbb hg1aaaaabbbaabbbbbb vg1aaaaabbbaabbbbbb cents1aaaaabbbaabbbbbb
theorem g1aaaaabbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbb := cutX (region := r1aaaaabbbaabbbbb) g1aaaaabbbaabbbbba g1aaaaabbbaabbbbbb
theorem g1aaaaabbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbb := cutY (region := r1aaaaabbbaabbbb) g1aaaaabbbaabbbba g1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbb := cutX (region := r1aaaaabbbaabbb) g1aaaaabbbaabbba g1aaaaabbbaabbbb
theorem g1aaaaabbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabb := cutY (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
#print axioms g1aaaaabbbaabb
end SqPack.T5.Cell19.Cut25N5B0
