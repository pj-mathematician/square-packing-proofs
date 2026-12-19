import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo21
import SqPack.T5.Cell19.CutGo25
import SqPack.T5.Cell19.CutGo27
import SqPack.T5.Cell19.CutGo28
import SqPack.T5.Cell19.CutGo29
import SqPack.T5.Cell19.CutGo30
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
noncomputable def r1aaaaaaababababa : Panel := {r1aaaaaaabababab with yr := r1aaaaaaabababab.yl.mid r1aaaaaaabababab.yr}
noncomputable def r1aaaaaaababababaa : Panel := {r1aaaaaaababababa with xr := r1aaaaaaababababa.xl.mid r1aaaaaaababababa.xr}
noncomputable def hg1aaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababaa : SqPack.T5.Cell19.CutGo.Sd35dfde03b2b5aeb.fees.valid 0 (1/524288) r1aaaaaaababababaa = true := by rw [panel_eq (a := r1aaaaaaababababaa) (b := SqPack.T5.Cell19.CutGo.Sd35dfde03b2b5aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd35dfde03b2b5aeb.valid
theorem cents1aaaaaaababababaa : SqPack.T5.Cell19.CutGo.Sd35dfde03b2b5aeb.fees.pass 25 5 (select hg1aaaaaaababababaa hw) (select vg1aaaaaaababababaa vw) = true := by decide +kernel
theorem g1aaaaaaababababaa : At table 25 5 0 (1/524288) r1aaaaaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababaa hg1aaaaaaababababaa vg1aaaaaaababababaa cents1aaaaaaababababaa
noncomputable def r1aaaaaaababababab : Panel := {r1aaaaaaababababa with xl := r1aaaaaaababababa.xl.mid r1aaaaaaababababa.xr}
noncomputable def r1aaaaaaabababababa : Panel := {r1aaaaaaababababab with yr := r1aaaaaaababababab.yl.mid r1aaaaaaababababab.yr}
noncomputable def r1aaaaaaabababababaa : Panel := {r1aaaaaaabababababa with xr := r1aaaaaaabababababa.xl.mid r1aaaaaaabababababa.xr}
noncomputable def hg1aaaaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababaa : SqPack.T5.Cell19.CutGo.S779f9e3e13584f7f.fees.valid 0 (1/524288) r1aaaaaaabababababaa = true := by rw [panel_eq (a := r1aaaaaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S779f9e3e13584f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S779f9e3e13584f7f.valid
theorem cents1aaaaaaabababababaa : SqPack.T5.Cell19.CutGo.S779f9e3e13584f7f.fees.pass 25 5 (select hg1aaaaaaabababababaa hw) (select vg1aaaaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababaa : At table 25 5 0 (1/524288) r1aaaaaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababaa hg1aaaaaaabababababaa vg1aaaaaaabababababaa cents1aaaaaaabababababaa
noncomputable def r1aaaaaaabababababab : Panel := {r1aaaaaaabababababa with xl := r1aaaaaaabababababa.xl.mid r1aaaaaaabababababa.xr}
noncomputable def r1aaaaaaababababababa : Panel := {r1aaaaaaabababababab with yr := r1aaaaaaabababababab.yl.mid r1aaaaaaabababababab.yr}
noncomputable def r1aaaaaaababababababaa : Panel := {r1aaaaaaababababababa with xr := r1aaaaaaababababababa.xl.mid r1aaaaaaababababababa.xr}
noncomputable def hg1aaaaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababaa : SqPack.T5.Cell19.CutGo.S6e21d4e0f9850cb6.fees.valid 0 (1/524288) r1aaaaaaababababababaa = true := by rw [panel_eq (a := r1aaaaaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S6e21d4e0f9850cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e21d4e0f9850cb6.valid
theorem cents1aaaaaaababababababaa : SqPack.T5.Cell19.CutGo.S6e21d4e0f9850cb6.fees.pass 25 5 (select hg1aaaaaaababababababaa hw) (select vg1aaaaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababaa : At table 25 5 0 (1/524288) r1aaaaaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababaa hg1aaaaaaababababababaa vg1aaaaaaababababababaa cents1aaaaaaababababababaa
noncomputable def r1aaaaaaababababababab : Panel := {r1aaaaaaababababababa with xl := r1aaaaaaababababababa.xl.mid r1aaaaaaababababababa.xr}
noncomputable def r1aaaaaaabababababababa : Panel := {r1aaaaaaababababababab with yr := r1aaaaaaababababababab.yl.mid r1aaaaaaababababababab.yr}
noncomputable def r1aaaaaaabababababababaa : Panel := {r1aaaaaaabababababababa with xr := r1aaaaaaabababababababa.xl.mid r1aaaaaaabababababababa.xr}
noncomputable def hg1aaaaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababaa : SqPack.T5.Cell19.CutGo.S106cf250ae962a55.fees.valid 0 (1/524288) r1aaaaaaabababababababaa = true := by rw [panel_eq (a := r1aaaaaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S106cf250ae962a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S106cf250ae962a55.valid
theorem cents1aaaaaaabababababababaa : SqPack.T5.Cell19.CutGo.S106cf250ae962a55.fees.pass 25 5 (select hg1aaaaaaabababababababaa hw) (select vg1aaaaaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababababaa : At table 25 5 0 (1/524288) r1aaaaaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababaa hg1aaaaaaabababababababaa vg1aaaaaaabababababababaa cents1aaaaaaabababababababaa
noncomputable def r1aaaaaaabababababababab : Panel := {r1aaaaaaabababababababa with xl := r1aaaaaaabababababababa.xl.mid r1aaaaaaabababababababa.xr}
noncomputable def r1aaaaaaababababababababa : Panel := {r1aaaaaaabababababababab with yr := r1aaaaaaabababababababab.yl.mid r1aaaaaaabababababababab.yr}
noncomputable def hg1aaaaaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababa : SqPack.T5.Cell19.CutGo.S1bcca6dfe43e7dc0.fees.valid 0 (1/524288) r1aaaaaaababababababababa = true := by rw [panel_eq (a := r1aaaaaaababababababababa) (b := SqPack.T5.Cell19.CutGo.S1bcca6dfe43e7dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bcca6dfe43e7dc0.valid
theorem cents1aaaaaaababababababababa : SqPack.T5.Cell19.CutGo.S1bcca6dfe43e7dc0.fees.pass 25 5 (select hg1aaaaaaababababababababa hw) (select vg1aaaaaaababababababababa vw) = true := by decide +kernel
theorem g1aaaaaaababababababababa : At table 25 5 0 (1/524288) r1aaaaaaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababa hg1aaaaaaababababababababa vg1aaaaaaababababababababa cents1aaaaaaababababababababa
noncomputable def r1aaaaaaababababababababb : Panel := {r1aaaaaaabababababababab with yl := r1aaaaaaabababababababab.yl.mid r1aaaaaaabababababababab.yr}
noncomputable def r1aaaaaaababababababababba : Panel := {r1aaaaaaababababababababb with xr := r1aaaaaaababababababababb.xl.mid r1aaaaaaababababababababb.xr}
noncomputable def hg1aaaaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababba : SqPack.T5.Cell19.CutGo.S46d407ff8bc714a6.fees.valid 0 (1/524288) r1aaaaaaababababababababba = true := by rw [panel_eq (a := r1aaaaaaababababababababba) (b := SqPack.T5.Cell19.CutGo.S46d407ff8bc714a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46d407ff8bc714a6.valid
theorem cents1aaaaaaababababababababba : SqPack.T5.Cell19.CutGo.S46d407ff8bc714a6.fees.pass 25 5 (select hg1aaaaaaababababababababba hw) (select vg1aaaaaaababababababababba vw) = true := by decide +kernel
theorem g1aaaaaaababababababababba : At table 25 5 0 (1/524288) r1aaaaaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababba hg1aaaaaaababababababababba vg1aaaaaaababababababababba cents1aaaaaaababababababababba
noncomputable def r1aaaaaaababababababababbb : Panel := {r1aaaaaaababababababababb with xl := r1aaaaaaababababababababb.xl.mid r1aaaaaaababababababababb.xr}
noncomputable def r1aaaaaaababababababababbba : Panel := {r1aaaaaaababababababababbb with yr := r1aaaaaaababababababababbb.yl.mid r1aaaaaaababababababababbb.yr}
noncomputable def r1aaaaaaababababababababbbaa : Panel := {r1aaaaaaababababababababbba with xr := r1aaaaaaababababababababbba.xl.mid r1aaaaaaababababababababbba.xr}
noncomputable def hg1aaaaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S82823093e080ce2c.fees.valid 0 (1/524288) r1aaaaaaababababababababbbaa = true := by rw [panel_eq (a := r1aaaaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S82823093e080ce2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82823093e080ce2c.valid
theorem cents1aaaaaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S82823093e080ce2c.fees.pass 25 5 (select hg1aaaaaaababababababababbbaa hw) (select vg1aaaaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababbbaa hg1aaaaaaababababababababbbaa vg1aaaaaaababababababababbbaa cents1aaaaaaababababababababbbaa
noncomputable def r1aaaaaaababababababababbbab : Panel := {r1aaaaaaababababababababbba with xl := r1aaaaaaababababababababbba.xl.mid r1aaaaaaababababababababbba.xr}
noncomputable def hg1aaaaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababbbab : SqPack.T5.Cell19.CutGo.S9e407f3762d79d48.fees.valid 0 (1/524288) r1aaaaaaababababababababbbab = true := by rw [panel_eq (a := r1aaaaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S9e407f3762d79d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e407f3762d79d48.valid
theorem cents1aaaaaaababababababababbbab : SqPack.T5.Cell19.CutGo.S9e407f3762d79d48.fees.pass 25 5 (select hg1aaaaaaababababababababbbab hw) (select vg1aaaaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababababababbbab : At table 25 5 0 (1/524288) r1aaaaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababbbab hg1aaaaaaababababababababbbab vg1aaaaaaababababababababbbab cents1aaaaaaababababababababbbab
theorem g1aaaaaaababababababababbba : At table 25 5 0 (1/524288) r1aaaaaaababababababababbba := cutX (region := r1aaaaaaababababababababbba) g1aaaaaaababababababababbbaa g1aaaaaaababababababababbbab
noncomputable def r1aaaaaaababababababababbbb : Panel := {r1aaaaaaababababababababbb with yl := r1aaaaaaababababababababbb.yl.mid r1aaaaaaababababababababbb.yr}
noncomputable def hg1aaaaaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababbbb : SqPack.T5.Cell19.CutGo.Se934de3426d7c8cd.fees.valid 0 (1/524288) r1aaaaaaababababababababbbb = true := by rw [panel_eq (a := r1aaaaaaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.Se934de3426d7c8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se934de3426d7c8cd.valid
theorem cents1aaaaaaababababababababbbb : SqPack.T5.Cell19.CutGo.Se934de3426d7c8cd.fees.pass 25 5 (select hg1aaaaaaababababababababbbb hw) (select vg1aaaaaaababababababababbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababababababbbb : At table 25 5 0 (1/524288) r1aaaaaaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababbbb hg1aaaaaaababababababababbbb vg1aaaaaaababababababababbbb cents1aaaaaaababababababababbbb
theorem g1aaaaaaababababababababbb : At table 25 5 0 (1/524288) r1aaaaaaababababababababbb := cutY (region := r1aaaaaaababababababababbb) g1aaaaaaababababababababbba g1aaaaaaababababababababbbb
theorem g1aaaaaaababababababababb : At table 25 5 0 (1/524288) r1aaaaaaababababababababb := cutX (region := r1aaaaaaababababababababb) g1aaaaaaababababababababba g1aaaaaaababababababababbb
theorem g1aaaaaaabababababababab : At table 25 5 0 (1/524288) r1aaaaaaabababababababab := cutY (region := r1aaaaaaabababababababab) g1aaaaaaababababababababa g1aaaaaaababababababababb
theorem g1aaaaaaabababababababa : At table 25 5 0 (1/524288) r1aaaaaaabababababababa := cutX (region := r1aaaaaaabababababababa) g1aaaaaaabababababababaa g1aaaaaaabababababababab
noncomputable def r1aaaaaaabababababababb : Panel := {r1aaaaaaababababababab with yl := r1aaaaaaababababababab.yl.mid r1aaaaaaababababababab.yr}
noncomputable def r1aaaaaaabababababababba : Panel := {r1aaaaaaabababababababb with xr := r1aaaaaaabababababababb.xl.mid r1aaaaaaabababababababb.xr}
noncomputable def hg1aaaaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababba : SqPack.T5.Cell19.CutGo.Se8aa1efcaf038b27.fees.valid 0 (1/524288) r1aaaaaaabababababababba = true := by rw [panel_eq (a := r1aaaaaaabababababababba) (b := SqPack.T5.Cell19.CutGo.Se8aa1efcaf038b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8aa1efcaf038b27.valid
theorem cents1aaaaaaabababababababba : SqPack.T5.Cell19.CutGo.Se8aa1efcaf038b27.fees.pass 25 5 (select hg1aaaaaaabababababababba hw) (select vg1aaaaaaabababababababba vw) = true := by decide +kernel
theorem g1aaaaaaabababababababba : At table 25 5 0 (1/524288) r1aaaaaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababba hg1aaaaaaabababababababba vg1aaaaaaabababababababba cents1aaaaaaabababababababba
noncomputable def r1aaaaaaabababababababbb : Panel := {r1aaaaaaabababababababb with xl := r1aaaaaaabababababababb.xl.mid r1aaaaaaabababababababb.xr}
noncomputable def r1aaaaaaabababababababbba : Panel := {r1aaaaaaabababababababbb with yr := r1aaaaaaabababababababbb.yl.mid r1aaaaaaabababababababbb.yr}
noncomputable def r1aaaaaaabababababababbbaa : Panel := {r1aaaaaaabababababababbba with xr := r1aaaaaaabababababababbba.xl.mid r1aaaaaaabababababababbba.xr}
noncomputable def hg1aaaaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sb67ed8645151d7ab.fees.valid 0 (1/524288) r1aaaaaaabababababababbbaa = true := by rw [panel_eq (a := r1aaaaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb67ed8645151d7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb67ed8645151d7ab.valid
theorem cents1aaaaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sb67ed8645151d7ab.fees.pass 25 5 (select hg1aaaaaaabababababababbbaa hw) (select vg1aaaaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbaa hg1aaaaaaabababababababbbaa vg1aaaaaaabababababababbbaa cents1aaaaaaabababababababbbaa
noncomputable def r1aaaaaaabababababababbbab : Panel := {r1aaaaaaabababababababbba with xl := r1aaaaaaabababababababbba.xl.mid r1aaaaaaabababababababbba.xr}
noncomputable def hg1aaaaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbab : SqPack.T5.Cell19.CutGo.S560e63a95a8669c3.fees.valid 0 (1/524288) r1aaaaaaabababababababbbab = true := by rw [panel_eq (a := r1aaaaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S560e63a95a8669c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560e63a95a8669c3.valid
theorem cents1aaaaaaabababababababbbab : SqPack.T5.Cell19.CutGo.S560e63a95a8669c3.fees.pass 25 5 (select hg1aaaaaaabababababababbbab hw) (select vg1aaaaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbab : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbab hg1aaaaaaabababababababbbab vg1aaaaaaabababababababbbab cents1aaaaaaabababababababbbab
theorem g1aaaaaaabababababababbba : At table 25 5 0 (1/524288) r1aaaaaaabababababababbba := cutX (region := r1aaaaaaabababababababbba) g1aaaaaaabababababababbbaa g1aaaaaaabababababababbbab
noncomputable def r1aaaaaaabababababababbbb : Panel := {r1aaaaaaabababababababbb with yl := r1aaaaaaabababababababbb.yl.mid r1aaaaaaabababababababbb.yr}
noncomputable def r1aaaaaaabababababababbbba : Panel := {r1aaaaaaabababababababbbb with xr := r1aaaaaaabababababababbbb.xl.mid r1aaaaaaabababababababbbb.xr}
noncomputable def r1aaaaaaabababababababbbbaa : Panel := {r1aaaaaaabababababababbbba with yr := r1aaaaaaabababababababbbba.yl.mid r1aaaaaaabababababababbbba.yr}
noncomputable def hg1aaaaaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S88c3d93cf9c832c0.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbaa = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S88c3d93cf9c832c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88c3d93cf9c832c0.valid
theorem cents1aaaaaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S88c3d93cf9c832c0.fees.pass 25 5 (select hg1aaaaaaabababababababbbbaa hw) (select vg1aaaaaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbaa hg1aaaaaaabababababababbbbaa vg1aaaaaaabababababababbbbaa cents1aaaaaaabababababababbbbaa
noncomputable def r1aaaaaaabababababababbbbab : Panel := {r1aaaaaaabababababababbbba with yl := r1aaaaaaabababababababbbba.yl.mid r1aaaaaaabababababababbbba.yr}
noncomputable def r1aaaaaaabababababababbbbaba : Panel := {r1aaaaaaabababababababbbbab with xr := r1aaaaaaabababababababbbbab.xl.mid r1aaaaaaabababababababbbbab.xr}
noncomputable def hg1aaaaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sc0712b0ff0e8e1bc.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbaba = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc0712b0ff0e8e1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0712b0ff0e8e1bc.valid
theorem cents1aaaaaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sc0712b0ff0e8e1bc.fees.pass 25 5 (select hg1aaaaaaabababababababbbbaba hw) (select vg1aaaaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbaba hg1aaaaaaabababababababbbbaba vg1aaaaaaabababababababbbbaba cents1aaaaaaabababababababbbbaba
noncomputable def r1aaaaaaabababababababbbbabb : Panel := {r1aaaaaaabababababababbbbab with xl := r1aaaaaaabababababababbbbab.xl.mid r1aaaaaaabababababababbbbab.xr}
noncomputable def hg1aaaaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sc1c9858e1c9899b0.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbabb = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc1c9858e1c9899b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c9858e1c9899b0.valid
theorem cents1aaaaaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sc1c9858e1c9899b0.fees.pass 25 5 (select hg1aaaaaaabababababababbbbabb hw) (select vg1aaaaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbabb hg1aaaaaaabababababababbbbabb vg1aaaaaaabababababababbbbabb cents1aaaaaaabababababababbbbabb
theorem g1aaaaaaabababababababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbbab := cutX (region := r1aaaaaaabababababababbbbab) g1aaaaaaabababababababbbbaba g1aaaaaaabababababababbbbabb
theorem g1aaaaaaabababababababbbba : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbba := cutY (region := r1aaaaaaabababababababbbba) g1aaaaaaabababababababbbbaa g1aaaaaaabababababababbbbab
noncomputable def r1aaaaaaabababababababbbbb : Panel := {r1aaaaaaabababababababbbb with xl := r1aaaaaaabababababababbbb.xl.mid r1aaaaaaabababababababbbb.xr}
noncomputable def hg1aaaaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sccb740cda9955a2c.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbb = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sccb740cda9955a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb740cda9955a2c.valid
theorem cents1aaaaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sccb740cda9955a2c.fees.pass 25 5 (select hg1aaaaaaabababababababbbbb hw) (select vg1aaaaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbb hg1aaaaaaabababababababbbbb vg1aaaaaaabababababababbbbb cents1aaaaaaabababababababbbbb
theorem g1aaaaaaabababababababbbb : At table 25 5 0 (1/524288) r1aaaaaaabababababababbbb := cutX (region := r1aaaaaaabababababababbbb) g1aaaaaaabababababababbbba g1aaaaaaabababababababbbbb
theorem g1aaaaaaabababababababbb : At table 25 5 0 (1/524288) r1aaaaaaabababababababbb := cutY (region := r1aaaaaaabababababababbb) g1aaaaaaabababababababbba g1aaaaaaabababababababbbb
theorem g1aaaaaaabababababababb : At table 25 5 0 (1/524288) r1aaaaaaabababababababb := cutX (region := r1aaaaaaabababababababb) g1aaaaaaabababababababba g1aaaaaaabababababababbb
theorem g1aaaaaaababababababab : At table 25 5 0 (1/524288) r1aaaaaaababababababab := cutY (region := r1aaaaaaababababababab) g1aaaaaaabababababababa g1aaaaaaabababababababb
theorem g1aaaaaaababababababa : At table 25 5 0 (1/524288) r1aaaaaaababababababa := cutX (region := r1aaaaaaababababababa) g1aaaaaaababababababaa g1aaaaaaababababababab
noncomputable def r1aaaaaaababababababb : Panel := {r1aaaaaaabababababab with yl := r1aaaaaaabababababab.yl.mid r1aaaaaaabababababab.yr}
noncomputable def r1aaaaaaababababababba : Panel := {r1aaaaaaababababababb with xr := r1aaaaaaababababababb.xl.mid r1aaaaaaababababababb.xr}
noncomputable def hg1aaaaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababba : SqPack.T5.Cell19.CutGo.Se23717e1c5915547.fees.valid 0 (1/524288) r1aaaaaaababababababba = true := by rw [panel_eq (a := r1aaaaaaababababababba) (b := SqPack.T5.Cell19.CutGo.Se23717e1c5915547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se23717e1c5915547.valid
theorem cents1aaaaaaababababababba : SqPack.T5.Cell19.CutGo.Se23717e1c5915547.fees.pass 25 5 (select hg1aaaaaaababababababba hw) (select vg1aaaaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaaaababababababba : At table 25 5 0 (1/524288) r1aaaaaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababba hg1aaaaaaababababababba vg1aaaaaaababababababba cents1aaaaaaababababababba
noncomputable def r1aaaaaaababababababbb : Panel := {r1aaaaaaababababababb with xl := r1aaaaaaababababababb.xl.mid r1aaaaaaababababababb.xr}
noncomputable def r1aaaaaaababababababbba : Panel := {r1aaaaaaababababababbb with yr := r1aaaaaaababababababbb.yl.mid r1aaaaaaababababababbb.yr}
noncomputable def r1aaaaaaababababababbbaa : Panel := {r1aaaaaaababababababbba with xr := r1aaaaaaababababababbba.xl.mid r1aaaaaaababababababbba.xr}
noncomputable def hg1aaaaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbaa : List (List ℕ) := [[6,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbaa : SqPack.T5.Cell19.CutGo.S6f943acd5337e08b.fees.valid 0 (1/524288) r1aaaaaaababababababbbaa = true := by rw [panel_eq (a := r1aaaaaaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S6f943acd5337e08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f943acd5337e08b.valid
theorem cents1aaaaaaababababababbbaa : SqPack.T5.Cell19.CutGo.S6f943acd5337e08b.fees.pass 25 5 (select hg1aaaaaaababababababbbaa hw) (select vg1aaaaaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbaa hg1aaaaaaababababababbbaa vg1aaaaaaababababababbbaa cents1aaaaaaababababababbbaa
noncomputable def r1aaaaaaababababababbbab : Panel := {r1aaaaaaababababababbba with xl := r1aaaaaaababababababbba.xl.mid r1aaaaaaababababababbba.xr}
noncomputable def hg1aaaaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbab : SqPack.T5.Cell19.CutGo.S5add830de89b3d49.fees.valid 0 (1/524288) r1aaaaaaababababababbbab = true := by rw [panel_eq (a := r1aaaaaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S5add830de89b3d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5add830de89b3d49.valid
theorem cents1aaaaaaababababababbbab : SqPack.T5.Cell19.CutGo.S5add830de89b3d49.fees.pass 25 5 (select hg1aaaaaaababababababbbab hw) (select vg1aaaaaaababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbab : At table 25 5 0 (1/524288) r1aaaaaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbab hg1aaaaaaababababababbbab vg1aaaaaaababababababbbab cents1aaaaaaababababababbbab
theorem g1aaaaaaababababababbba : At table 25 5 0 (1/524288) r1aaaaaaababababababbba := cutX (region := r1aaaaaaababababababbba) g1aaaaaaababababababbbaa g1aaaaaaababababababbbab
noncomputable def r1aaaaaaababababababbbb : Panel := {r1aaaaaaababababababbb with yl := r1aaaaaaababababababbb.yl.mid r1aaaaaaababababababbb.yr}
noncomputable def r1aaaaaaababababababbbba : Panel := {r1aaaaaaababababababbbb with xr := r1aaaaaaababababababbbb.xl.mid r1aaaaaaababababababbbb.xr}
noncomputable def r1aaaaaaababababababbbbaa : Panel := {r1aaaaaaababababababbbba with yr := r1aaaaaaababababababbbba.yl.mid r1aaaaaaababababababbbba.yr}
noncomputable def r1aaaaaaababababababbbbaaa : Panel := {r1aaaaaaababababababbbbaa with xr := r1aaaaaaababababababbbbaa.xl.mid r1aaaaaaababababababbbbaa.xr}
noncomputable def hg1aaaaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S9890312f537e10a8.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9890312f537e10a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9890312f537e10a8.valid
theorem cents1aaaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S9890312f537e10a8.fees.pass 25 5 (select hg1aaaaaaababababababbbbaaa hw) (select vg1aaaaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaaa hg1aaaaaaababababababbbbaaa vg1aaaaaaababababababbbbaaa cents1aaaaaaababababababbbbaaa
noncomputable def r1aaaaaaababababababbbbaab : Panel := {r1aaaaaaababababababbbbaa with xl := r1aaaaaaababababababbbbaa.xl.mid r1aaaaaaababababababbbbaa.xr}
noncomputable def r1aaaaaaababababababbbbaaba : Panel := {r1aaaaaaababababababbbbaab with yr := r1aaaaaaababababababbbbaab.yl.mid r1aaaaaaababababababbbbaab.yr}
noncomputable def r1aaaaaaababababababbbbaabaa : Panel := {r1aaaaaaababababababbbbaaba with xr := r1aaaaaaababababababbbbaaba.xl.mid r1aaaaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S6a3de64f829f8701.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6a3de64f829f8701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a3de64f829f8701.valid
theorem cents1aaaaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S6a3de64f829f8701.fees.pass 25 5 (select hg1aaaaaaababababababbbbaabaa hw) (select vg1aaaaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaabaa hg1aaaaaaababababababbbbaabaa vg1aaaaaaababababababbbbaabaa cents1aaaaaaababababababbbbaabaa
noncomputable def r1aaaaaaababababababbbbaabab : Panel := {r1aaaaaaababababababbbbaaba with xl := r1aaaaaaababababababbbbaaba.xl.mid r1aaaaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Scb07cc5d61ded919.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scb07cc5d61ded919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb07cc5d61ded919.valid
theorem cents1aaaaaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Scb07cc5d61ded919.fees.pass 25 5 (select hg1aaaaaaababababababbbbaabab hw) (select vg1aaaaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaabab hg1aaaaaaababababababbbbaabab vg1aaaaaaababababababbbbaabab cents1aaaaaaababababababbbbaabab
theorem g1aaaaaaababababababbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbaaba := cutX (region := r1aaaaaaababababababbbbaaba) g1aaaaaaababababababbbbaabaa g1aaaaaaababababababbbbaabab
noncomputable def r1aaaaaaababababababbbbaabb : Panel := {r1aaaaaaababababababbbbaab with yl := r1aaaaaaababababababbbbaab.yl.mid r1aaaaaaababababababbbbaab.yr}
noncomputable def hg1aaaaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S5ba58e4941d73692.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaabb = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S5ba58e4941d73692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ba58e4941d73692.valid
theorem cents1aaaaaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S5ba58e4941d73692.fees.pass 25 5 (select hg1aaaaaaababababababbbbaabb hw) (select vg1aaaaaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaabb hg1aaaaaaababababababbbbaabb vg1aaaaaaababababababbbbaabb cents1aaaaaaababababababbbbaabb
theorem g1aaaaaaababababababbbbaab : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbaab := cutY (region := r1aaaaaaababababababbbbaab) g1aaaaaaababababababbbbaaba g1aaaaaaababababababbbbaabb
theorem g1aaaaaaababababababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbaa := cutX (region := r1aaaaaaababababababbbbaa) g1aaaaaaababababababbbbaaa g1aaaaaaababababababbbbaab
noncomputable def r1aaaaaaababababababbbbab : Panel := {r1aaaaaaababababababbbba with yl := r1aaaaaaababababababbbba.yl.mid r1aaaaaaababababababbbba.yr}
noncomputable def r1aaaaaaababababababbbbaba : Panel := {r1aaaaaaababababababbbbab with xr := r1aaaaaaababababababbbbab.xl.mid r1aaaaaaababababababbbbab.xr}
noncomputable def hg1aaaaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S820d83a15d8eaf2b.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaba = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S820d83a15d8eaf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S820d83a15d8eaf2b.valid
theorem cents1aaaaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S820d83a15d8eaf2b.fees.pass 25 5 (select hg1aaaaaaababababababbbbaba hw) (select vg1aaaaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaba hg1aaaaaaababababababbbbaba vg1aaaaaaababababababbbbaba cents1aaaaaaababababababbbbaba
noncomputable def r1aaaaaaababababababbbbabb : Panel := {r1aaaaaaababababababbbbab with xl := r1aaaaaaababababababbbbab.xl.mid r1aaaaaaababababababbbbab.xr}
noncomputable def hg1aaaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S2635a6650ff63136.fees.valid 0 (1/524288) r1aaaaaaababababababbbbabb = true := by rw [panel_eq (a := r1aaaaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2635a6650ff63136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2635a6650ff63136.valid
theorem cents1aaaaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S2635a6650ff63136.fees.pass 25 5 (select hg1aaaaaaababababababbbbabb hw) (select vg1aaaaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbabb hg1aaaaaaababababababbbbabb vg1aaaaaaababababababbbbabb cents1aaaaaaababababababbbbabb
theorem g1aaaaaaababababababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbab := cutX (region := r1aaaaaaababababababbbbab) g1aaaaaaababababababbbbaba g1aaaaaaababababababbbbabb
theorem g1aaaaaaababababababbbba : At table 25 5 0 (1/524288) r1aaaaaaababababababbbba := cutY (region := r1aaaaaaababababababbbba) g1aaaaaaababababababbbbaa g1aaaaaaababababababbbbab
noncomputable def r1aaaaaaababababababbbbb : Panel := {r1aaaaaaababababababbbb with xl := r1aaaaaaababababababbbb.xl.mid r1aaaaaaababababababbbb.xr}
noncomputable def hg1aaaaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S3318ef4e71bcae9f.fees.valid 0 (1/524288) r1aaaaaaababababababbbbb = true := by rw [panel_eq (a := r1aaaaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S3318ef4e71bcae9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3318ef4e71bcae9f.valid
theorem cents1aaaaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S3318ef4e71bcae9f.fees.pass 25 5 (select hg1aaaaaaababababababbbbb hw) (select vg1aaaaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbb hg1aaaaaaababababababbbbb vg1aaaaaaababababababbbbb cents1aaaaaaababababababbbbb
theorem g1aaaaaaababababababbbb : At table 25 5 0 (1/524288) r1aaaaaaababababababbbb := cutX (region := r1aaaaaaababababababbbb) g1aaaaaaababababababbbba g1aaaaaaababababababbbbb
theorem g1aaaaaaababababababbb : At table 25 5 0 (1/524288) r1aaaaaaababababababbb := cutY (region := r1aaaaaaababababababbb) g1aaaaaaababababababbba g1aaaaaaababababababbbb
theorem g1aaaaaaababababababb : At table 25 5 0 (1/524288) r1aaaaaaababababababb := cutX (region := r1aaaaaaababababababb) g1aaaaaaababababababba g1aaaaaaababababababbb
theorem g1aaaaaaabababababab : At table 25 5 0 (1/524288) r1aaaaaaabababababab := cutY (region := r1aaaaaaabababababab) g1aaaaaaababababababa g1aaaaaaababababababb
theorem g1aaaaaaabababababa : At table 25 5 0 (1/524288) r1aaaaaaabababababa := cutX (region := r1aaaaaaabababababa) g1aaaaaaabababababaa g1aaaaaaabababababab
noncomputable def r1aaaaaaabababababb : Panel := {r1aaaaaaababababab with yl := r1aaaaaaababababab.yl.mid r1aaaaaaababababab.yr}
noncomputable def r1aaaaaaabababababba : Panel := {r1aaaaaaabababababb with xr := r1aaaaaaabababababb.xl.mid r1aaaaaaabababababb.xr}
noncomputable def hg1aaaaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababba : SqPack.T5.Cell19.CutGo.Sd8c38970f36097cb.fees.valid 0 (1/524288) r1aaaaaaabababababba = true := by rw [panel_eq (a := r1aaaaaaabababababba) (b := SqPack.T5.Cell19.CutGo.Sd8c38970f36097cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c38970f36097cb.valid
theorem cents1aaaaaaabababababba : SqPack.T5.Cell19.CutGo.Sd8c38970f36097cb.fees.pass 25 5 (select hg1aaaaaaabababababba hw) (select vg1aaaaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaaaabababababba : At table 25 5 0 (1/524288) r1aaaaaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababba hg1aaaaaaabababababba vg1aaaaaaabababababba cents1aaaaaaabababababba
noncomputable def r1aaaaaaabababababbb : Panel := {r1aaaaaaabababababb with xl := r1aaaaaaabababababb.xl.mid r1aaaaaaabababababb.xr}
noncomputable def r1aaaaaaabababababbba : Panel := {r1aaaaaaabababababbb with yr := r1aaaaaaabababababbb.yl.mid r1aaaaaaabababababbb.yr}
noncomputable def r1aaaaaaabababababbbaa : Panel := {r1aaaaaaabababababbba with xr := r1aaaaaaabababababbba.xl.mid r1aaaaaaabababababbba.xr}
noncomputable def r1aaaaaaabababababbbaaa : Panel := {r1aaaaaaabababababbbaa with yr := r1aaaaaaabababababbbaa.yl.mid r1aaaaaaabababababbbaa.yr}
noncomputable def hg1aaaaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.S16c35b3b96e6586d.fees.valid 0 (1/524288) r1aaaaaaabababababbbaaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S16c35b3b96e6586d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16c35b3b96e6586d.valid
theorem cents1aaaaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.S16c35b3b96e6586d.fees.pass 25 5 (select hg1aaaaaaabababababbbaaa hw) (select vg1aaaaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaaa hg1aaaaaaabababababbbaaa vg1aaaaaaabababababbbaaa cents1aaaaaaabababababbbaaa
noncomputable def r1aaaaaaabababababbbaab : Panel := {r1aaaaaaabababababbbaa with yl := r1aaaaaaabababababbbaa.yl.mid r1aaaaaaabababababbbaa.yr}
noncomputable def r1aaaaaaabababababbbaaba : Panel := {r1aaaaaaabababababbbaab with xr := r1aaaaaaabababababbbaab.xl.mid r1aaaaaaabababababbbaab.xr}
noncomputable def hg1aaaaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sb208144ec123baca.fees.valid 0 (1/524288) r1aaaaaaabababababbbaaba = true := by rw [panel_eq (a := r1aaaaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb208144ec123baca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb208144ec123baca.valid
theorem cents1aaaaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sb208144ec123baca.fees.pass 25 5 (select hg1aaaaaaabababababbbaaba hw) (select vg1aaaaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaaba hg1aaaaaaabababababbbaaba vg1aaaaaaabababababbbaaba cents1aaaaaaabababababbbaaba
noncomputable def r1aaaaaaabababababbbaabb : Panel := {r1aaaaaaabababababbbaab with xl := r1aaaaaaabababababbbaab.xl.mid r1aaaaaaabababababbbaab.xr}
noncomputable def r1aaaaaaabababababbbaabba : Panel := {r1aaaaaaabababababbbaabb with yr := r1aaaaaaabababababbbaabb.yl.mid r1aaaaaaabababababbbaabb.yr}
noncomputable def hg1aaaaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabba : SqPack.T5.Cell19.CutGo.Sbcad51b6b333783e.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabba = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbcad51b6b333783e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcad51b6b333783e.valid
theorem cents1aaaaaaabababababbbaabba : SqPack.T5.Cell19.CutGo.Sbcad51b6b333783e.fees.pass 25 5 (select hg1aaaaaaabababababbbaabba hw) (select vg1aaaaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabba hg1aaaaaaabababababbbaabba vg1aaaaaaabababababbbaabba cents1aaaaaaabababababbbaabba
noncomputable def r1aaaaaaabababababbbaabbb : Panel := {r1aaaaaaabababababbbaabb with yl := r1aaaaaaabababababbbaabb.yl.mid r1aaaaaaabababababbbaabb.yr}
noncomputable def r1aaaaaaabababababbbaabbba : Panel := {r1aaaaaaabababababbbaabbb with xr := r1aaaaaaabababababbbaabbb.xl.mid r1aaaaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S3fe46b5efbd73c6f.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbba = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3fe46b5efbd73c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe46b5efbd73c6f.valid
theorem cents1aaaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S3fe46b5efbd73c6f.fees.pass 25 5 (select hg1aaaaaaabababababbbaabbba hw) (select vg1aaaaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbba hg1aaaaaaabababababbbaabbba vg1aaaaaaabababababbbaabbba cents1aaaaaaabababababbbaabbba
noncomputable def r1aaaaaaabababababbbaabbbb : Panel := {r1aaaaaaabababababbbaabbb with xl := r1aaaaaaabababababbbaabbb.xl.mid r1aaaaaaabababababbbaabbb.xr}
noncomputable def r1aaaaaaabababababbbaabbbba : Panel := {r1aaaaaaabababababbbaabbbb with yr := r1aaaaaaabababababbbaabbbb.yl.mid r1aaaaaaabababababbbaabbbb.yr}
noncomputable def r1aaaaaaabababababbbaabbbbaa : Panel := {r1aaaaaaabababababbbaabbbba with xr := r1aaaaaaabababababbbaabbbba.xl.mid r1aaaaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S08a8b756c3ce26ec.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S08a8b756c3ce26ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a8b756c3ce26ec.valid
theorem cents1aaaaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S08a8b756c3ce26ec.fees.pass 25 5 (select hg1aaaaaaabababababbbaabbbbaa hw) (select vg1aaaaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbbbaa hg1aaaaaaabababababbbaabbbbaa vg1aaaaaaabababababbbaabbbbaa cents1aaaaaaabababababbbaabbbbaa
noncomputable def r1aaaaaaabababababbbaabbbbab : Panel := {r1aaaaaaabababababbbaabbbba with xl := r1aaaaaaabababababbbaabbbba.xl.mid r1aaaaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S97906e3bb623c198.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S97906e3bb623c198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97906e3bb623c198.valid
theorem cents1aaaaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S97906e3bb623c198.fees.pass 25 5 (select hg1aaaaaaabababababbbaabbbbab hw) (select vg1aaaaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbbbab hg1aaaaaaabababababbbaabbbbab vg1aaaaaaabababababbbaabbbbab cents1aaaaaaabababababbbaabbbbab
theorem g1aaaaaaabababababbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabbbba := cutX (region := r1aaaaaaabababababbbaabbbba) g1aaaaaaabababababbbaabbbbaa g1aaaaaaabababababbbaabbbbab
noncomputable def r1aaaaaaabababababbbaabbbbb : Panel := {r1aaaaaaabababababbbaabbbb with yl := r1aaaaaaabababababbbaabbbb.yl.mid r1aaaaaaabababababbbaabbbb.yr}
noncomputable def hg1aaaaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6fc4cf3f644454dc.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6fc4cf3f644454dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fc4cf3f644454dc.valid
theorem cents1aaaaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6fc4cf3f644454dc.fees.pass 25 5 (select hg1aaaaaaabababababbbaabbbbb hw) (select vg1aaaaaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbbbb hg1aaaaaaabababababbbaabbbbb vg1aaaaaaabababababbbaabbbbb cents1aaaaaaabababababbbaabbbbb
theorem g1aaaaaaabababababbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabbbb := cutY (region := r1aaaaaaabababababbbaabbbb) g1aaaaaaabababababbbaabbbba g1aaaaaaabababababbbaabbbbb
theorem g1aaaaaaabababababbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabbb := cutX (region := r1aaaaaaabababababbbaabbb) g1aaaaaaabababababbbaabbba g1aaaaaaabababababbbaabbbb
theorem g1aaaaaaabababababbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaabb := cutY (region := r1aaaaaaabababababbbaabb) g1aaaaaaabababababbbaabba g1aaaaaaabababababbbaabbb
theorem g1aaaaaaabababababbbaab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaab := cutX (region := r1aaaaaaabababababbbaab) g1aaaaaaabababababbbaaba g1aaaaaaabababababbbaabb
theorem g1aaaaaaabababababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaa := cutY (region := r1aaaaaaabababababbbaa) g1aaaaaaabababababbbaaa g1aaaaaaabababababbbaab
noncomputable def r1aaaaaaabababababbbab : Panel := {r1aaaaaaabababababbba with xl := r1aaaaaaabababababbba.xl.mid r1aaaaaaabababababbba.xr}
noncomputable def r1aaaaaaabababababbbaba : Panel := {r1aaaaaaabababababbbab with yr := r1aaaaaaabababababbbab.yl.mid r1aaaaaaabababababbbab.yr}
noncomputable def r1aaaaaaabababababbbabaa : Panel := {r1aaaaaaabababababbbaba with xr := r1aaaaaaabababababbbaba.xl.mid r1aaaaaaabababababbbaba.xr}
noncomputable def r1aaaaaaabababababbbabaaa : Panel := {r1aaaaaaabababababbbabaa with yr := r1aaaaaaabababababbbabaa.yl.mid r1aaaaaaabababababbbabaa.yr}
noncomputable def r1aaaaaaabababababbbabaaaa : Panel := {r1aaaaaaabababababbbabaaa with xr := r1aaaaaaabababababbbabaaa.xl.mid r1aaaaaaabababababbbabaaa.xr}
noncomputable def r1aaaaaaabababababbbabaaaaa : Panel := {r1aaaaaaabababababbbabaaaa with yr := r1aaaaaaabababababbbabaaaa.yl.mid r1aaaaaaabababababbbabaaaa.yr}
noncomputable def hg1aaaaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S7fed3d6556b68e92.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7fed3d6556b68e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fed3d6556b68e92.valid
theorem cents1aaaaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S7fed3d6556b68e92.fees.pass 25 5 (select hg1aaaaaaabababababbbabaaaaa hw) (select vg1aaaaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaaaa hg1aaaaaaabababababbbabaaaaa vg1aaaaaaabababababbbabaaaaa cents1aaaaaaabababababbbabaaaaa
noncomputable def r1aaaaaaabababababbbabaaaab : Panel := {r1aaaaaaabababababbbabaaaa with yl := r1aaaaaaabababababbbabaaaa.yl.mid r1aaaaaaabababababbbabaaaa.yr}
noncomputable def r1aaaaaaabababababbbabaaaaba : Panel := {r1aaaaaaabababababbbabaaaab with xr := r1aaaaaaabababababbbabaaaab.xl.mid r1aaaaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf812842eb94d5f5b.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf812842eb94d5f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf812842eb94d5f5b.valid
theorem cents1aaaaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf812842eb94d5f5b.fees.pass 25 5 (select hg1aaaaaaabababababbbabaaaaba hw) (select vg1aaaaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaaaba hg1aaaaaaabababababbbabaaaaba vg1aaaaaaabababababbbabaaaaba cents1aaaaaaabababababbbabaaaaba
noncomputable def r1aaaaaaabababababbbabaaaabb : Panel := {r1aaaaaaabababababbbabaaaab with xl := r1aaaaaaabababababbbabaaaab.xl.mid r1aaaaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S76af3e91c62c69d1.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S76af3e91c62c69d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76af3e91c62c69d1.valid
theorem cents1aaaaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S76af3e91c62c69d1.fees.pass 25 5 (select hg1aaaaaaabababababbbabaaaabb hw) (select vg1aaaaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaaabb hg1aaaaaaabababababbbabaaaabb vg1aaaaaaabababababbbabaaaabb cents1aaaaaaabababababbbabaaaabb
theorem g1aaaaaaabababababbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaaaab := cutX (region := r1aaaaaaabababababbbabaaaab) g1aaaaaaabababababbbabaaaaba g1aaaaaaabababababbbabaaaabb
theorem g1aaaaaaabababababbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaaaa := cutY (region := r1aaaaaaabababababbbabaaaa) g1aaaaaaabababababbbabaaaaa g1aaaaaaabababababbbabaaaab
noncomputable def r1aaaaaaabababababbbabaaab : Panel := {r1aaaaaaabababababbbabaaa with xl := r1aaaaaaabababababbbabaaa.xl.mid r1aaaaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S39fbca6d33e79478.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaab = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S39fbca6d33e79478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39fbca6d33e79478.valid
theorem cents1aaaaaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S39fbca6d33e79478.fees.pass 25 5 (select hg1aaaaaaabababababbbabaaab hw) (select vg1aaaaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaab hg1aaaaaaabababababbbabaaab vg1aaaaaaabababababbbabaaab cents1aaaaaaabababababbbabaaab
theorem g1aaaaaaabababababbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaaa := cutX (region := r1aaaaaaabababababbbabaaa) g1aaaaaaabababababbbabaaaa g1aaaaaaabababababbbabaaab
noncomputable def r1aaaaaaabababababbbabaab : Panel := {r1aaaaaaabababababbbabaa with yl := r1aaaaaaabababababbbabaa.yl.mid r1aaaaaaabababababbbabaa.yr}
noncomputable def hg1aaaaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S2e40f0a56f357b20.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaab = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S2e40f0a56f357b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e40f0a56f357b20.valid
theorem cents1aaaaaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S2e40f0a56f357b20.fees.pass 25 5 (select hg1aaaaaaabababababbbabaab hw) (select vg1aaaaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaab hg1aaaaaaabababababbbabaab vg1aaaaaaabababababbbabaab cents1aaaaaaabababababbbabaab
theorem g1aaaaaaabababababbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaa := cutY (region := r1aaaaaaabababababbbabaa) g1aaaaaaabababababbbabaaa g1aaaaaaabababababbbabaab
noncomputable def r1aaaaaaabababababbbabab : Panel := {r1aaaaaaabababababbbaba with xl := r1aaaaaaabababababbbaba.xl.mid r1aaaaaaabababababbbaba.xr}
noncomputable def hg1aaaaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabab : SqPack.T5.Cell19.CutGo.S36e68260146ae3be.fees.valid 0 (1/524288) r1aaaaaaabababababbbabab = true := by rw [panel_eq (a := r1aaaaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S36e68260146ae3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e68260146ae3be.valid
theorem cents1aaaaaaabababababbbabab : SqPack.T5.Cell19.CutGo.S36e68260146ae3be.fees.pass 25 5 (select hg1aaaaaaabababababbbabab hw) (select vg1aaaaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabab hg1aaaaaaabababababbbabab vg1aaaaaaabababababbbabab cents1aaaaaaabababababbbabab
theorem g1aaaaaaabababababbbaba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaba := cutX (region := r1aaaaaaabababababbbaba) g1aaaaaaabababababbbabaa g1aaaaaaabababababbbabab
noncomputable def r1aaaaaaabababababbbabb : Panel := {r1aaaaaaabababababbbab with yl := r1aaaaaaabababababbbab.yl.mid r1aaaaaaabababababbbab.yr}
noncomputable def hg1aaaaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabb : SqPack.T5.Cell19.CutGo.Sd57e7dce1812f849.fees.valid 0 (1/524288) r1aaaaaaabababababbbabb = true := by rw [panel_eq (a := r1aaaaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sd57e7dce1812f849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd57e7dce1812f849.valid
theorem cents1aaaaaaabababababbbabb : SqPack.T5.Cell19.CutGo.Sd57e7dce1812f849.fees.pass 25 5 (select hg1aaaaaaabababababbbabb hw) (select vg1aaaaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabb hg1aaaaaaabababababbbabb vg1aaaaaaabababababbbabb cents1aaaaaaabababababbbabb
theorem g1aaaaaaabababababbbab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbab := cutY (region := r1aaaaaaabababababbbab) g1aaaaaaabababababbbaba g1aaaaaaabababababbbabb
theorem g1aaaaaaabababababbba : At table 25 5 0 (1/524288) r1aaaaaaabababababbba := cutX (region := r1aaaaaaabababababbba) g1aaaaaaabababababbbaa g1aaaaaaabababababbbab
noncomputable def r1aaaaaaabababababbbb : Panel := {r1aaaaaaabababababbb with yl := r1aaaaaaabababababbb.yl.mid r1aaaaaaabababababbb.yr}
noncomputable def r1aaaaaaabababababbbba : Panel := {r1aaaaaaabababababbbb with xr := r1aaaaaaabababababbbb.xl.mid r1aaaaaaabababababbbb.xr}
noncomputable def r1aaaaaaabababababbbbaa : Panel := {r1aaaaaaabababababbbba with yr := r1aaaaaaabababababbbba.yl.mid r1aaaaaaabababababbbba.yr}
noncomputable def r1aaaaaaabababababbbbaaa : Panel := {r1aaaaaaabababababbbbaa with xr := r1aaaaaaabababababbbbaa.xl.mid r1aaaaaaabababababbbbaa.xr}
noncomputable def hg1aaaaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb97000823dc7aa3e.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb97000823dc7aa3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97000823dc7aa3e.valid
theorem cents1aaaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb97000823dc7aa3e.fees.pass 25 5 (select hg1aaaaaaabababababbbbaaa hw) (select vg1aaaaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaaa hg1aaaaaaabababababbbbaaa vg1aaaaaaabababababbbbaaa cents1aaaaaaabababababbbbaaa
noncomputable def r1aaaaaaabababababbbbaab : Panel := {r1aaaaaaabababababbbbaa with xl := r1aaaaaaabababababbbbaa.xl.mid r1aaaaaaabababababbbbaa.xr}
noncomputable def r1aaaaaaabababababbbbaaba : Panel := {r1aaaaaaabababababbbbaab with yr := r1aaaaaaabababababbbbaab.yl.mid r1aaaaaaabababababbbbaab.yr}
noncomputable def r1aaaaaaabababababbbbaabaa : Panel := {r1aaaaaaabababababbbbaaba with xr := r1aaaaaaabababababbbbaaba.xl.mid r1aaaaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf4ee8a2d09b1539a.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf4ee8a2d09b1539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4ee8a2d09b1539a.valid
theorem cents1aaaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf4ee8a2d09b1539a.fees.pass 25 5 (select hg1aaaaaaabababababbbbaabaa hw) (select vg1aaaaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabaa hg1aaaaaaabababababbbbaabaa vg1aaaaaaabababababbbbaabaa cents1aaaaaaabababababbbbaabaa
noncomputable def r1aaaaaaabababababbbbaabab : Panel := {r1aaaaaaabababababbbbaaba with xl := r1aaaaaaabababababbbbaaba.xl.mid r1aaaaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S624ed6f3f7611e21.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S624ed6f3f7611e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S624ed6f3f7611e21.valid
theorem cents1aaaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S624ed6f3f7611e21.fees.pass 25 5 (select hg1aaaaaaabababababbbbaabab hw) (select vg1aaaaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabab hg1aaaaaaabababababbbbaabab vg1aaaaaaabababababbbbaabab cents1aaaaaaabababababbbbaabab
theorem g1aaaaaaabababababbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaaba := cutX (region := r1aaaaaaabababababbbbaaba) g1aaaaaaabababababbbbaabaa g1aaaaaaabababababbbbaabab
noncomputable def r1aaaaaaabababababbbbaabb : Panel := {r1aaaaaaabababababbbbaab with yl := r1aaaaaaabababababbbbaab.yl.mid r1aaaaaaabababababbbbaab.yr}
noncomputable def r1aaaaaaabababababbbbaabba : Panel := {r1aaaaaaabababababbbbaabb with xr := r1aaaaaaabababababbbbaabb.xl.mid r1aaaaaaabababababbbbaabb.xr}
noncomputable def r1aaaaaaabababababbbbaabbaa : Panel := {r1aaaaaaabababababbbbaabba with yr := r1aaaaaaabababababbbbaabba.yl.mid r1aaaaaaabababababbbbaabba.yr}
noncomputable def hg1aaaaaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S02cba19f91c8bd17.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S02cba19f91c8bd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02cba19f91c8bd17.valid
theorem cents1aaaaaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S02cba19f91c8bd17.fees.pass 25 5 (select hg1aaaaaaabababababbbbaabbaa hw) (select vg1aaaaaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbaa hg1aaaaaaabababababbbbaabbaa vg1aaaaaaabababababbbbaabbaa cents1aaaaaaabababababbbbaabbaa
noncomputable def r1aaaaaaabababababbbbaabbab : Panel := {r1aaaaaaabababababbbbaabba with yl := r1aaaaaaabababababbbbaabba.yl.mid r1aaaaaaabababababbbbaabba.yr}
noncomputable def r1aaaaaaabababababbbbaabbaba : Panel := {r1aaaaaaabababababbbbaabbab with xr := r1aaaaaaabababababbbbaabbab.xl.mid r1aaaaaaabababababbbbaabbab.xr}
noncomputable def hg1aaaaaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb17e83c4be1ef7aa.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb17e83c4be1ef7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17e83c4be1ef7aa.valid
theorem cents1aaaaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb17e83c4be1ef7aa.fees.pass 25 5 (select hg1aaaaaaabababababbbbaabbaba hw) (select vg1aaaaaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbaba hg1aaaaaaabababababbbbaabbaba vg1aaaaaaabababababbbbaabbaba cents1aaaaaaabababababbbbaabbaba
noncomputable def r1aaaaaaabababababbbbaabbabb : Panel := {r1aaaaaaabababababbbbaabbab with xl := r1aaaaaaabababababbbbaabbab.xl.mid r1aaaaaaabababababbbbaabbab.xr}
noncomputable def hg1aaaaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf55341ca33845471.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf55341ca33845471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf55341ca33845471.valid
theorem cents1aaaaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf55341ca33845471.fees.pass 25 5 (select hg1aaaaaaabababababbbbaabbabb hw) (select vg1aaaaaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbabb hg1aaaaaaabababababbbbaabbabb vg1aaaaaaabababababbbbaabbabb cents1aaaaaaabababababbbbaabbabb
theorem g1aaaaaaabababababbbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabbab := cutX (region := r1aaaaaaabababababbbbaabbab) g1aaaaaaabababababbbbaabbaba g1aaaaaaabababababbbbaabbabb
theorem g1aaaaaaabababababbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabba := cutY (region := r1aaaaaaabababababbbbaabba) g1aaaaaaabababababbbbaabbaa g1aaaaaaabababababbbbaabbab
noncomputable def r1aaaaaaabababababbbbaabbb : Panel := {r1aaaaaaabababababbbbaabb with xl := r1aaaaaaabababababbbbaabb.xl.mid r1aaaaaaabababababbbbaabb.xr}
noncomputable def hg1aaaaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S58ed4fb03f4ffe04.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S58ed4fb03f4ffe04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58ed4fb03f4ffe04.valid
theorem cents1aaaaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S58ed4fb03f4ffe04.fees.pass 25 5 (select hg1aaaaaaabababababbbbaabbb hw) (select vg1aaaaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbb hg1aaaaaaabababababbbbaabbb vg1aaaaaaabababababbbbaabbb cents1aaaaaaabababababbbbaabbb
theorem g1aaaaaaabababababbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaabb := cutX (region := r1aaaaaaabababababbbbaabb) g1aaaaaaabababababbbbaabba g1aaaaaaabababababbbbaabbb
theorem g1aaaaaaabababababbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaab := cutY (region := r1aaaaaaabababababbbbaab) g1aaaaaaabababababbbbaaba g1aaaaaaabababababbbbaabb
theorem g1aaaaaaabababababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaa := cutX (region := r1aaaaaaabababababbbbaa) g1aaaaaaabababababbbbaaa g1aaaaaaabababababbbbaab
noncomputable def r1aaaaaaabababababbbbab : Panel := {r1aaaaaaabababababbbba with yl := r1aaaaaaabababababbbba.yl.mid r1aaaaaaabababababbbba.yr}
noncomputable def r1aaaaaaabababababbbbaba : Panel := {r1aaaaaaabababababbbbab with xr := r1aaaaaaabababababbbbab.xl.mid r1aaaaaaabababababbbbab.xr}
noncomputable def hg1aaaaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S76f9e913f025e7b7.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaba = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S76f9e913f025e7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f9e913f025e7b7.valid
theorem cents1aaaaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S76f9e913f025e7b7.fees.pass 25 5 (select hg1aaaaaaabababababbbbaba hw) (select vg1aaaaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaba hg1aaaaaaabababababbbbaba vg1aaaaaaabababababbbbaba cents1aaaaaaabababababbbbaba
noncomputable def r1aaaaaaabababababbbbabb : Panel := {r1aaaaaaabababababbbbab with xl := r1aaaaaaabababababbbbab.xl.mid r1aaaaaaabababababbbbab.xr}
noncomputable def hg1aaaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd357f6337261d3a3.fees.valid 0 (1/524288) r1aaaaaaabababababbbbabb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd357f6337261d3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd357f6337261d3a3.valid
theorem cents1aaaaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd357f6337261d3a3.fees.pass 25 5 (select hg1aaaaaaabababababbbbabb hw) (select vg1aaaaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbabb hg1aaaaaaabababababbbbabb vg1aaaaaaabababababbbbabb cents1aaaaaaabababababbbbabb
theorem g1aaaaaaabababababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbab := cutX (region := r1aaaaaaabababababbbbab) g1aaaaaaabababababbbbaba g1aaaaaaabababababbbbabb
theorem g1aaaaaaabababababbbba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbba := cutY (region := r1aaaaaaabababababbbba) g1aaaaaaabababababbbbaa g1aaaaaaabababababbbbab
noncomputable def r1aaaaaaabababababbbbb : Panel := {r1aaaaaaabababababbbb with xl := r1aaaaaaabababababbbb.xl.mid r1aaaaaaabababababbbb.xr}
noncomputable def hg1aaaaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sdbb2ab83b14f0726.fees.valid 0 (1/524288) r1aaaaaaabababababbbbb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdbb2ab83b14f0726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbb2ab83b14f0726.valid
theorem cents1aaaaaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sdbb2ab83b14f0726.fees.pass 25 5 (select hg1aaaaaaabababababbbbb hw) (select vg1aaaaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbb hg1aaaaaaabababababbbbb vg1aaaaaaabababababbbbb cents1aaaaaaabababababbbbb
theorem g1aaaaaaabababababbbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbb := cutX (region := r1aaaaaaabababababbbb) g1aaaaaaabababababbbba g1aaaaaaabababababbbbb
theorem g1aaaaaaabababababbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbb := cutY (region := r1aaaaaaabababababbb) g1aaaaaaabababababbba g1aaaaaaabababababbbb
theorem g1aaaaaaabababababb : At table 25 5 0 (1/524288) r1aaaaaaabababababb := cutX (region := r1aaaaaaabababababb) g1aaaaaaabababababba g1aaaaaaabababababbb
theorem g1aaaaaaababababab : At table 25 5 0 (1/524288) r1aaaaaaababababab := cutY (region := r1aaaaaaababababab) g1aaaaaaabababababa g1aaaaaaabababababb
theorem g1aaaaaaababababa : At table 25 5 0 (1/524288) r1aaaaaaababababa := cutX (region := r1aaaaaaababababa) g1aaaaaaababababaa g1aaaaaaababababab
#print axioms g1aaaaaaababababa
end SqPack.T5.Cell19.Cut25N5B0
