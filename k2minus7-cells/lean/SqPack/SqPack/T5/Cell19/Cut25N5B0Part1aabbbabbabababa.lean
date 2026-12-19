import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo878
import SqPack.T5.Cell19.CutGo881
import SqPack.T5.Cell19.CutGo883
import SqPack.T5.Cell19.CutGo884
import SqPack.T5.Cell19.CutGo885
import SqPack.T5.Cell19.CutGo886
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
noncomputable def r1aabbbabbabababa : Panel := {r1aabbbabbababab with yr := r1aabbbabbababab.yl.mid r1aabbbabbababab.yr}
noncomputable def r1aabbbabbabababaa : Panel := {r1aabbbabbabababa with xr := r1aabbbabbabababa.xl.mid r1aabbbabbabababa.xr}
noncomputable def hg1aabbbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababaa : SqPack.T5.Cell19.CutGo.S99e50c00ae9fdf7e.fees.valid (29/524288) (15/262144) r1aabbbabbabababaa = true := by rw [panel_eq (a := r1aabbbabbabababaa) (b := SqPack.T5.Cell19.CutGo.S99e50c00ae9fdf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e50c00ae9fdf7e.valid
theorem cents1aabbbabbabababaa : SqPack.T5.Cell19.CutGo.S99e50c00ae9fdf7e.fees.pass 25 5 (select hg1aabbbabbabababaa hw) (select vg1aabbbabbabababaa vw) = true := by decide +kernel
theorem g1aabbbabbabababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababaa hg1aabbbabbabababaa vg1aabbbabbabababaa cents1aabbbabbabababaa
noncomputable def r1aabbbabbabababab : Panel := {r1aabbbabbabababa with xl := r1aabbbabbabababa.xl.mid r1aabbbabbabababa.xr}
noncomputable def r1aabbbabbababababa : Panel := {r1aabbbabbabababab with yr := r1aabbbabbabababab.yl.mid r1aabbbabbabababab.yr}
noncomputable def r1aabbbabbababababaa : Panel := {r1aabbbabbababababa with xr := r1aabbbabbababababa.xl.mid r1aabbbabbababababa.xr}
noncomputable def hg1aabbbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababaa : SqPack.T5.Cell19.CutGo.Se8cb17f415efdc00.fees.valid (29/524288) (15/262144) r1aabbbabbababababaa = true := by rw [panel_eq (a := r1aabbbabbababababaa) (b := SqPack.T5.Cell19.CutGo.Se8cb17f415efdc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8cb17f415efdc00.valid
theorem cents1aabbbabbababababaa : SqPack.T5.Cell19.CutGo.Se8cb17f415efdc00.fees.pass 25 5 (select hg1aabbbabbababababaa hw) (select vg1aabbbabbababababaa vw) = true := by decide +kernel
theorem g1aabbbabbababababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababaa hg1aabbbabbababababaa vg1aabbbabbababababaa cents1aabbbabbababababaa
noncomputable def r1aabbbabbababababab : Panel := {r1aabbbabbababababa with xl := r1aabbbabbababababa.xl.mid r1aabbbabbababababa.xr}
noncomputable def r1aabbbabbabababababa : Panel := {r1aabbbabbababababab with yr := r1aabbbabbababababab.yl.mid r1aabbbabbababababab.yr}
noncomputable def r1aabbbabbabababababaa : Panel := {r1aabbbabbabababababa with xr := r1aabbbabbabababababa.xl.mid r1aabbbabbabababababa.xr}
noncomputable def hg1aabbbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababaa : SqPack.T5.Cell19.CutGo.S5951a60279ba3044.fees.valid (29/524288) (15/262144) r1aabbbabbabababababaa = true := by rw [panel_eq (a := r1aabbbabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S5951a60279ba3044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5951a60279ba3044.valid
theorem cents1aabbbabbabababababaa : SqPack.T5.Cell19.CutGo.S5951a60279ba3044.fees.pass 25 5 (select hg1aabbbabbabababababaa hw) (select vg1aabbbabbabababababaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababaa hg1aabbbabbabababababaa vg1aabbbabbabababababaa cents1aabbbabbabababababaa
noncomputable def r1aabbbabbabababababab : Panel := {r1aabbbabbabababababa with xl := r1aabbbabbabababababa.xl.mid r1aabbbabbabababababa.xr}
noncomputable def r1aabbbabbababababababa : Panel := {r1aabbbabbabababababab with yr := r1aabbbabbabababababab.yl.mid r1aabbbabbabababababab.yr}
noncomputable def r1aabbbabbababababababaa : Panel := {r1aabbbabbababababababa with xr := r1aabbbabbababababababa.xl.mid r1aabbbabbababababababa.xr}
noncomputable def hg1aabbbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababaa : SqPack.T5.Cell19.CutGo.S94fa0c7f67f126db.fees.valid (29/524288) (15/262144) r1aabbbabbababababababaa = true := by rw [panel_eq (a := r1aabbbabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S94fa0c7f67f126db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94fa0c7f67f126db.valid
theorem cents1aabbbabbababababababaa : SqPack.T5.Cell19.CutGo.S94fa0c7f67f126db.fees.pass 25 5 (select hg1aabbbabbababababababaa hw) (select vg1aabbbabbababababababaa vw) = true := by decide +kernel
theorem g1aabbbabbababababababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababaa hg1aabbbabbababababababaa vg1aabbbabbababababababaa cents1aabbbabbababababababaa
noncomputable def r1aabbbabbababababababab : Panel := {r1aabbbabbababababababa with xl := r1aabbbabbababababababa.xl.mid r1aabbbabbababababababa.xr}
noncomputable def r1aabbbabbabababababababa : Panel := {r1aabbbabbababababababab with yr := r1aabbbabbababababababab.yl.mid r1aabbbabbababababababab.yr}
noncomputable def hg1aabbbabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababa : SqPack.T5.Cell19.CutGo.S9601737069c87e5c.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababa = true := by rw [panel_eq (a := r1aabbbabbabababababababa) (b := SqPack.T5.Cell19.CutGo.S9601737069c87e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9601737069c87e5c.valid
theorem cents1aabbbabbabababababababa : SqPack.T5.Cell19.CutGo.S9601737069c87e5c.fees.pass 25 5 (select hg1aabbbabbabababababababa hw) (select vg1aabbbabbabababababababa vw) = true := by decide +kernel
theorem g1aabbbabbabababababababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababa hg1aabbbabbabababababababa vg1aabbbabbabababababababa cents1aabbbabbabababababababa
noncomputable def r1aabbbabbabababababababb : Panel := {r1aabbbabbababababababab with yl := r1aabbbabbababababababab.yl.mid r1aabbbabbababababababab.yr}
noncomputable def r1aabbbabbabababababababba : Panel := {r1aabbbabbabababababababb with xr := r1aabbbabbabababababababb.xl.mid r1aabbbabbabababababababb.xr}
noncomputable def hg1aabbbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababba : SqPack.T5.Cell19.CutGo.S5ea64c70d8d1fff0.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababba = true := by rw [panel_eq (a := r1aabbbabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S5ea64c70d8d1fff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ea64c70d8d1fff0.valid
theorem cents1aabbbabbabababababababba : SqPack.T5.Cell19.CutGo.S5ea64c70d8d1fff0.fees.pass 25 5 (select hg1aabbbabbabababababababba hw) (select vg1aabbbabbabababababababba vw) = true := by decide +kernel
theorem g1aabbbabbabababababababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababba hg1aabbbabbabababababababba vg1aabbbabbabababababababba cents1aabbbabbabababababababba
noncomputable def r1aabbbabbabababababababbb : Panel := {r1aabbbabbabababababababb with xl := r1aabbbabbabababababababb.xl.mid r1aabbbabbabababababababb.xr}
noncomputable def r1aabbbabbabababababababbba : Panel := {r1aabbbabbabababababababbb with yr := r1aabbbabbabababababababbb.yl.mid r1aabbbabbabababababababbb.yr}
noncomputable def r1aabbbabbabababababababbbaa : Panel := {r1aabbbabbabababababababbba with xr := r1aabbbabbabababababababbba.xl.mid r1aabbbabbabababababababbba.xr}
noncomputable def hg1aabbbabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sbdd04699130b51f1.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababbbaa = true := by rw [panel_eq (a := r1aabbbabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbdd04699130b51f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd04699130b51f1.valid
theorem cents1aabbbabbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sbdd04699130b51f1.fees.pass 25 5 (select hg1aabbbabbabababababababbbaa hw) (select vg1aabbbabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababbbaa hg1aabbbabbabababababababbbaa vg1aabbbabbabababababababbbaa cents1aabbbabbabababababababbbaa
noncomputable def r1aabbbabbabababababababbbab : Panel := {r1aabbbabbabababababababbba with xl := r1aabbbabbabababababababbba.xl.mid r1aabbbabbabababababababbba.xr}
noncomputable def hg1aabbbabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababbbab : SqPack.T5.Cell19.CutGo.S5cb20781fa214d06.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababbbab = true := by rw [panel_eq (a := r1aabbbabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S5cb20781fa214d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cb20781fa214d06.valid
theorem cents1aabbbabbabababababababbbab : SqPack.T5.Cell19.CutGo.S5cb20781fa214d06.fees.pass 25 5 (select hg1aabbbabbabababababababbbab hw) (select vg1aabbbabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbabbabababababababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababbbab hg1aabbbabbabababababababbbab vg1aabbbabbabababababababbbab cents1aabbbabbabababababababbbab
theorem g1aabbbabbabababababababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababababbba := cutX (region := r1aabbbabbabababababababbba) g1aabbbabbabababababababbbaa g1aabbbabbabababababababbbab
noncomputable def r1aabbbabbabababababababbbb : Panel := {r1aabbbabbabababababababbb with yl := r1aabbbabbabababababababbb.yl.mid r1aabbbabbabababababababbb.yr}
noncomputable def hg1aabbbabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababbbb : SqPack.T5.Cell19.CutGo.S0f0689270ab00f08.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababbbb = true := by rw [panel_eq (a := r1aabbbabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S0f0689270ab00f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f0689270ab00f08.valid
theorem cents1aabbbabbabababababababbbb : SqPack.T5.Cell19.CutGo.S0f0689270ab00f08.fees.pass 25 5 (select hg1aabbbabbabababababababbbb hw) (select vg1aabbbabbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbbabbabababababababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababbbb hg1aabbbabbabababababababbbb vg1aabbbabbabababababababbbb cents1aabbbabbabababababababbbb
theorem g1aabbbabbabababababababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababababbb := cutY (region := r1aabbbabbabababababababbb) g1aabbbabbabababababababbba g1aabbbabbabababababababbbb
theorem g1aabbbabbabababababababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababababb := cutX (region := r1aabbbabbabababababababb) g1aabbbabbabababababababba g1aabbbabbabababababababbb
theorem g1aabbbabbababababababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababab := cutY (region := r1aabbbabbababababababab) g1aabbbabbabababababababa g1aabbbabbabababababababb
theorem g1aabbbabbababababababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababa := cutX (region := r1aabbbabbababababababa) g1aabbbabbababababababaa g1aabbbabbababababababab
noncomputable def r1aabbbabbababababababb : Panel := {r1aabbbabbabababababab with yl := r1aabbbabbabababababab.yl.mid r1aabbbabbabababababab.yr}
noncomputable def r1aabbbabbababababababba : Panel := {r1aabbbabbababababababb with xr := r1aabbbabbababababababb.xl.mid r1aabbbabbababababababb.xr}
noncomputable def hg1aabbbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababba : SqPack.T5.Cell19.CutGo.S91119ba8b640a17e.fees.valid (29/524288) (15/262144) r1aabbbabbababababababba = true := by rw [panel_eq (a := r1aabbbabbababababababba) (b := SqPack.T5.Cell19.CutGo.S91119ba8b640a17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91119ba8b640a17e.valid
theorem cents1aabbbabbababababababba : SqPack.T5.Cell19.CutGo.S91119ba8b640a17e.fees.pass 25 5 (select hg1aabbbabbababababababba hw) (select vg1aabbbabbababababababba vw) = true := by decide +kernel
theorem g1aabbbabbababababababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababba hg1aabbbabbababababababba vg1aabbbabbababababababba cents1aabbbabbababababababba
noncomputable def r1aabbbabbababababababbb : Panel := {r1aabbbabbababababababb with xl := r1aabbbabbababababababb.xl.mid r1aabbbabbababababababb.xr}
noncomputable def r1aabbbabbababababababbba : Panel := {r1aabbbabbababababababbb with yr := r1aabbbabbababababababbb.yl.mid r1aabbbabbababababababbb.yr}
noncomputable def r1aabbbabbababababababbbaa : Panel := {r1aabbbabbababababababbba with xr := r1aabbbabbababababababbba.xl.mid r1aabbbabbababababababbba.xr}
noncomputable def hg1aabbbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbaa : SqPack.T5.Cell19.CutGo.S94900c0f6d02805e.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbaa = true := by rw [panel_eq (a := r1aabbbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S94900c0f6d02805e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94900c0f6d02805e.valid
theorem cents1aabbbabbababababababbbaa : SqPack.T5.Cell19.CutGo.S94900c0f6d02805e.fees.pass 25 5 (select hg1aabbbabbababababababbbaa hw) (select vg1aabbbabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbaa hg1aabbbabbababababababbbaa vg1aabbbabbababababababbbaa cents1aabbbabbababababababbbaa
noncomputable def r1aabbbabbababababababbbab : Panel := {r1aabbbabbababababababbba with xl := r1aabbbabbababababababbba.xl.mid r1aabbbabbababababababbba.xr}
noncomputable def hg1aabbbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbab : SqPack.T5.Cell19.CutGo.Sedaf8419b1b549be.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbab = true := by rw [panel_eq (a := r1aabbbabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sedaf8419b1b549be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedaf8419b1b549be.valid
theorem cents1aabbbabbababababababbbab : SqPack.T5.Cell19.CutGo.Sedaf8419b1b549be.fees.pass 25 5 (select hg1aabbbabbababababababbbab hw) (select vg1aabbbabbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbab hg1aabbbabbababababababbbab vg1aabbbabbababababababbbab cents1aabbbabbababababababbbab
theorem g1aabbbabbababababababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbba := cutX (region := r1aabbbabbababababababbba) g1aabbbabbababababababbbaa g1aabbbabbababababababbbab
noncomputable def r1aabbbabbababababababbbb : Panel := {r1aabbbabbababababababbb with yl := r1aabbbabbababababababbb.yl.mid r1aabbbabbababababababbb.yr}
noncomputable def r1aabbbabbababababababbbba : Panel := {r1aabbbabbababababababbbb with xr := r1aabbbabbababababababbbb.xl.mid r1aabbbabbababababababbbb.xr}
noncomputable def r1aabbbabbababababababbbbaa : Panel := {r1aabbbabbababababababbbba with yr := r1aabbbabbababababababbbba.yl.mid r1aabbbabbababababababbbba.yr}
noncomputable def hg1aabbbabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S6a4a240e867e1d2d.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbaa = true := by rw [panel_eq (a := r1aabbbabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6a4a240e867e1d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a4a240e867e1d2d.valid
theorem cents1aabbbabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S6a4a240e867e1d2d.fees.pass 25 5 (select hg1aabbbabbababababababbbbaa hw) (select vg1aabbbabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbaa hg1aabbbabbababababababbbbaa vg1aabbbabbababababababbbbaa cents1aabbbabbababababababbbbaa
noncomputable def r1aabbbabbababababababbbbab : Panel := {r1aabbbabbababababababbbba with yl := r1aabbbabbababababababbbba.yl.mid r1aabbbabbababababababbbba.yr}
noncomputable def r1aabbbabbababababababbbbaba : Panel := {r1aabbbabbababababababbbbab with xr := r1aabbbabbababababababbbbab.xl.mid r1aabbbabbababababababbbbab.xr}
noncomputable def hg1aabbbabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sbb97136eebf9636f.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbaba = true := by rw [panel_eq (a := r1aabbbabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbb97136eebf9636f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb97136eebf9636f.valid
theorem cents1aabbbabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sbb97136eebf9636f.fees.pass 25 5 (select hg1aabbbabbababababababbbbaba hw) (select vg1aabbbabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbaba hg1aabbbabbababababababbbbaba vg1aabbbabbababababababbbbaba cents1aabbbabbababababababbbbaba
noncomputable def r1aabbbabbababababababbbbabb : Panel := {r1aabbbabbababababababbbbab with xl := r1aabbbabbababababababbbbab.xl.mid r1aabbbabbababababababbbbab.xr}
noncomputable def hg1aabbbabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sdb7bde1725a5666c.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbabb = true := by rw [panel_eq (a := r1aabbbabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdb7bde1725a5666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb7bde1725a5666c.valid
theorem cents1aabbbabbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sdb7bde1725a5666c.fees.pass 25 5 (select hg1aabbbabbababababababbbbabb hw) (select vg1aabbbabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbabb hg1aabbbabbababababababbbbabb vg1aabbbabbababababababbbbabb cents1aabbbabbababababababbbbabb
theorem g1aabbbabbababababababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbbab := cutX (region := r1aabbbabbababababababbbbab) g1aabbbabbababababababbbbaba g1aabbbabbababababababbbbabb
theorem g1aabbbabbababababababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbba := cutY (region := r1aabbbabbababababababbbba) g1aabbbabbababababababbbbaa g1aabbbabbababababababbbbab
noncomputable def r1aabbbabbababababababbbbb : Panel := {r1aabbbabbababababababbbb with xl := r1aabbbabbababababababbbb.xl.mid r1aabbbabbababababababbbb.xr}
noncomputable def hg1aabbbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sf68e022a22117af1.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbb = true := by rw [panel_eq (a := r1aabbbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf68e022a22117af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf68e022a22117af1.valid
theorem cents1aabbbabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sf68e022a22117af1.fees.pass 25 5 (select hg1aabbbabbababababababbbbb hw) (select vg1aabbbabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbb hg1aabbbabbababababababbbbb vg1aabbbabbababababababbbbb cents1aabbbabbababababababbbbb
theorem g1aabbbabbababababababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbbb := cutX (region := r1aabbbabbababababababbbb) g1aabbbabbababababababbbba g1aabbbabbababababababbbbb
theorem g1aabbbabbababababababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababbb := cutY (region := r1aabbbabbababababababbb) g1aabbbabbababababababbba g1aabbbabbababababababbbb
theorem g1aabbbabbababababababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababababb := cutX (region := r1aabbbabbababababababb) g1aabbbabbababababababba g1aabbbabbababababababbb
theorem g1aabbbabbabababababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababab := cutY (region := r1aabbbabbabababababab) g1aabbbabbababababababa g1aabbbabbababababababb
theorem g1aabbbabbabababababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababa := cutX (region := r1aabbbabbabababababa) g1aabbbabbabababababaa g1aabbbabbabababababab
noncomputable def r1aabbbabbabababababb : Panel := {r1aabbbabbababababab with yl := r1aabbbabbababababab.yl.mid r1aabbbabbababababab.yr}
noncomputable def r1aabbbabbabababababba : Panel := {r1aabbbabbabababababb with xr := r1aabbbabbabababababb.xl.mid r1aabbbabbabababababb.xr}
noncomputable def hg1aabbbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababba : SqPack.T5.Cell19.CutGo.Sdbd3665d81f779f2.fees.valid (29/524288) (15/262144) r1aabbbabbabababababba = true := by rw [panel_eq (a := r1aabbbabbabababababba) (b := SqPack.T5.Cell19.CutGo.Sdbd3665d81f779f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbd3665d81f779f2.valid
theorem cents1aabbbabbabababababba : SqPack.T5.Cell19.CutGo.Sdbd3665d81f779f2.fees.pass 25 5 (select hg1aabbbabbabababababba hw) (select vg1aabbbabbabababababba vw) = true := by decide +kernel
theorem g1aabbbabbabababababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababba hg1aabbbabbabababababba vg1aabbbabbabababababba cents1aabbbabbabababababba
noncomputable def r1aabbbabbabababababbb : Panel := {r1aabbbabbabababababb with xl := r1aabbbabbabababababb.xl.mid r1aabbbabbabababababb.xr}
noncomputable def r1aabbbabbabababababbba : Panel := {r1aabbbabbabababababbb with yr := r1aabbbabbabababababbb.yl.mid r1aabbbabbabababababbb.yr}
noncomputable def r1aabbbabbabababababbbaa : Panel := {r1aabbbabbabababababbba with xr := r1aabbbabbabababababbba.xl.mid r1aabbbabbabababababbba.xr}
noncomputable def hg1aabbbabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbaa : SqPack.T5.Cell19.CutGo.S0d48a7133356114e.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbaa = true := by rw [panel_eq (a := r1aabbbabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S0d48a7133356114e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d48a7133356114e.valid
theorem cents1aabbbabbabababababbbaa : SqPack.T5.Cell19.CutGo.S0d48a7133356114e.fees.pass 25 5 (select hg1aabbbabbabababababbbaa hw) (select vg1aabbbabbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbaa hg1aabbbabbabababababbbaa vg1aabbbabbabababababbbaa cents1aabbbabbabababababbbaa
noncomputable def r1aabbbabbabababababbbab : Panel := {r1aabbbabbabababababbba with xl := r1aabbbabbabababababbba.xl.mid r1aabbbabbabababababbba.xr}
noncomputable def hg1aabbbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbab : SqPack.T5.Cell19.CutGo.Se4c6909cc5ab61a6.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbab = true := by rw [panel_eq (a := r1aabbbabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Se4c6909cc5ab61a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c6909cc5ab61a6.valid
theorem cents1aabbbabbabababababbbab : SqPack.T5.Cell19.CutGo.Se4c6909cc5ab61a6.fees.pass 25 5 (select hg1aabbbabbabababababbbab hw) (select vg1aabbbabbabababababbbab vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbab hg1aabbbabbabababababbbab vg1aabbbabbabababababbbab cents1aabbbabbabababababbbab
theorem g1aabbbabbabababababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbba := cutX (region := r1aabbbabbabababababbba) g1aabbbabbabababababbbaa g1aabbbabbabababababbbab
noncomputable def r1aabbbabbabababababbbb : Panel := {r1aabbbabbabababababbb with yl := r1aabbbabbabababababbb.yl.mid r1aabbbabbabababababbb.yr}
noncomputable def r1aabbbabbabababababbbba : Panel := {r1aabbbabbabababababbbb with xr := r1aabbbabbabababababbbb.xl.mid r1aabbbabbabababababbbb.xr}
noncomputable def r1aabbbabbabababababbbbaa : Panel := {r1aabbbabbabababababbbba with yr := r1aabbbabbabababababbbba.yl.mid r1aabbbabbabababababbbba.yr}
noncomputable def r1aabbbabbabababababbbbaaa : Panel := {r1aabbbabbabababababbbbaa with xr := r1aabbbabbabababababbbbaa.xl.mid r1aabbbabbabababababbbbaa.xr}
noncomputable def hg1aabbbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sab42c25254ce78f4.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab42c25254ce78f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab42c25254ce78f4.valid
theorem cents1aabbbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sab42c25254ce78f4.fees.pass 25 5 (select hg1aabbbabbabababababbbbaaa hw) (select vg1aabbbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaaa hg1aabbbabbabababababbbbaaa vg1aabbbabbabababababbbbaaa cents1aabbbabbabababababbbbaaa
noncomputable def r1aabbbabbabababababbbbaab : Panel := {r1aabbbabbabababababbbbaa with xl := r1aabbbabbabababababbbbaa.xl.mid r1aabbbabbabababababbbbaa.xr}
noncomputable def r1aabbbabbabababababbbbaaba : Panel := {r1aabbbabbabababababbbbaab with yr := r1aabbbabbabababababbbbaab.yl.mid r1aabbbabbabababababbbbaab.yr}
noncomputable def r1aabbbabbabababababbbbaabaa : Panel := {r1aabbbabbabababababbbbaaba with xr := r1aabbbabbabababababbbbaaba.xl.mid r1aabbbabbabababababbbbaaba.xr}
noncomputable def hg1aabbbabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sad771dfbbc0255a3.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sad771dfbbc0255a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad771dfbbc0255a3.valid
theorem cents1aabbbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sad771dfbbc0255a3.fees.pass 25 5 (select hg1aabbbabbabababababbbbaabaa hw) (select vg1aabbbabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaabaa hg1aabbbabbabababababbbbaabaa vg1aabbbabbabababababbbbaabaa cents1aabbbabbabababababbbbaabaa
noncomputable def r1aabbbabbabababababbbbaabab : Panel := {r1aabbbabbabababababbbbaaba with xl := r1aabbbabbabababababbbbaaba.xl.mid r1aabbbabbabababababbbbaaba.xr}
noncomputable def hg1aabbbabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S04de283c9b3f47a2.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S04de283c9b3f47a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04de283c9b3f47a2.valid
theorem cents1aabbbabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S04de283c9b3f47a2.fees.pass 25 5 (select hg1aabbbabbabababababbbbaabab hw) (select vg1aabbbabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaabab hg1aabbbabbabababababbbbaabab vg1aabbbabbabababababbbbaabab cents1aabbbabbabababababbbbaabab
theorem g1aabbbabbabababababbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaaba := cutX (region := r1aabbbabbabababababbbbaaba) g1aabbbabbabababababbbbaabaa g1aabbbabbabababababbbbaabab
noncomputable def r1aabbbabbabababababbbbaabb : Panel := {r1aabbbabbabababababbbbaab with yl := r1aabbbabbabababababbbbaab.yl.mid r1aabbbabbabababababbbbaab.yr}
noncomputable def hg1aabbbabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S15f85977db5300b4.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaabb = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S15f85977db5300b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15f85977db5300b4.valid
theorem cents1aabbbabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S15f85977db5300b4.fees.pass 25 5 (select hg1aabbbabbabababababbbbaabb hw) (select vg1aabbbabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaabb hg1aabbbabbabababababbbbaabb vg1aabbbabbabababababbbbaabb cents1aabbbabbabababababbbbaabb
theorem g1aabbbabbabababababbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaab := cutY (region := r1aabbbabbabababababbbbaab) g1aabbbabbabababababbbbaaba g1aabbbabbabababababbbbaabb
theorem g1aabbbabbabababababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaa := cutX (region := r1aabbbabbabababababbbbaa) g1aabbbabbabababababbbbaaa g1aabbbabbabababababbbbaab
noncomputable def r1aabbbabbabababababbbbab : Panel := {r1aabbbabbabababababbbba with yl := r1aabbbabbabababababbbba.yl.mid r1aabbbabbabababababbbba.yr}
noncomputable def r1aabbbabbabababababbbbaba : Panel := {r1aabbbabbabababababbbbab with xr := r1aabbbabbabababababbbbab.xl.mid r1aabbbabbabababababbbbab.xr}
noncomputable def hg1aabbbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S08302e3c9dacf29a.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaba = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S08302e3c9dacf29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08302e3c9dacf29a.valid
theorem cents1aabbbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S08302e3c9dacf29a.fees.pass 25 5 (select hg1aabbbabbabababababbbbaba hw) (select vg1aabbbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaba hg1aabbbabbabababababbbbaba vg1aabbbabbabababababbbbaba cents1aabbbabbabababababbbbaba
noncomputable def r1aabbbabbabababababbbbabb : Panel := {r1aabbbabbabababababbbbab with xl := r1aabbbabbabababababbbbab.xl.mid r1aabbbabbabababababbbbab.xr}
noncomputable def hg1aabbbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sdef86c424f5fd058.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbabb = true := by rw [panel_eq (a := r1aabbbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdef86c424f5fd058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdef86c424f5fd058.valid
theorem cents1aabbbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sdef86c424f5fd058.fees.pass 25 5 (select hg1aabbbabbabababababbbbabb hw) (select vg1aabbbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbabb hg1aabbbabbabababababbbbabb vg1aabbbabbabababababbbbabb cents1aabbbabbabababababbbbabb
theorem g1aabbbabbabababababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbab := cutX (region := r1aabbbabbabababababbbbab) g1aabbbabbabababababbbbaba g1aabbbabbabababababbbbabb
theorem g1aabbbabbabababababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbba := cutY (region := r1aabbbabbabababababbbba) g1aabbbabbabababababbbbaa g1aabbbabbabababababbbbab
noncomputable def r1aabbbabbabababababbbbb : Panel := {r1aabbbabbabababababbbb with xl := r1aabbbabbabababababbbb.xl.mid r1aabbbabbabababababbbb.xr}
noncomputable def hg1aabbbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbb : SqPack.T5.Cell19.CutGo.S32c34f121b568b12.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbb = true := by rw [panel_eq (a := r1aabbbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S32c34f121b568b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32c34f121b568b12.valid
theorem cents1aabbbabbabababababbbbb : SqPack.T5.Cell19.CutGo.S32c34f121b568b12.fees.pass 25 5 (select hg1aabbbabbabababababbbbb hw) (select vg1aabbbabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbb hg1aabbbabbabababababbbbb vg1aabbbabbabababababbbbb cents1aabbbabbabababababbbbb
theorem g1aabbbabbabababababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbbb := cutX (region := r1aabbbabbabababababbbb) g1aabbbabbabababababbbba g1aabbbabbabababababbbbb
theorem g1aabbbabbabababababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababbb := cutY (region := r1aabbbabbabababababbb) g1aabbbabbabababababbba g1aabbbabbabababababbbb
theorem g1aabbbabbabababababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababababb := cutX (region := r1aabbbabbabababababb) g1aabbbabbabababababba g1aabbbabbabababababbb
theorem g1aabbbabbababababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababab := cutY (region := r1aabbbabbababababab) g1aabbbabbabababababa g1aabbbabbabababababb
theorem g1aabbbabbababababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababa := cutX (region := r1aabbbabbababababa) g1aabbbabbababababaa g1aabbbabbababababab
noncomputable def r1aabbbabbababababb : Panel := {r1aabbbabbabababab with yl := r1aabbbabbabababab.yl.mid r1aabbbabbabababab.yr}
noncomputable def r1aabbbabbababababba : Panel := {r1aabbbabbababababb with xr := r1aabbbabbababababb.xl.mid r1aabbbabbababababb.xr}
noncomputable def hg1aabbbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababba : SqPack.T5.Cell19.CutGo.S9cc81b120441e38d.fees.valid (29/524288) (15/262144) r1aabbbabbababababba = true := by rw [panel_eq (a := r1aabbbabbababababba) (b := SqPack.T5.Cell19.CutGo.S9cc81b120441e38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cc81b120441e38d.valid
theorem cents1aabbbabbababababba : SqPack.T5.Cell19.CutGo.S9cc81b120441e38d.fees.pass 25 5 (select hg1aabbbabbababababba hw) (select vg1aabbbabbababababba vw) = true := by decide +kernel
theorem g1aabbbabbababababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababba hg1aabbbabbababababba vg1aabbbabbababababba cents1aabbbabbababababba
noncomputable def r1aabbbabbababababbb : Panel := {r1aabbbabbababababb with xl := r1aabbbabbababababb.xl.mid r1aabbbabbababababb.xr}
noncomputable def r1aabbbabbababababbba : Panel := {r1aabbbabbababababbb with yr := r1aabbbabbababababbb.yl.mid r1aabbbabbababababbb.yr}
noncomputable def r1aabbbabbababababbbaa : Panel := {r1aabbbabbababababbba with xr := r1aabbbabbababababbba.xl.mid r1aabbbabbababababbba.xr}
noncomputable def r1aabbbabbababababbbaaa : Panel := {r1aabbbabbababababbbaa with yr := r1aabbbabbababababbbaa.yl.mid r1aabbbabbababababbbaa.yr}
noncomputable def hg1aabbbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaaa : SqPack.T5.Cell19.CutGo.S6f6db42350ef0d63.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaaa = true := by rw [panel_eq (a := r1aabbbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S6f6db42350ef0d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6db42350ef0d63.valid
theorem cents1aabbbabbababababbbaaa : SqPack.T5.Cell19.CutGo.S6f6db42350ef0d63.fees.pass 25 5 (select hg1aabbbabbababababbbaaa hw) (select vg1aabbbabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaaa hg1aabbbabbababababbbaaa vg1aabbbabbababababbbaaa cents1aabbbabbababababbbaaa
noncomputable def r1aabbbabbababababbbaab : Panel := {r1aabbbabbababababbbaa with yl := r1aabbbabbababababbbaa.yl.mid r1aabbbabbababababbbaa.yr}
noncomputable def r1aabbbabbababababbbaaba : Panel := {r1aabbbabbababababbbaab with xr := r1aabbbabbababababbbaab.xl.mid r1aabbbabbababababbbaab.xr}
noncomputable def hg1aabbbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaaba : SqPack.T5.Cell19.CutGo.S9e6afdb56c0e0b6d.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaaba = true := by rw [panel_eq (a := r1aabbbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9e6afdb56c0e0b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e6afdb56c0e0b6d.valid
theorem cents1aabbbabbababababbbaaba : SqPack.T5.Cell19.CutGo.S9e6afdb56c0e0b6d.fees.pass 25 5 (select hg1aabbbabbababababbbaaba hw) (select vg1aabbbabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaaba hg1aabbbabbababababbbaaba vg1aabbbabbababababbbaaba cents1aabbbabbababababbbaaba
noncomputable def r1aabbbabbababababbbaabb : Panel := {r1aabbbabbababababbbaab with xl := r1aabbbabbababababbbaab.xl.mid r1aabbbabbababababbbaab.xr}
noncomputable def r1aabbbabbababababbbaabba : Panel := {r1aabbbabbababababbbaabb with yr := r1aabbbabbababababbbaabb.yl.mid r1aabbbabbababababbbaabb.yr}
noncomputable def hg1aabbbabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabba : SqPack.T5.Cell19.CutGo.S24d04d30079a848b.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabba = true := by rw [panel_eq (a := r1aabbbabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S24d04d30079a848b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d04d30079a848b.valid
theorem cents1aabbbabbababababbbaabba : SqPack.T5.Cell19.CutGo.S24d04d30079a848b.fees.pass 25 5 (select hg1aabbbabbababababbbaabba hw) (select vg1aabbbabbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabba hg1aabbbabbababababbbaabba vg1aabbbabbababababbbaabba cents1aabbbabbababababbbaabba
noncomputable def r1aabbbabbababababbbaabbb : Panel := {r1aabbbabbababababbbaabb with yl := r1aabbbabbababababbbaabb.yl.mid r1aabbbabbababababbbaabb.yr}
noncomputable def r1aabbbabbababababbbaabbba : Panel := {r1aabbbabbababababbbaabbb with xr := r1aabbbabbababababbbaabbb.xl.mid r1aabbbabbababababbbaabbb.xr}
noncomputable def hg1aabbbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S12eaa240a0eb2b7e.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbba = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S12eaa240a0eb2b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12eaa240a0eb2b7e.valid
theorem cents1aabbbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S12eaa240a0eb2b7e.fees.pass 25 5 (select hg1aabbbabbababababbbaabbba hw) (select vg1aabbbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbba hg1aabbbabbababababbbaabbba vg1aabbbabbababababbbaabbba cents1aabbbabbababababbbaabbba
noncomputable def r1aabbbabbababababbbaabbbb : Panel := {r1aabbbabbababababbbaabbb with xl := r1aabbbabbababababbbaabbb.xl.mid r1aabbbabbababababbbaabbb.xr}
noncomputable def r1aabbbabbababababbbaabbbba : Panel := {r1aabbbabbababababbbaabbbb with yr := r1aabbbabbababababbbaabbbb.yl.mid r1aabbbabbababababbbaabbbb.yr}
noncomputable def r1aabbbabbababababbbaabbbbaa : Panel := {r1aabbbabbababababbbaabbbba with xr := r1aabbbabbababababbbaabbbba.xl.mid r1aabbbabbababababbbaabbbba.xr}
noncomputable def hg1aabbbabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa52c898e476f53f2.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa52c898e476f53f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa52c898e476f53f2.valid
theorem cents1aabbbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa52c898e476f53f2.fees.pass 25 5 (select hg1aabbbabbababababbbaabbbbaa hw) (select vg1aabbbabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbbbaa hg1aabbbabbababababbbaabbbbaa vg1aabbbabbababababbbaabbbbaa cents1aabbbabbababababbbaabbbbaa
noncomputable def r1aabbbabbababababbbaabbbbab : Panel := {r1aabbbabbababababbbaabbbba with xl := r1aabbbabbababababbbaabbbba.xl.mid r1aabbbabbababababbbaabbbba.xr}
noncomputable def hg1aabbbabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2dc714ea8fb201bc.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2dc714ea8fb201bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dc714ea8fb201bc.valid
theorem cents1aabbbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2dc714ea8fb201bc.fees.pass 25 5 (select hg1aabbbabbababababbbaabbbbab hw) (select vg1aabbbabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbbbab hg1aabbbabbababababbbaabbbbab vg1aabbbabbababababbbaabbbbab cents1aabbbabbababababbbaabbbbab
theorem g1aabbbabbababababbbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbba := cutX (region := r1aabbbabbababababbbaabbbba) g1aabbbabbababababbbaabbbbaa g1aabbbabbababababbbaabbbbab
noncomputable def r1aabbbabbababababbbaabbbbb : Panel := {r1aabbbabbababababbbaabbbb with yl := r1aabbbabbababababbbaabbbb.yl.mid r1aabbbabbababababbbaabbbb.yr}
noncomputable def hg1aabbbabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S868fddeaab91b0fa.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S868fddeaab91b0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S868fddeaab91b0fa.valid
theorem cents1aabbbabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S868fddeaab91b0fa.fees.pass 25 5 (select hg1aabbbabbababababbbaabbbbb hw) (select vg1aabbbabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbbbb hg1aabbbabbababababbbaabbbbb vg1aabbbabbababababbbaabbbbb cents1aabbbabbababababbbaabbbbb
theorem g1aabbbabbababababbbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbb := cutY (region := r1aabbbabbababababbbaabbbb) g1aabbbabbababababbbaabbbba g1aabbbabbababababbbaabbbbb
theorem g1aabbbabbababababbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbb := cutX (region := r1aabbbabbababababbbaabbb) g1aabbbabbababababbbaabbba g1aabbbabbababababbbaabbbb
theorem g1aabbbabbababababbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaabb := cutY (region := r1aabbbabbababababbbaabb) g1aabbbabbababababbbaabba g1aabbbabbababababbbaabbb
theorem g1aabbbabbababababbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaab := cutX (region := r1aabbbabbababababbbaab) g1aabbbabbababababbbaaba g1aabbbabbababababbbaabb
theorem g1aabbbabbababababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaa := cutY (region := r1aabbbabbababababbbaa) g1aabbbabbababababbbaaa g1aabbbabbababababbbaab
noncomputable def r1aabbbabbababababbbab : Panel := {r1aabbbabbababababbba with xl := r1aabbbabbababababbba.xl.mid r1aabbbabbababababbba.xr}
noncomputable def r1aabbbabbababababbbaba : Panel := {r1aabbbabbababababbbab with yr := r1aabbbabbababababbbab.yl.mid r1aabbbabbababababbbab.yr}
noncomputable def r1aabbbabbababababbbabaa : Panel := {r1aabbbabbababababbbaba with xr := r1aabbbabbababababbbaba.xl.mid r1aabbbabbababababbbaba.xr}
noncomputable def r1aabbbabbababababbbabaaa : Panel := {r1aabbbabbababababbbabaa with yr := r1aabbbabbababababbbabaa.yl.mid r1aabbbabbababababbbabaa.yr}
noncomputable def r1aabbbabbababababbbabaaaa : Panel := {r1aabbbabbababababbbabaaa with xr := r1aabbbabbababababbbabaaa.xl.mid r1aabbbabbababababbbabaaa.xr}
noncomputable def r1aabbbabbababababbbabaaaaa : Panel := {r1aabbbabbababababbbabaaaa with yr := r1aabbbabbababababbbabaaaa.yl.mid r1aabbbabbababababbbabaaaa.yr}
noncomputable def hg1aabbbabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Se35c43a8bce01fb6.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se35c43a8bce01fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se35c43a8bce01fb6.valid
theorem cents1aabbbabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Se35c43a8bce01fb6.fees.pass 25 5 (select hg1aabbbabbababababbbabaaaaa hw) (select vg1aabbbabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaaaa hg1aabbbabbababababbbabaaaaa vg1aabbbabbababababbbabaaaaa cents1aabbbabbababababbbabaaaaa
noncomputable def r1aabbbabbababababbbabaaaab : Panel := {r1aabbbabbababababbbabaaaa with yl := r1aabbbabbababababbbabaaaa.yl.mid r1aabbbabbababababbbabaaaa.yr}
noncomputable def r1aabbbabbababababbbabaaaaba : Panel := {r1aabbbabbababababbbabaaaab with xr := r1aabbbabbababababbbabaaaab.xl.mid r1aabbbabbababababbbabaaaab.xr}
noncomputable def hg1aabbbabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S1ef794c7d2488ef4.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S1ef794c7d2488ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef794c7d2488ef4.valid
theorem cents1aabbbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S1ef794c7d2488ef4.fees.pass 25 5 (select hg1aabbbabbababababbbabaaaaba hw) (select vg1aabbbabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaaaba hg1aabbbabbababababbbabaaaaba vg1aabbbabbababababbbabaaaaba cents1aabbbabbababababbbabaaaaba
noncomputable def r1aabbbabbababababbbabaaaabb : Panel := {r1aabbbabbababababbbabaaaab with xl := r1aabbbabbababababbbabaaaab.xl.mid r1aabbbabbababababbbabaaaab.xr}
noncomputable def hg1aabbbabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sebdc7f41dd13177d.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sebdc7f41dd13177d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebdc7f41dd13177d.valid
theorem cents1aabbbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sebdc7f41dd13177d.fees.pass 25 5 (select hg1aabbbabbababababbbabaaaabb hw) (select vg1aabbbabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaaabb hg1aabbbabbababababbbabaaaabb vg1aabbbabbababababbbabaaaabb cents1aabbbabbababababbbabaaaabb
theorem g1aabbbabbababababbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaab := cutX (region := r1aabbbabbababababbbabaaaab) g1aabbbabbababababbbabaaaaba g1aabbbabbababababbbabaaaabb
theorem g1aabbbabbababababbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaa := cutY (region := r1aabbbabbababababbbabaaaa) g1aabbbabbababababbbabaaaaa g1aabbbabbababababbbabaaaab
noncomputable def r1aabbbabbababababbbabaaab : Panel := {r1aabbbabbababababbbabaaa with xl := r1aabbbabbababababbbabaaa.xl.mid r1aabbbabbababababbbabaaa.xr}
noncomputable def hg1aabbbabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S92543bc3a622440a.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaab = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S92543bc3a622440a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92543bc3a622440a.valid
theorem cents1aabbbabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S92543bc3a622440a.fees.pass 25 5 (select hg1aabbbabbababababbbabaaab hw) (select vg1aabbbabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaab hg1aabbbabbababababbbabaaab vg1aabbbabbababababbbabaaab cents1aabbbabbababababbbabaaab
theorem g1aabbbabbababababbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaa := cutX (region := r1aabbbabbababababbbabaaa) g1aabbbabbababababbbabaaaa g1aabbbabbababababbbabaaab
noncomputable def r1aabbbabbababababbbabaab : Panel := {r1aabbbabbababababbbabaa with yl := r1aabbbabbababababbbabaa.yl.mid r1aabbbabbababababbbabaa.yr}
noncomputable def hg1aabbbabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaab : SqPack.T5.Cell19.CutGo.S1dd1deb120628dfc.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaab = true := by rw [panel_eq (a := r1aabbbabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S1dd1deb120628dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd1deb120628dfc.valid
theorem cents1aabbbabbababababbbabaab : SqPack.T5.Cell19.CutGo.S1dd1deb120628dfc.fees.pass 25 5 (select hg1aabbbabbababababbbabaab hw) (select vg1aabbbabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaab hg1aabbbabbababababbbabaab vg1aabbbabbababababbbabaab cents1aabbbabbababababbbabaab
theorem g1aabbbabbababababbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabaa := cutY (region := r1aabbbabbababababbbabaa) g1aabbbabbababababbbabaaa g1aabbbabbababababbbabaab
noncomputable def r1aabbbabbababababbbabab : Panel := {r1aabbbabbababababbbaba with xl := r1aabbbabbababababbbaba.xl.mid r1aabbbabbababababbbaba.xr}
noncomputable def hg1aabbbabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabab : SqPack.T5.Cell19.CutGo.S3541fe3d8c0b4a5f.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabab = true := by rw [panel_eq (a := r1aabbbabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S3541fe3d8c0b4a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3541fe3d8c0b4a5f.valid
theorem cents1aabbbabbababababbbabab : SqPack.T5.Cell19.CutGo.S3541fe3d8c0b4a5f.fees.pass 25 5 (select hg1aabbbabbababababbbabab hw) (select vg1aabbbabbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabab hg1aabbbabbababababbbabab vg1aabbbabbababababbbabab cents1aabbbabbababababbbabab
theorem g1aabbbabbababababbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbaba := cutX (region := r1aabbbabbababababbbaba) g1aabbbabbababababbbabaa g1aabbbabbababababbbabab
noncomputable def r1aabbbabbababababbbabb : Panel := {r1aabbbabbababababbbab with yl := r1aabbbabbababababbbab.yl.mid r1aabbbabbababababbbab.yr}
noncomputable def hg1aabbbabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabb : SqPack.T5.Cell19.CutGo.S36492a7898e306b4.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabb = true := by rw [panel_eq (a := r1aabbbabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S36492a7898e306b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36492a7898e306b4.valid
theorem cents1aabbbabbababababbbabb : SqPack.T5.Cell19.CutGo.S36492a7898e306b4.fees.pass 25 5 (select hg1aabbbabbababababbbabb hw) (select vg1aabbbabbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabb hg1aabbbabbababababbbabb vg1aabbbabbababababbbabb cents1aabbbabbababababbbabb
theorem g1aabbbabbababababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbab := cutY (region := r1aabbbabbababababbbab) g1aabbbabbababababbbaba g1aabbbabbababababbbabb
theorem g1aabbbabbababababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbba := cutX (region := r1aabbbabbababababbba) g1aabbbabbababababbbaa g1aabbbabbababababbbab
noncomputable def r1aabbbabbababababbbb : Panel := {r1aabbbabbababababbb with yl := r1aabbbabbababababbb.yl.mid r1aabbbabbababababbb.yr}
noncomputable def r1aabbbabbababababbbba : Panel := {r1aabbbabbababababbbb with xr := r1aabbbabbababababbbb.xl.mid r1aabbbabbababababbbb.xr}
noncomputable def r1aabbbabbababababbbbaa : Panel := {r1aabbbabbababababbbba with yr := r1aabbbabbababababbbba.yl.mid r1aabbbabbababababbbba.yr}
noncomputable def r1aabbbabbababababbbbaaa : Panel := {r1aabbbabbababababbbbaa with xr := r1aabbbabbababababbbbaa.xl.mid r1aabbbabbababababbbbaa.xr}
noncomputable def hg1aabbbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S9732d77f7fca7d86.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaaa = true := by rw [panel_eq (a := r1aabbbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9732d77f7fca7d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9732d77f7fca7d86.valid
theorem cents1aabbbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S9732d77f7fca7d86.fees.pass 25 5 (select hg1aabbbabbababababbbbaaa hw) (select vg1aabbbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaaa hg1aabbbabbababababbbbaaa vg1aabbbabbababababbbbaaa cents1aabbbabbababababbbbaaa
noncomputable def r1aabbbabbababababbbbaab : Panel := {r1aabbbabbababababbbbaa with xl := r1aabbbabbababababbbbaa.xl.mid r1aabbbabbababababbbbaa.xr}
noncomputable def r1aabbbabbababababbbbaaba : Panel := {r1aabbbabbababababbbbaab with yr := r1aabbbabbababababbbbaab.yl.mid r1aabbbabbababababbbbaab.yr}
noncomputable def r1aabbbabbababababbbbaabaa : Panel := {r1aabbbabbababababbbbaaba with xr := r1aabbbabbababababbbbaaba.xl.mid r1aabbbabbababababbbbaaba.xr}
noncomputable def hg1aabbbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S182038a405465958.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S182038a405465958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182038a405465958.valid
theorem cents1aabbbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S182038a405465958.fees.pass 25 5 (select hg1aabbbabbababababbbbaabaa hw) (select vg1aabbbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabaa hg1aabbbabbababababbbbaabaa vg1aabbbabbababababbbbaabaa cents1aabbbabbababababbbbaabaa
noncomputable def r1aabbbabbababababbbbaabab : Panel := {r1aabbbabbababababbbbaaba with xl := r1aabbbabbababababbbbaaba.xl.mid r1aabbbabbababababbbbaaba.xr}
noncomputable def hg1aabbbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfde3ead902d86343.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabab = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfde3ead902d86343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde3ead902d86343.valid
theorem cents1aabbbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfde3ead902d86343.fees.pass 25 5 (select hg1aabbbabbababababbbbaabab hw) (select vg1aabbbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabab hg1aabbbabbababababbbbaabab vg1aabbbabbababababbbbaabab cents1aabbbabbababababbbbaabab
theorem g1aabbbabbababababbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaaba := cutX (region := r1aabbbabbababababbbbaaba) g1aabbbabbababababbbbaabaa g1aabbbabbababababbbbaabab
noncomputable def r1aabbbabbababababbbbaabb : Panel := {r1aabbbabbababababbbbaab with yl := r1aabbbabbababababbbbaab.yl.mid r1aabbbabbababababbbbaab.yr}
noncomputable def r1aabbbabbababababbbbaabba : Panel := {r1aabbbabbababababbbbaabb with xr := r1aabbbabbababababbbbaabb.xl.mid r1aabbbabbababababbbbaabb.xr}
noncomputable def r1aabbbabbababababbbbaabbaa : Panel := {r1aabbbabbababababbbbaabba with yr := r1aabbbabbababababbbbaabba.yl.mid r1aabbbabbababababbbbaabba.yr}
noncomputable def hg1aabbbabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb88e92863ed70047.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb88e92863ed70047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb88e92863ed70047.valid
theorem cents1aabbbabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb88e92863ed70047.fees.pass 25 5 (select hg1aabbbabbababababbbbaabbaa hw) (select vg1aabbbabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbaa hg1aabbbabbababababbbbaabbaa vg1aabbbabbababababbbbaabbaa cents1aabbbabbababababbbbaabbaa
noncomputable def r1aabbbabbababababbbbaabbab : Panel := {r1aabbbabbababababbbbaabba with yl := r1aabbbabbababababbbbaabba.yl.mid r1aabbbabbababababbbbaabba.yr}
noncomputable def r1aabbbabbababababbbbaabbaba : Panel := {r1aabbbabbababababbbbaabbab with xr := r1aabbbabbababababbbbaabbab.xl.mid r1aabbbabbababababbbbaabbab.xr}
noncomputable def hg1aabbbabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa96e512faa48ad50.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa96e512faa48ad50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa96e512faa48ad50.valid
theorem cents1aabbbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa96e512faa48ad50.fees.pass 25 5 (select hg1aabbbabbababababbbbaabbaba hw) (select vg1aabbbabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbaba hg1aabbbabbababababbbbaabbaba vg1aabbbabbababababbbbaabbaba cents1aabbbabbababababbbbaabbaba
noncomputable def r1aabbbabbababababbbbaabbabb : Panel := {r1aabbbabbababababbbbaabbab with xl := r1aabbbabbababababbbbaabbab.xl.mid r1aabbbabbababababbbbaabbab.xr}
noncomputable def hg1aabbbabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S29f9c1cf09c0bf34.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S29f9c1cf09c0bf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f9c1cf09c0bf34.valid
theorem cents1aabbbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S29f9c1cf09c0bf34.fees.pass 25 5 (select hg1aabbbabbababababbbbaabbabb hw) (select vg1aabbbabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbabb hg1aabbbabbababababbbbaabbabb vg1aabbbabbababababbbbaabbabb cents1aabbbabbababababbbbaabbabb
theorem g1aabbbabbababababbbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbab := cutX (region := r1aabbbabbababababbbbaabbab) g1aabbbabbababababbbbaabbaba g1aabbbabbababababbbbaabbabb
theorem g1aabbbabbababababbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabba := cutY (region := r1aabbbabbababababbbbaabba) g1aabbbabbababababbbbaabbaa g1aabbbabbababababbbbaabbab
noncomputable def r1aabbbabbababababbbbaabbb : Panel := {r1aabbbabbababababbbbaabb with xl := r1aabbbabbababababbbbaabb.xl.mid r1aabbbabbababababbbbaabb.xr}
noncomputable def hg1aabbbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S34b75901fc2f01fd.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S34b75901fc2f01fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34b75901fc2f01fd.valid
theorem cents1aabbbabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S34b75901fc2f01fd.fees.pass 25 5 (select hg1aabbbabbababababbbbaabbb hw) (select vg1aabbbabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbb hg1aabbbabbababababbbbaabbb vg1aabbbabbababababbbbaabbb cents1aabbbabbababababbbbaabbb
theorem g1aabbbabbababababbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabb := cutX (region := r1aabbbabbababababbbbaabb) g1aabbbabbababababbbbaabba g1aabbbabbababababbbbaabbb
theorem g1aabbbabbababababbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaab := cutY (region := r1aabbbabbababababbbbaab) g1aabbbabbababababbbbaaba g1aabbbabbababababbbbaabb
theorem g1aabbbabbababababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaa := cutX (region := r1aabbbabbababababbbbaa) g1aabbbabbababababbbbaaa g1aabbbabbababababbbbaab
noncomputable def r1aabbbabbababababbbbab : Panel := {r1aabbbabbababababbbba with yl := r1aabbbabbababababbbba.yl.mid r1aabbbabbababababbbba.yr}
noncomputable def r1aabbbabbababababbbbaba : Panel := {r1aabbbabbababababbbbab with xr := r1aabbbabbababababbbbab.xl.mid r1aabbbabbababababbbbab.xr}
noncomputable def hg1aabbbabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaba : SqPack.T5.Cell19.CutGo.S09524ebeb3368578.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaba = true := by rw [panel_eq (a := r1aabbbabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S09524ebeb3368578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09524ebeb3368578.valid
theorem cents1aabbbabbababababbbbaba : SqPack.T5.Cell19.CutGo.S09524ebeb3368578.fees.pass 25 5 (select hg1aabbbabbababababbbbaba hw) (select vg1aabbbabbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaba hg1aabbbabbababababbbbaba vg1aabbbabbababababbbbaba cents1aabbbabbababababbbbaba
noncomputable def r1aabbbabbababababbbbabb : Panel := {r1aabbbabbababababbbbab with xl := r1aabbbabbababababbbbab.xl.mid r1aabbbabbababababbbbab.xr}
noncomputable def hg1aabbbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S024be92a35dda3d4.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbabb = true := by rw [panel_eq (a := r1aabbbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S024be92a35dda3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S024be92a35dda3d4.valid
theorem cents1aabbbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S024be92a35dda3d4.fees.pass 25 5 (select hg1aabbbabbababababbbbabb hw) (select vg1aabbbabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbabb hg1aabbbabbababababbbbabb vg1aabbbabbababababbbbabb cents1aabbbabbababababbbbabb
theorem g1aabbbabbababababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbab := cutX (region := r1aabbbabbababababbbbab) g1aabbbabbababababbbbaba g1aabbbabbababababbbbabb
theorem g1aabbbabbababababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbba := cutY (region := r1aabbbabbababababbbba) g1aabbbabbababababbbbaa g1aabbbabbababababbbbab
noncomputable def r1aabbbabbababababbbbb : Panel := {r1aabbbabbababababbbb with xl := r1aabbbabbababababbbb.xl.mid r1aabbbabbababababbbb.xr}
noncomputable def hg1aabbbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbb : SqPack.T5.Cell19.CutGo.S9d11a911e62353bd.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbb = true := by rw [panel_eq (a := r1aabbbabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S9d11a911e62353bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d11a911e62353bd.valid
theorem cents1aabbbabbababababbbbb : SqPack.T5.Cell19.CutGo.S9d11a911e62353bd.fees.pass 25 5 (select hg1aabbbabbababababbbbb hw) (select vg1aabbbabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbb hg1aabbbabbababababbbbb vg1aabbbabbababababbbbb cents1aabbbabbababababbbbb
theorem g1aabbbabbababababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbbb := cutX (region := r1aabbbabbababababbbb) g1aabbbabbababababbbba g1aabbbabbababababbbbb
theorem g1aabbbabbababababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababbb := cutY (region := r1aabbbabbababababbb) g1aabbbabbababababbba g1aabbbabbababababbbb
theorem g1aabbbabbababababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababababb := cutX (region := r1aabbbabbababababb) g1aabbbabbababababba g1aabbbabbababababbb
theorem g1aabbbabbabababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababab := cutY (region := r1aabbbabbabababab) g1aabbbabbababababa g1aabbbabbababababb
theorem g1aabbbabbabababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabababa := cutX (region := r1aabbbabbabababa) g1aabbbabbabababaa g1aabbbabbabababab
#print axioms g1aabbbabbabababa
end SqPack.T5.Cell19.Cut25N5B0
