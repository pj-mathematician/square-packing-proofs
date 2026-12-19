import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf499
import SqPack.T5.Cell19.CutGf501
import SqPack.T5.Cell19.CutGf502
import SqPack.T5.Cell19.CutGf503
import SqPack.T5.Cell19.CutGf504
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababba : SqPack.T5.Cell19.CutGf.S92664633fdedfe76.fees.valid (3/8192) (7/16384) r1baababababba = true := by rw [panel_eq (a := r1baababababba) (b := SqPack.T5.Cell19.CutGf.S92664633fdedfe76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92664633fdedfe76.valid
theorem cents1baababababba : SqPack.T5.Cell19.CutGf.S92664633fdedfe76.fees.pass 45 5 (select hg1baababababba hw) (select vg1baababababba vw) = true := by decide +kernel
theorem g1baababababba : At table 45 5 (3/8192) (7/16384) r1baababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababba hg1baababababba vg1baababababba cents1baababababba
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def r1baababababbbaaa : Panel := {r1baababababbbaa with yr := r1baababababbbaa.yl.mid r1baababababbbaa.yr}
noncomputable def hg1baababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaaa : SqPack.T5.Cell19.CutGf.S95ec668805cc355d.fees.valid (3/8192) (7/16384) r1baababababbbaaa = true := by rw [panel_eq (a := r1baababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S95ec668805cc355d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95ec668805cc355d.valid
theorem cents1baababababbbaaa : SqPack.T5.Cell19.CutGf.S95ec668805cc355d.fees.pass 45 5 (select hg1baababababbbaaa hw) (select vg1baababababbbaaa vw) = true := by decide +kernel
theorem g1baababababbbaaa : At table 45 5 (3/8192) (7/16384) r1baababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaaa hg1baababababbbaaa vg1baababababbbaaa cents1baababababbbaaa
noncomputable def r1baababababbbaab : Panel := {r1baababababbbaa with yl := r1baababababbbaa.yl.mid r1baababababbbaa.yr}
noncomputable def r1baababababbbaaba : Panel := {r1baababababbbaab with xr := r1baababababbbaab.xl.mid r1baababababbbaab.xr}
noncomputable def hg1baababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaaba : SqPack.T5.Cell19.CutGf.S5157ef4a4a3ee74f.fees.valid (3/8192) (7/16384) r1baababababbbaaba = true := by rw [panel_eq (a := r1baababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S5157ef4a4a3ee74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5157ef4a4a3ee74f.valid
theorem cents1baababababbbaaba : SqPack.T5.Cell19.CutGf.S5157ef4a4a3ee74f.fees.pass 45 5 (select hg1baababababbbaaba hw) (select vg1baababababbbaaba vw) = true := by decide +kernel
theorem g1baababababbbaaba : At table 45 5 (3/8192) (7/16384) r1baababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaaba hg1baababababbbaaba vg1baababababbbaaba cents1baababababbbaaba
noncomputable def r1baababababbbaabb : Panel := {r1baababababbbaab with xl := r1baababababbbaab.xl.mid r1baababababbbaab.xr}
noncomputable def r1baababababbbaabba : Panel := {r1baababababbbaabb with yr := r1baababababbbaabb.yl.mid r1baababababbbaabb.yr}
noncomputable def r1baababababbbaabbaa : Panel := {r1baababababbbaabba with xr := r1baababababbbaabba.xl.mid r1baababababbbaabba.xr}
noncomputable def hg1baababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbaa : SqPack.T5.Cell19.CutGf.Sf3ee78c0dac0516f.fees.valid (3/8192) (7/16384) r1baababababbbaabbaa = true := by rw [panel_eq (a := r1baababababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sf3ee78c0dac0516f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3ee78c0dac0516f.valid
theorem cents1baababababbbaabbaa : SqPack.T5.Cell19.CutGf.Sf3ee78c0dac0516f.fees.pass 45 5 (select hg1baababababbbaabbaa hw) (select vg1baababababbbaabbaa vw) = true := by decide +kernel
theorem g1baababababbbaabbaa : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbaa hg1baababababbbaabbaa vg1baababababbbaabbaa cents1baababababbbaabbaa
noncomputable def r1baababababbbaabbab : Panel := {r1baababababbbaabba with xl := r1baababababbbaabba.xl.mid r1baababababbbaabba.xr}
noncomputable def r1baababababbbaabbaba : Panel := {r1baababababbbaabbab with yr := r1baababababbbaabbab.yl.mid r1baababababbbaabbab.yr}
noncomputable def hg1baababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbaba : SqPack.T5.Cell19.CutGf.S6b8597eef37f6e04.fees.valid (3/8192) (7/16384) r1baababababbbaabbaba = true := by rw [panel_eq (a := r1baababababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S6b8597eef37f6e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b8597eef37f6e04.valid
theorem cents1baababababbbaabbaba : SqPack.T5.Cell19.CutGf.S6b8597eef37f6e04.fees.pass 45 5 (select hg1baababababbbaabbaba hw) (select vg1baababababbbaabbaba vw) = true := by decide +kernel
theorem g1baababababbbaabbaba : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbaba hg1baababababbbaabbaba vg1baababababbbaabbaba cents1baababababbbaabbaba
noncomputable def r1baababababbbaabbabb : Panel := {r1baababababbbaabbab with yl := r1baababababbbaabbab.yl.mid r1baababababbbaabbab.yr}
noncomputable def r1baababababbbaabbabba : Panel := {r1baababababbbaabbabb with xr := r1baababababbbaabbabb.xl.mid r1baababababbbaabbabb.xr}
noncomputable def hg1baababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbabba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbabba : SqPack.T5.Cell19.CutGf.Sb67127fae7ea8d70.fees.valid (3/8192) (7/16384) r1baababababbbaabbabba = true := by rw [panel_eq (a := r1baababababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sb67127fae7ea8d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb67127fae7ea8d70.valid
theorem cents1baababababbbaabbabba : SqPack.T5.Cell19.CutGf.Sb67127fae7ea8d70.fees.pass 45 5 (select hg1baababababbbaabbabba hw) (select vg1baababababbbaabbabba vw) = true := by decide +kernel
theorem g1baababababbbaabbabba : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbabba hg1baababababbbaabbabba vg1baababababbbaabbabba cents1baababababbbaabbabba
noncomputable def r1baababababbbaabbabbb : Panel := {r1baababababbbaabbabb with xl := r1baababababbbaabbabb.xl.mid r1baababababbbaabbabb.xr}
noncomputable def hg1baababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbabbb : SqPack.T5.Cell19.CutGf.S235d3ecb3171cdb4.fees.valid (3/8192) (7/16384) r1baababababbbaabbabbb = true := by rw [panel_eq (a := r1baababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S235d3ecb3171cdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S235d3ecb3171cdb4.valid
theorem cents1baababababbbaabbabbb : SqPack.T5.Cell19.CutGf.S235d3ecb3171cdb4.fees.pass 45 5 (select hg1baababababbbaabbabbb hw) (select vg1baababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baababababbbaabbabbb : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbabbb hg1baababababbbaabbabbb vg1baababababbbaabbabbb cents1baababababbbaabbabbb
theorem g1baababababbbaabbabb : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbabb := cutX (region := r1baababababbbaabbabb) g1baababababbbaabbabba g1baababababbbaabbabbb
theorem g1baababababbbaabbab : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbab := cutY (region := r1baababababbbaabbab) g1baababababbbaabbaba g1baababababbbaabbabb
theorem g1baababababbbaabba : At table 45 5 (3/8192) (7/16384) r1baababababbbaabba := cutX (region := r1baababababbbaabba) g1baababababbbaabbaa g1baababababbbaabbab
noncomputable def r1baababababbbaabbb : Panel := {r1baababababbbaabb with yl := r1baababababbbaabb.yl.mid r1baababababbbaabb.yr}
noncomputable def r1baababababbbaabbba : Panel := {r1baababababbbaabbb with xr := r1baababababbbaabbb.xl.mid r1baababababbbaabbb.xr}
noncomputable def hg1baababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbba : SqPack.T5.Cell19.CutGf.S8cf6288ff1fbddf6.fees.valid (3/8192) (7/16384) r1baababababbbaabbba = true := by rw [panel_eq (a := r1baababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S8cf6288ff1fbddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cf6288ff1fbddf6.valid
theorem cents1baababababbbaabbba : SqPack.T5.Cell19.CutGf.S8cf6288ff1fbddf6.fees.pass 45 5 (select hg1baababababbbaabbba hw) (select vg1baababababbbaabbba vw) = true := by decide +kernel
theorem g1baababababbbaabbba : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbba hg1baababababbbaabbba vg1baababababbbaabbba cents1baababababbbaabbba
noncomputable def r1baababababbbaabbbb : Panel := {r1baababababbbaabbb with xl := r1baababababbbaabbb.xl.mid r1baababababbbaabbb.xr}
noncomputable def r1baababababbbaabbbba : Panel := {r1baababababbbaabbbb with yr := r1baababababbbaabbbb.yl.mid r1baababababbbaabbbb.yr}
noncomputable def r1baababababbbaabbbbaa : Panel := {r1baababababbbaabbbba with xr := r1baababababbbaabbbba.xl.mid r1baababababbbaabbbba.xr}
noncomputable def hg1baababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S836cce2663920add.fees.valid (3/8192) (7/16384) r1baababababbbaabbbbaa = true := by rw [panel_eq (a := r1baababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S836cce2663920add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S836cce2663920add.valid
theorem cents1baababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S836cce2663920add.fees.pass 45 5 (select hg1baababababbbaabbbbaa hw) (select vg1baababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababababbbaabbbbaa : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbbbaa hg1baababababbbaabbbbaa vg1baababababbbaabbbbaa cents1baababababbbaabbbbaa
noncomputable def r1baababababbbaabbbbab : Panel := {r1baababababbbaabbbba with xl := r1baababababbbaabbbba.xl.mid r1baababababbbaabbbba.xr}
noncomputable def hg1baababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sb361a24cd844c393.fees.valid (3/8192) (7/16384) r1baababababbbaabbbbab = true := by rw [panel_eq (a := r1baababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sb361a24cd844c393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb361a24cd844c393.valid
theorem cents1baababababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sb361a24cd844c393.fees.pass 45 5 (select hg1baababababbbaabbbbab hw) (select vg1baababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baababababbbaabbbbab : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbbbab hg1baababababbbaabbbbab vg1baababababbbaabbbbab cents1baababababbbaabbbbab
theorem g1baababababbbaabbbba : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbbba := cutX (region := r1baababababbbaabbbba) g1baababababbbaabbbbaa g1baababababbbaabbbbab
noncomputable def r1baababababbbaabbbbb : Panel := {r1baababababbbaabbbb with yl := r1baababababbbaabbbb.yl.mid r1baababababbbaabbbb.yr}
noncomputable def hg1baababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbbbb : SqPack.T5.Cell19.CutGf.S020699cfabd65b67.fees.valid (3/8192) (7/16384) r1baababababbbaabbbbb = true := by rw [panel_eq (a := r1baababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S020699cfabd65b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S020699cfabd65b67.valid
theorem cents1baababababbbaabbbbb : SqPack.T5.Cell19.CutGf.S020699cfabd65b67.fees.pass 45 5 (select hg1baababababbbaabbbbb hw) (select vg1baababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baababababbbaabbbbb : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbbbb hg1baababababbbaabbbbb vg1baababababbbaabbbbb cents1baababababbbaabbbbb
theorem g1baababababbbaabbbb : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbbb := cutY (region := r1baababababbbaabbbb) g1baababababbbaabbbba g1baababababbbaabbbbb
theorem g1baababababbbaabbb : At table 45 5 (3/8192) (7/16384) r1baababababbbaabbb := cutX (region := r1baababababbbaabbb) g1baababababbbaabbba g1baababababbbaabbbb
theorem g1baababababbbaabb : At table 45 5 (3/8192) (7/16384) r1baababababbbaabb := cutY (region := r1baababababbbaabb) g1baababababbbaabba g1baababababbbaabbb
theorem g1baababababbbaab : At table 45 5 (3/8192) (7/16384) r1baababababbbaab := cutX (region := r1baababababbbaab) g1baababababbbaaba g1baababababbbaabb
theorem g1baababababbbaa : At table 45 5 (3/8192) (7/16384) r1baababababbbaa := cutY (region := r1baababababbbaa) g1baababababbbaaa g1baababababbbaab
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def r1baababababbbaba : Panel := {r1baababababbbab with yr := r1baababababbbab.yl.mid r1baababababbbab.yr}
noncomputable def r1baababababbbabaa : Panel := {r1baababababbbaba with xr := r1baababababbbaba.xl.mid r1baababababbbaba.xr}
noncomputable def r1baababababbbabaaa : Panel := {r1baababababbbabaa with yr := r1baababababbbabaa.yl.mid r1baababababbbabaa.yr}
noncomputable def r1baababababbbabaaaa : Panel := {r1baababababbbabaaa with xr := r1baababababbbabaaa.xl.mid r1baababababbbabaaa.xr}
noncomputable def r1baababababbbabaaaaa : Panel := {r1baababababbbabaaaa with yr := r1baababababbbabaaaa.yl.mid r1baababababbbabaaaa.yr}
noncomputable def r1baababababbbabaaaaaa : Panel := {r1baababababbbabaaaaa with xr := r1baababababbbabaaaaa.xl.mid r1baababababbbabaaaaa.xr}
noncomputable def hg1baababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S10a6b271b5a438d7.fees.valid (3/8192) (7/16384) r1baababababbbabaaaaaa = true := by rw [panel_eq (a := r1baababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S10a6b271b5a438d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10a6b271b5a438d7.valid
theorem cents1baababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S10a6b271b5a438d7.fees.pass 45 5 (select hg1baababababbbabaaaaaa hw) (select vg1baababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababababbbabaaaaaa : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaaaaaa hg1baababababbbabaaaaaa vg1baababababbbabaaaaaa cents1baababababbbabaaaaaa
noncomputable def r1baababababbbabaaaaab : Panel := {r1baababababbbabaaaaa with xl := r1baababababbbabaaaaa.xl.mid r1baababababbbabaaaaa.xr}
noncomputable def hg1baababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaaaaab : SqPack.T5.Cell19.CutGf.Sfcec35b8b8effa7b.fees.valid (3/8192) (7/16384) r1baababababbbabaaaaab = true := by rw [panel_eq (a := r1baababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.Sfcec35b8b8effa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcec35b8b8effa7b.valid
theorem cents1baababababbbabaaaaab : SqPack.T5.Cell19.CutGf.Sfcec35b8b8effa7b.fees.pass 45 5 (select hg1baababababbbabaaaaab hw) (select vg1baababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baababababbbabaaaaab : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaaaaab hg1baababababbbabaaaaab vg1baababababbbabaaaaab cents1baababababbbabaaaaab
theorem g1baababababbbabaaaaa : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaaaa := cutX (region := r1baababababbbabaaaaa) g1baababababbbabaaaaaa g1baababababbbabaaaaab
noncomputable def r1baababababbbabaaaab : Panel := {r1baababababbbabaaaa with yl := r1baababababbbabaaaa.yl.mid r1baababababbbabaaaa.yr}
noncomputable def r1baababababbbabaaaaba : Panel := {r1baababababbbabaaaab with xr := r1baababababbbabaaaab.xl.mid r1baababababbbabaaaab.xr}
noncomputable def hg1baababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sd08ead569dcd42a2.fees.valid (3/8192) (7/16384) r1baababababbbabaaaaba = true := by rw [panel_eq (a := r1baababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sd08ead569dcd42a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd08ead569dcd42a2.valid
theorem cents1baababababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sd08ead569dcd42a2.fees.pass 45 5 (select hg1baababababbbabaaaaba hw) (select vg1baababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baababababbbabaaaaba : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaaaaba hg1baababababbbabaaaaba vg1baababababbbabaaaaba cents1baababababbbabaaaaba
noncomputable def r1baababababbbabaaaabb : Panel := {r1baababababbbabaaaab with xl := r1baababababbbabaaaab.xl.mid r1baababababbbabaaaab.xr}
noncomputable def hg1baababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S837dff5973322755.fees.valid (3/8192) (7/16384) r1baababababbbabaaaabb = true := by rw [panel_eq (a := r1baababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S837dff5973322755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S837dff5973322755.valid
theorem cents1baababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S837dff5973322755.fees.pass 45 5 (select hg1baababababbbabaaaabb hw) (select vg1baababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababababbbabaaaabb : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaaaabb hg1baababababbbabaaaabb vg1baababababbbabaaaabb cents1baababababbbabaaaabb
theorem g1baababababbbabaaaab : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaaab := cutX (region := r1baababababbbabaaaab) g1baababababbbabaaaaba g1baababababbbabaaaabb
theorem g1baababababbbabaaaa : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaaa := cutY (region := r1baababababbbabaaaa) g1baababababbbabaaaaa g1baababababbbabaaaab
noncomputable def r1baababababbbabaaab : Panel := {r1baababababbbabaaa with xl := r1baababababbbabaaa.xl.mid r1baababababbbabaaa.xr}
noncomputable def hg1baababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaaab : SqPack.T5.Cell19.CutGf.Sc271b33001802186.fees.valid (3/8192) (7/16384) r1baababababbbabaaab = true := by rw [panel_eq (a := r1baababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sc271b33001802186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc271b33001802186.valid
theorem cents1baababababbbabaaab : SqPack.T5.Cell19.CutGf.Sc271b33001802186.fees.pass 45 5 (select hg1baababababbbabaaab hw) (select vg1baababababbbabaaab vw) = true := by decide +kernel
theorem g1baababababbbabaaab : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaaab hg1baababababbbabaaab vg1baababababbbabaaab cents1baababababbbabaaab
theorem g1baababababbbabaaa : At table 45 5 (3/8192) (7/16384) r1baababababbbabaaa := cutX (region := r1baababababbbabaaa) g1baababababbbabaaaa g1baababababbbabaaab
noncomputable def r1baababababbbabaab : Panel := {r1baababababbbabaa with yl := r1baababababbbabaa.yl.mid r1baababababbbabaa.yr}
noncomputable def hg1baababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaab : SqPack.T5.Cell19.CutGf.Saaa4de2487f90b3d.fees.valid (3/8192) (7/16384) r1baababababbbabaab = true := by rw [panel_eq (a := r1baababababbbabaab) (b := SqPack.T5.Cell19.CutGf.Saaa4de2487f90b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaa4de2487f90b3d.valid
theorem cents1baababababbbabaab : SqPack.T5.Cell19.CutGf.Saaa4de2487f90b3d.fees.pass 45 5 (select hg1baababababbbabaab hw) (select vg1baababababbbabaab vw) = true := by decide +kernel
theorem g1baababababbbabaab : At table 45 5 (3/8192) (7/16384) r1baababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaab hg1baababababbbabaab vg1baababababbbabaab cents1baababababbbabaab
theorem g1baababababbbabaa : At table 45 5 (3/8192) (7/16384) r1baababababbbabaa := cutY (region := r1baababababbbabaa) g1baababababbbabaaa g1baababababbbabaab
noncomputable def r1baababababbbabab : Panel := {r1baababababbbaba with xl := r1baababababbbaba.xl.mid r1baababababbbaba.xr}
noncomputable def hg1baababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabab : SqPack.T5.Cell19.CutGf.S5cf512900edf3757.fees.valid (3/8192) (7/16384) r1baababababbbabab = true := by rw [panel_eq (a := r1baababababbbabab) (b := SqPack.T5.Cell19.CutGf.S5cf512900edf3757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cf512900edf3757.valid
theorem cents1baababababbbabab : SqPack.T5.Cell19.CutGf.S5cf512900edf3757.fees.pass 45 5 (select hg1baababababbbabab hw) (select vg1baababababbbabab vw) = true := by decide +kernel
theorem g1baababababbbabab : At table 45 5 (3/8192) (7/16384) r1baababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabab hg1baababababbbabab vg1baababababbbabab cents1baababababbbabab
theorem g1baababababbbaba : At table 45 5 (3/8192) (7/16384) r1baababababbbaba := cutX (region := r1baababababbbaba) g1baababababbbabaa g1baababababbbabab
noncomputable def r1baababababbbabb : Panel := {r1baababababbbab with yl := r1baababababbbab.yl.mid r1baababababbbab.yr}
noncomputable def hg1baababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabb : SqPack.T5.Cell19.CutGf.Sceaa4352a74689e2.fees.valid (3/8192) (7/16384) r1baababababbbabb = true := by rw [panel_eq (a := r1baababababbbabb) (b := SqPack.T5.Cell19.CutGf.Sceaa4352a74689e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sceaa4352a74689e2.valid
theorem cents1baababababbbabb : SqPack.T5.Cell19.CutGf.Sceaa4352a74689e2.fees.pass 45 5 (select hg1baababababbbabb hw) (select vg1baababababbbabb vw) = true := by decide +kernel
theorem g1baababababbbabb : At table 45 5 (3/8192) (7/16384) r1baababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabb hg1baababababbbabb vg1baababababbbabb cents1baababababbbabb
theorem g1baababababbbab : At table 45 5 (3/8192) (7/16384) r1baababababbbab := cutY (region := r1baababababbbab) g1baababababbbaba g1baababababbbabb
theorem g1baababababbba : At table 45 5 (3/8192) (7/16384) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbba : Panel := {r1baababababbbb with xr := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def r1baababababbbbaa : Panel := {r1baababababbbba with yr := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaaa : Panel := {r1baababababbbbaa with xr := r1baababababbbbaa.xl.mid r1baababababbbbaa.xr}
noncomputable def hg1baababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaaa : SqPack.T5.Cell19.CutGf.S13b97487eb0c2553.fees.valid (3/8192) (7/16384) r1baababababbbbaaa = true := by rw [panel_eq (a := r1baababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S13b97487eb0c2553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13b97487eb0c2553.valid
theorem cents1baababababbbbaaa : SqPack.T5.Cell19.CutGf.S13b97487eb0c2553.fees.pass 45 5 (select hg1baababababbbbaaa hw) (select vg1baababababbbbaaa vw) = true := by decide +kernel
theorem g1baababababbbbaaa : At table 45 5 (3/8192) (7/16384) r1baababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaaa hg1baababababbbbaaa vg1baababababbbbaaa cents1baababababbbbaaa
noncomputable def r1baababababbbbaab : Panel := {r1baababababbbbaa with xl := r1baababababbbbaa.xl.mid r1baababababbbbaa.xr}
noncomputable def r1baababababbbbaaba : Panel := {r1baababababbbbaab with yr := r1baababababbbbaab.yl.mid r1baababababbbbaab.yr}
noncomputable def r1baababababbbbaabaa : Panel := {r1baababababbbbaaba with xr := r1baababababbbbaaba.xl.mid r1baababababbbbaaba.xr}
noncomputable def hg1baababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaabaa : SqPack.T5.Cell19.CutGf.Seda0bd956b9f52d7.fees.valid (3/8192) (7/16384) r1baababababbbbaabaa = true := by rw [panel_eq (a := r1baababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Seda0bd956b9f52d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seda0bd956b9f52d7.valid
theorem cents1baababababbbbaabaa : SqPack.T5.Cell19.CutGf.Seda0bd956b9f52d7.fees.pass 45 5 (select hg1baababababbbbaabaa hw) (select vg1baababababbbbaabaa vw) = true := by decide +kernel
theorem g1baababababbbbaabaa : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaabaa hg1baababababbbbaabaa vg1baababababbbbaabaa cents1baababababbbbaabaa
noncomputable def r1baababababbbbaabab : Panel := {r1baababababbbbaaba with xl := r1baababababbbbaaba.xl.mid r1baababababbbbaaba.xr}
noncomputable def hg1baababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaabab : SqPack.T5.Cell19.CutGf.Sa5ce755c8c7260d7.fees.valid (3/8192) (7/16384) r1baababababbbbaabab = true := by rw [panel_eq (a := r1baababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sa5ce755c8c7260d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5ce755c8c7260d7.valid
theorem cents1baababababbbbaabab : SqPack.T5.Cell19.CutGf.Sa5ce755c8c7260d7.fees.pass 45 5 (select hg1baababababbbbaabab hw) (select vg1baababababbbbaabab vw) = true := by decide +kernel
theorem g1baababababbbbaabab : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaabab hg1baababababbbbaabab vg1baababababbbbaabab cents1baababababbbbaabab
theorem g1baababababbbbaaba : At table 45 5 (3/8192) (7/16384) r1baababababbbbaaba := cutX (region := r1baababababbbbaaba) g1baababababbbbaabaa g1baababababbbbaabab
noncomputable def r1baababababbbbaabb : Panel := {r1baababababbbbaab with yl := r1baababababbbbaab.yl.mid r1baababababbbbaab.yr}
noncomputable def r1baababababbbbaabba : Panel := {r1baababababbbbaabb with xr := r1baababababbbbaabb.xl.mid r1baababababbbbaabb.xr}
noncomputable def r1baababababbbbaabbaa : Panel := {r1baababababbbbaabba with yr := r1baababababbbbaabba.yl.mid r1baababababbbbaabba.yr}
noncomputable def r1baababababbbbaabbaaa : Panel := {r1baababababbbbaabbaa with xr := r1baababababbbbaabbaa.xl.mid r1baababababbbbaabbaa.xr}
noncomputable def hg1baababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb142ae0cccac5200.fees.valid (3/8192) (7/16384) r1baababababbbbaabbaaa = true := by rw [panel_eq (a := r1baababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb142ae0cccac5200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb142ae0cccac5200.valid
theorem cents1baababababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb142ae0cccac5200.fees.pass 45 5 (select hg1baababababbbbaabbaaa hw) (select vg1baababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababababbbbaabbaaa : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaabbaaa hg1baababababbbbaabbaaa vg1baababababbbbaabbaaa cents1baababababbbbaabbaaa
noncomputable def r1baababababbbbaabbaab : Panel := {r1baababababbbbaabbaa with xl := r1baababababbbbaabbaa.xl.mid r1baababababbbbaabbaa.xr}
noncomputable def hg1baababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaabbaab : SqPack.T5.Cell19.CutGf.S2e0139c7c5b21bc5.fees.valid (3/8192) (7/16384) r1baababababbbbaabbaab = true := by rw [panel_eq (a := r1baababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S2e0139c7c5b21bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e0139c7c5b21bc5.valid
theorem cents1baababababbbbaabbaab : SqPack.T5.Cell19.CutGf.S2e0139c7c5b21bc5.fees.pass 45 5 (select hg1baababababbbbaabbaab hw) (select vg1baababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baababababbbbaabbaab : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaabbaab hg1baababababbbbaabbaab vg1baababababbbbaabbaab cents1baababababbbbaabbaab
theorem g1baababababbbbaabbaa : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabbaa := cutX (region := r1baababababbbbaabbaa) g1baababababbbbaabbaaa g1baababababbbbaabbaab
noncomputable def r1baababababbbbaabbab : Panel := {r1baababababbbbaabba with yl := r1baababababbbbaabba.yl.mid r1baababababbbbaabba.yr}
noncomputable def r1baababababbbbaabbaba : Panel := {r1baababababbbbaabbab with xr := r1baababababbbbaabbab.xl.mid r1baababababbbbaabbab.xr}
noncomputable def hg1baababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S01ffe854c07844cc.fees.valid (3/8192) (7/16384) r1baababababbbbaabbaba = true := by rw [panel_eq (a := r1baababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S01ffe854c07844cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01ffe854c07844cc.valid
theorem cents1baababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S01ffe854c07844cc.fees.pass 45 5 (select hg1baababababbbbaabbaba hw) (select vg1baababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baababababbbbaabbaba : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaabbaba hg1baababababbbbaabbaba vg1baababababbbbaabbaba cents1baababababbbbaabbaba
noncomputable def r1baababababbbbaabbabb : Panel := {r1baababababbbbaabbab with xl := r1baababababbbbaabbab.xl.mid r1baababababbbbaabbab.xr}
noncomputable def hg1baababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaabbabb : SqPack.T5.Cell19.CutGf.S1235ec28d9db897e.fees.valid (3/8192) (7/16384) r1baababababbbbaabbabb = true := by rw [panel_eq (a := r1baababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S1235ec28d9db897e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1235ec28d9db897e.valid
theorem cents1baababababbbbaabbabb : SqPack.T5.Cell19.CutGf.S1235ec28d9db897e.fees.pass 45 5 (select hg1baababababbbbaabbabb hw) (select vg1baababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baababababbbbaabbabb : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaabbabb hg1baababababbbbaabbabb vg1baababababbbbaabbabb cents1baababababbbbaabbabb
theorem g1baababababbbbaabbab : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabbab := cutX (region := r1baababababbbbaabbab) g1baababababbbbaabbaba g1baababababbbbaabbabb
theorem g1baababababbbbaabba : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabba := cutY (region := r1baababababbbbaabba) g1baababababbbbaabbaa g1baababababbbbaabbab
noncomputable def r1baababababbbbaabbb : Panel := {r1baababababbbbaabb with xl := r1baababababbbbaabb.xl.mid r1baababababbbbaabb.xr}
noncomputable def hg1baababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaabbb : SqPack.T5.Cell19.CutGf.Sd3a5392f275c2766.fees.valid (3/8192) (7/16384) r1baababababbbbaabbb = true := by rw [panel_eq (a := r1baababababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sd3a5392f275c2766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3a5392f275c2766.valid
theorem cents1baababababbbbaabbb : SqPack.T5.Cell19.CutGf.Sd3a5392f275c2766.fees.pass 45 5 (select hg1baababababbbbaabbb hw) (select vg1baababababbbbaabbb vw) = true := by decide +kernel
theorem g1baababababbbbaabbb : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaabbb hg1baababababbbbaabbb vg1baababababbbbaabbb cents1baababababbbbaabbb
theorem g1baababababbbbaabb : At table 45 5 (3/8192) (7/16384) r1baababababbbbaabb := cutX (region := r1baababababbbbaabb) g1baababababbbbaabba g1baababababbbbaabbb
theorem g1baababababbbbaab : At table 45 5 (3/8192) (7/16384) r1baababababbbbaab := cutY (region := r1baababababbbbaab) g1baababababbbbaaba g1baababababbbbaabb
theorem g1baababababbbbaa : At table 45 5 (3/8192) (7/16384) r1baababababbbbaa := cutX (region := r1baababababbbbaa) g1baababababbbbaaa g1baababababbbbaab
noncomputable def r1baababababbbbab : Panel := {r1baababababbbba with yl := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaba : Panel := {r1baababababbbbab with xr := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaba : SqPack.T5.Cell19.CutGf.S80d04f30c7099c34.fees.valid (3/8192) (7/16384) r1baababababbbbaba = true := by rw [panel_eq (a := r1baababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S80d04f30c7099c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80d04f30c7099c34.valid
theorem cents1baababababbbbaba : SqPack.T5.Cell19.CutGf.S80d04f30c7099c34.fees.pass 45 5 (select hg1baababababbbbaba hw) (select vg1baababababbbbaba vw) = true := by decide +kernel
theorem g1baababababbbbaba : At table 45 5 (3/8192) (7/16384) r1baababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaba hg1baababababbbbaba vg1baababababbbbaba cents1baababababbbbaba
noncomputable def r1baababababbbbabb : Panel := {r1baababababbbbab with xl := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbabb : SqPack.T5.Cell19.CutGf.S94d7e986f1858f70.fees.valid (3/8192) (7/16384) r1baababababbbbabb = true := by rw [panel_eq (a := r1baababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S94d7e986f1858f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94d7e986f1858f70.valid
theorem cents1baababababbbbabb : SqPack.T5.Cell19.CutGf.S94d7e986f1858f70.fees.pass 45 5 (select hg1baababababbbbabb hw) (select vg1baababababbbbabb vw) = true := by decide +kernel
theorem g1baababababbbbabb : At table 45 5 (3/8192) (7/16384) r1baababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbabb hg1baababababbbbabb vg1baababababbbbabb cents1baababababbbbabb
theorem g1baababababbbbab : At table 45 5 (3/8192) (7/16384) r1baababababbbbab := cutX (region := r1baababababbbbab) g1baababababbbbaba g1baababababbbbabb
theorem g1baababababbbba : At table 45 5 (3/8192) (7/16384) r1baababababbbba := cutY (region := r1baababababbbba) g1baababababbbbaa g1baababababbbbab
noncomputable def r1baababababbbbb : Panel := {r1baababababbbb with xl := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def hg1baababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbb : SqPack.T5.Cell19.CutGf.Sb0a84ec3f201ec04.fees.valid (3/8192) (7/16384) r1baababababbbbb = true := by rw [panel_eq (a := r1baababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sb0a84ec3f201ec04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a84ec3f201ec04.valid
theorem cents1baababababbbbb : SqPack.T5.Cell19.CutGf.Sb0a84ec3f201ec04.fees.pass 45 5 (select hg1baababababbbbb hw) (select vg1baababababbbbb vw) = true := by decide +kernel
theorem g1baababababbbbb : At table 45 5 (3/8192) (7/16384) r1baababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbb hg1baababababbbbb vg1baababababbbbb cents1baababababbbbb
theorem g1baababababbbb : At table 45 5 (3/8192) (7/16384) r1baababababbbb := cutX (region := r1baababababbbb) g1baababababbbba g1baababababbbbb
theorem g1baababababbb : At table 45 5 (3/8192) (7/16384) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 45 5 (3/8192) (7/16384) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
#print axioms g1baababababb
end SqPack.T5.Cell19.Cut45N5B0
