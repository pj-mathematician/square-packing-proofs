import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn851
import SqPack.T5.Cell19.CutGn854
import SqPack.T5.Cell19.CutGn855
import SqPack.T5.Cell19.CutGn856
import SqPack.T5.Cell19.CutGn857
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaaababababababa : Panel := {r1abaaabababababab with yr := r1abaaabababababab.yl.mid r1abaaabababababab.yr}
noncomputable def r1abaaababababababaa : Panel := {r1abaaababababababa with xr := r1abaaababababababa.xl.mid r1abaaababababababa.xr}
noncomputable def hg1abaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababaa : SqPack.T5.Cell19.CutGn.S37999f08fd7a6fed.fees.valid (9/131072) (19/262144) r1abaaababababababaa = true := by rw [panel_eq (a := r1abaaababababababaa) (b := SqPack.T5.Cell19.CutGn.S37999f08fd7a6fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37999f08fd7a6fed.valid
theorem cents1abaaababababababaa : SqPack.T5.Cell19.CutGn.S37999f08fd7a6fed.fees.pass 15 5 (select hg1abaaababababababaa hw) (select vg1abaaababababababaa vw) = true := by decide +kernel
theorem g1abaaababababababaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababaa hg1abaaababababababaa vg1abaaababababababaa cents1abaaababababababaa
noncomputable def r1abaaababababababab : Panel := {r1abaaababababababa with xl := r1abaaababababababa.xl.mid r1abaaababababababa.xr}
noncomputable def r1abaaabababababababa : Panel := {r1abaaababababababab with yr := r1abaaababababababab.yl.mid r1abaaababababababab.yr}
noncomputable def r1abaaabababababababaa : Panel := {r1abaaabababababababa with xr := r1abaaabababababababa.xl.mid r1abaaabababababababa.xr}
noncomputable def hg1abaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababaa : SqPack.T5.Cell19.CutGn.Se1c4e1ed542c3f5b.fees.valid (9/131072) (19/262144) r1abaaabababababababaa = true := by rw [panel_eq (a := r1abaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.Se1c4e1ed542c3f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c4e1ed542c3f5b.valid
theorem cents1abaaabababababababaa : SqPack.T5.Cell19.CutGn.Se1c4e1ed542c3f5b.fees.pass 15 5 (select hg1abaaabababababababaa hw) (select vg1abaaabababababababaa vw) = true := by decide +kernel
theorem g1abaaabababababababaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababaa hg1abaaabababababababaa vg1abaaabababababababaa cents1abaaabababababababaa
noncomputable def r1abaaabababababababab : Panel := {r1abaaabababababababa with xl := r1abaaabababababababa.xl.mid r1abaaabababababababa.xr}
noncomputable def r1abaaababababababababa : Panel := {r1abaaabababababababab with yr := r1abaaabababababababab.yl.mid r1abaaabababababababab.yr}
noncomputable def r1abaaababababababababaa : Panel := {r1abaaababababababababa with xr := r1abaaababababababababa.xl.mid r1abaaababababababababa.xr}
noncomputable def hg1abaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababaa : SqPack.T5.Cell19.CutGn.S80db21e5040cb9a1.fees.valid (9/131072) (19/262144) r1abaaababababababababaa = true := by rw [panel_eq (a := r1abaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S80db21e5040cb9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80db21e5040cb9a1.valid
theorem cents1abaaababababababababaa : SqPack.T5.Cell19.CutGn.S80db21e5040cb9a1.fees.pass 15 5 (select hg1abaaababababababababaa hw) (select vg1abaaababababababababaa vw) = true := by decide +kernel
theorem g1abaaababababababababaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababaa hg1abaaababababababababaa vg1abaaababababababababaa cents1abaaababababababababaa
noncomputable def r1abaaababababababababab : Panel := {r1abaaababababababababa with xl := r1abaaababababababababa.xl.mid r1abaaababababababababa.xr}
noncomputable def r1abaaabababababababababa : Panel := {r1abaaababababababababab with yr := r1abaaababababababababab.yl.mid r1abaaababababababababab.yr}
noncomputable def r1abaaabababababababababaa : Panel := {r1abaaabababababababababa with xr := r1abaaabababababababababa.xl.mid r1abaaabababababababababa.xr}
noncomputable def hg1abaaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababaa : SqPack.T5.Cell19.CutGn.Saf16246e3b297af3.fees.valid (9/131072) (19/262144) r1abaaabababababababababaa = true := by rw [panel_eq (a := r1abaaabababababababababaa) (b := SqPack.T5.Cell19.CutGn.Saf16246e3b297af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf16246e3b297af3.valid
theorem cents1abaaabababababababababaa : SqPack.T5.Cell19.CutGn.Saf16246e3b297af3.fees.pass 15 5 (select hg1abaaabababababababababaa hw) (select vg1abaaabababababababababaa vw) = true := by decide +kernel
theorem g1abaaabababababababababaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababaa hg1abaaabababababababababaa vg1abaaabababababababababaa cents1abaaabababababababababaa
noncomputable def r1abaaabababababababababab : Panel := {r1abaaabababababababababa with xl := r1abaaabababababababababa.xl.mid r1abaaabababababababababa.xr}
noncomputable def r1abaaababababababababababa : Panel := {r1abaaabababababababababab with yr := r1abaaabababababababababab.yl.mid r1abaaabababababababababab.yr}
noncomputable def hg1abaaababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababababa : SqPack.T5.Cell19.CutGn.S25404d3735e85d30.fees.valid (9/131072) (19/262144) r1abaaababababababababababa = true := by rw [panel_eq (a := r1abaaababababababababababa) (b := SqPack.T5.Cell19.CutGn.S25404d3735e85d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25404d3735e85d30.valid
theorem cents1abaaababababababababababa : SqPack.T5.Cell19.CutGn.S25404d3735e85d30.fees.pass 15 5 (select hg1abaaababababababababababa hw) (select vg1abaaababababababababababa vw) = true := by decide +kernel
theorem g1abaaababababababababababa : At table 15 5 (9/131072) (19/262144) r1abaaababababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababababa hg1abaaababababababababababa vg1abaaababababababababababa cents1abaaababababababababababa
noncomputable def r1abaaababababababababababb : Panel := {r1abaaabababababababababab with yl := r1abaaabababababababababab.yl.mid r1abaaabababababababababab.yr}
noncomputable def r1abaaababababababababababba : Panel := {r1abaaababababababababababb with xr := r1abaaababababababababababb.xl.mid r1abaaababababababababababb.xr}
noncomputable def hg1abaaababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababababba : SqPack.T5.Cell19.CutGn.S540ec47046ce4e67.fees.valid (9/131072) (19/262144) r1abaaababababababababababba = true := by rw [panel_eq (a := r1abaaababababababababababba) (b := SqPack.T5.Cell19.CutGn.S540ec47046ce4e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S540ec47046ce4e67.valid
theorem cents1abaaababababababababababba : SqPack.T5.Cell19.CutGn.S540ec47046ce4e67.fees.pass 15 5 (select hg1abaaababababababababababba hw) (select vg1abaaababababababababababba vw) = true := by decide +kernel
theorem g1abaaababababababababababba : At table 15 5 (9/131072) (19/262144) r1abaaababababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababababba hg1abaaababababababababababba vg1abaaababababababababababba cents1abaaababababababababababba
noncomputable def r1abaaababababababababababbb : Panel := {r1abaaababababababababababb with xl := r1abaaababababababababababb.xl.mid r1abaaababababababababababb.xr}
noncomputable def hg1abaaababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababababbb : SqPack.T5.Cell19.CutGn.S0c370d02795e412a.fees.valid (9/131072) (19/262144) r1abaaababababababababababbb = true := by rw [panel_eq (a := r1abaaababababababababababbb) (b := SqPack.T5.Cell19.CutGn.S0c370d02795e412a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c370d02795e412a.valid
theorem cents1abaaababababababababababbb : SqPack.T5.Cell19.CutGn.S0c370d02795e412a.fees.pass 15 5 (select hg1abaaababababababababababbb hw) (select vg1abaaababababababababababbb vw) = true := by decide +kernel
theorem g1abaaababababababababababbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababababbb hg1abaaababababababababababbb vg1abaaababababababababababbb cents1abaaababababababababababbb
theorem g1abaaababababababababababb : At table 15 5 (9/131072) (19/262144) r1abaaababababababababababb := cutX (region := r1abaaababababababababababb) g1abaaababababababababababba g1abaaababababababababababbb
theorem g1abaaabababababababababab : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababab := cutY (region := r1abaaabababababababababab) g1abaaababababababababababa g1abaaababababababababababb
theorem g1abaaabababababababababa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababa := cutX (region := r1abaaabababababababababa) g1abaaabababababababababaa g1abaaabababababababababab
noncomputable def r1abaaabababababababababb : Panel := {r1abaaababababababababab with yl := r1abaaababababababababab.yl.mid r1abaaababababababababab.yr}
noncomputable def r1abaaabababababababababba : Panel := {r1abaaabababababababababb with xr := r1abaaabababababababababb.xl.mid r1abaaabababababababababb.xr}
noncomputable def hg1abaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababba : SqPack.T5.Cell19.CutGn.Sc318108d23c0c527.fees.valid (9/131072) (19/262144) r1abaaabababababababababba = true := by rw [panel_eq (a := r1abaaabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sc318108d23c0c527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc318108d23c0c527.valid
theorem cents1abaaabababababababababba : SqPack.T5.Cell19.CutGn.Sc318108d23c0c527.fees.pass 15 5 (select hg1abaaabababababababababba hw) (select vg1abaaabababababababababba vw) = true := by decide +kernel
theorem g1abaaabababababababababba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababba hg1abaaabababababababababba vg1abaaabababababababababba cents1abaaabababababababababba
noncomputable def r1abaaabababababababababbb : Panel := {r1abaaabababababababababb with xl := r1abaaabababababababababb.xl.mid r1abaaabababababababababb.xr}
noncomputable def r1abaaabababababababababbba : Panel := {r1abaaabababababababababbb with yr := r1abaaabababababababababbb.yl.mid r1abaaabababababababababbb.yr}
noncomputable def r1abaaabababababababababbbaa : Panel := {r1abaaabababababababababbba with xr := r1abaaabababababababababbba.xl.mid r1abaaabababababababababbba.xr}
noncomputable def hg1abaaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababbbaa : SqPack.T5.Cell19.CutGn.S273fd7e5e317ccf0.fees.valid (9/131072) (19/262144) r1abaaabababababababababbbaa = true := by rw [panel_eq (a := r1abaaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S273fd7e5e317ccf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S273fd7e5e317ccf0.valid
theorem cents1abaaabababababababababbbaa : SqPack.T5.Cell19.CutGn.S273fd7e5e317ccf0.fees.pass 15 5 (select hg1abaaabababababababababbbaa hw) (select vg1abaaabababababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabababababababababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababbbaa hg1abaaabababababababababbbaa vg1abaaabababababababababbbaa cents1abaaabababababababababbbaa
noncomputable def r1abaaabababababababababbbab : Panel := {r1abaaabababababababababbba with xl := r1abaaabababababababababbba.xl.mid r1abaaabababababababababbba.xr}
noncomputable def hg1abaaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababbbab : SqPack.T5.Cell19.CutGn.Sfcddcedccad0a4d6.fees.valid (9/131072) (19/262144) r1abaaabababababababababbbab = true := by rw [panel_eq (a := r1abaaabababababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sfcddcedccad0a4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcddcedccad0a4d6.valid
theorem cents1abaaabababababababababbbab : SqPack.T5.Cell19.CutGn.Sfcddcedccad0a4d6.fees.pass 15 5 (select hg1abaaabababababababababbbab hw) (select vg1abaaabababababababababbbab vw) = true := by decide +kernel
theorem g1abaaabababababababababbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababbbab hg1abaaabababababababababbbab vg1abaaabababababababababbbab cents1abaaabababababababababbbab
theorem g1abaaabababababababababbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababbba := cutX (region := r1abaaabababababababababbba) g1abaaabababababababababbbaa g1abaaabababababababababbbab
noncomputable def r1abaaabababababababababbbb : Panel := {r1abaaabababababababababbb with yl := r1abaaabababababababababbb.yl.mid r1abaaabababababababababbb.yr}
noncomputable def hg1abaaabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababbbb : SqPack.T5.Cell19.CutGn.S178c3fe2f4a4e7c0.fees.valid (9/131072) (19/262144) r1abaaabababababababababbbb = true := by rw [panel_eq (a := r1abaaabababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S178c3fe2f4a4e7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S178c3fe2f4a4e7c0.valid
theorem cents1abaaabababababababababbbb : SqPack.T5.Cell19.CutGn.S178c3fe2f4a4e7c0.fees.pass 15 5 (select hg1abaaabababababababababbbb hw) (select vg1abaaabababababababababbbb vw) = true := by decide +kernel
theorem g1abaaabababababababababbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababbbb hg1abaaabababababababababbbb vg1abaaabababababababababbbb cents1abaaabababababababababbbb
theorem g1abaaabababababababababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababbb := cutY (region := r1abaaabababababababababbb) g1abaaabababababababababbba g1abaaabababababababababbbb
theorem g1abaaabababababababababb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababababb := cutX (region := r1abaaabababababababababb) g1abaaabababababababababba g1abaaabababababababababbb
theorem g1abaaababababababababab : At table 15 5 (9/131072) (19/262144) r1abaaababababababababab := cutY (region := r1abaaababababababababab) g1abaaabababababababababa g1abaaabababababababababb
theorem g1abaaababababababababa : At table 15 5 (9/131072) (19/262144) r1abaaababababababababa := cutX (region := r1abaaababababababababa) g1abaaababababababababaa g1abaaababababababababab
noncomputable def r1abaaababababababababb : Panel := {r1abaaabababababababab with yl := r1abaaabababababababab.yl.mid r1abaaabababababababab.yr}
noncomputable def r1abaaababababababababba : Panel := {r1abaaababababababababb with xr := r1abaaababababababababb.xl.mid r1abaaababababababababb.xr}
noncomputable def hg1abaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababba : SqPack.T5.Cell19.CutGn.S058ca564291388ac.fees.valid (9/131072) (19/262144) r1abaaababababababababba = true := by rw [panel_eq (a := r1abaaababababababababba) (b := SqPack.T5.Cell19.CutGn.S058ca564291388ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S058ca564291388ac.valid
theorem cents1abaaababababababababba : SqPack.T5.Cell19.CutGn.S058ca564291388ac.fees.pass 15 5 (select hg1abaaababababababababba hw) (select vg1abaaababababababababba vw) = true := by decide +kernel
theorem g1abaaababababababababba : At table 15 5 (9/131072) (19/262144) r1abaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababba hg1abaaababababababababba vg1abaaababababababababba cents1abaaababababababababba
noncomputable def r1abaaababababababababbb : Panel := {r1abaaababababababababb with xl := r1abaaababababababababb.xl.mid r1abaaababababababababb.xr}
noncomputable def r1abaaababababababababbba : Panel := {r1abaaababababababababbb with yr := r1abaaababababababababbb.yl.mid r1abaaababababababababbb.yr}
noncomputable def r1abaaababababababababbbaa : Panel := {r1abaaababababababababbba with xr := r1abaaababababababababbba.xl.mid r1abaaababababababababbba.xr}
noncomputable def hg1abaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbaa : SqPack.T5.Cell19.CutGn.Se1bf400b7dde50f3.fees.valid (9/131072) (19/262144) r1abaaababababababababbbaa = true := by rw [panel_eq (a := r1abaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Se1bf400b7dde50f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1bf400b7dde50f3.valid
theorem cents1abaaababababababababbbaa : SqPack.T5.Cell19.CutGn.Se1bf400b7dde50f3.fees.pass 15 5 (select hg1abaaababababababababbbaa hw) (select vg1abaaababababababababbbaa vw) = true := by decide +kernel
theorem g1abaaababababababababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbaa hg1abaaababababababababbbaa vg1abaaababababababababbbaa cents1abaaababababababababbbaa
noncomputable def r1abaaababababababababbbab : Panel := {r1abaaababababababababbba with xl := r1abaaababababababababbba.xl.mid r1abaaababababababababbba.xr}
noncomputable def hg1abaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbab : SqPack.T5.Cell19.CutGn.Sc482a262a93cf2ab.fees.valid (9/131072) (19/262144) r1abaaababababababababbbab = true := by rw [panel_eq (a := r1abaaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sc482a262a93cf2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc482a262a93cf2ab.valid
theorem cents1abaaababababababababbbab : SqPack.T5.Cell19.CutGn.Sc482a262a93cf2ab.fees.pass 15 5 (select hg1abaaababababababababbbab hw) (select vg1abaaababababababababbbab vw) = true := by decide +kernel
theorem g1abaaababababababababbbab : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbab hg1abaaababababababababbbab vg1abaaababababababababbbab cents1abaaababababababababbbab
theorem g1abaaababababababababbba : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbba := cutX (region := r1abaaababababababababbba) g1abaaababababababababbbaa g1abaaababababababababbbab
noncomputable def r1abaaababababababababbbb : Panel := {r1abaaababababababababbb with yl := r1abaaababababababababbb.yl.mid r1abaaababababababababbb.yr}
noncomputable def r1abaaababababababababbbba : Panel := {r1abaaababababababababbbb with xr := r1abaaababababababababbbb.xl.mid r1abaaababababababababbbb.xr}
noncomputable def r1abaaababababababababbbbaa : Panel := {r1abaaababababababababbbba with yr := r1abaaababababababababbbba.yl.mid r1abaaababababababababbbba.yr}
noncomputable def r1abaaababababababababbbbaaa : Panel := {r1abaaababababababababbbbaa with xr := r1abaaababababababababbbbaa.xl.mid r1abaaababababababababbbbaa.xr}
noncomputable def hg1abaaababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd181a97d0cf8ce4e.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbaaa = true := by rw [panel_eq (a := r1abaaababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd181a97d0cf8ce4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd181a97d0cf8ce4e.valid
theorem cents1abaaababababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd181a97d0cf8ce4e.fees.pass 15 5 (select hg1abaaababababababababbbbaaa hw) (select vg1abaaababababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababababababbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbaaa hg1abaaababababababababbbbaaa vg1abaaababababababababbbbaaa cents1abaaababababababababbbbaaa
noncomputable def r1abaaababababababababbbbaab : Panel := {r1abaaababababababababbbbaa with xl := r1abaaababababababababbbbaa.xl.mid r1abaaababababababababbbbaa.xr}
noncomputable def hg1abaaababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbaab : SqPack.T5.Cell19.CutGn.S6700a9ee101fe8e8.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbaab = true := by rw [panel_eq (a := r1abaaababababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S6700a9ee101fe8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6700a9ee101fe8e8.valid
theorem cents1abaaababababababababbbbaab : SqPack.T5.Cell19.CutGn.S6700a9ee101fe8e8.fees.pass 15 5 (select hg1abaaababababababababbbbaab hw) (select vg1abaaababababababababbbbaab vw) = true := by decide +kernel
theorem g1abaaababababababababbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbaab hg1abaaababababababababbbbaab vg1abaaababababababababbbbaab cents1abaaababababababababbbbaab
theorem g1abaaababababababababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbbaa := cutX (region := r1abaaababababababababbbbaa) g1abaaababababababababbbbaaa g1abaaababababababababbbbaab
noncomputable def r1abaaababababababababbbbab : Panel := {r1abaaababababababababbbba with yl := r1abaaababababababababbbba.yl.mid r1abaaababababababababbbba.yr}
noncomputable def r1abaaababababababababbbbaba : Panel := {r1abaaababababababababbbbab with xr := r1abaaababababababababbbbab.xl.mid r1abaaababababababababbbbab.xr}
noncomputable def hg1abaaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbaba : SqPack.T5.Cell19.CutGn.Sddc85ec9fe0a8803.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbaba = true := by rw [panel_eq (a := r1abaaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sddc85ec9fe0a8803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddc85ec9fe0a8803.valid
theorem cents1abaaababababababababbbbaba : SqPack.T5.Cell19.CutGn.Sddc85ec9fe0a8803.fees.pass 15 5 (select hg1abaaababababababababbbbaba hw) (select vg1abaaababababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaababababababababbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbaba hg1abaaababababababababbbbaba vg1abaaababababababababbbbaba cents1abaaababababababababbbbaba
noncomputable def r1abaaababababababababbbbabb : Panel := {r1abaaababababababababbbbab with xl := r1abaaababababababababbbbab.xl.mid r1abaaababababababababbbbab.xr}
noncomputable def hg1abaaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbabb : SqPack.T5.Cell19.CutGn.Se6df5e544133cf5f.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbabb = true := by rw [panel_eq (a := r1abaaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Se6df5e544133cf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6df5e544133cf5f.valid
theorem cents1abaaababababababababbbbabb : SqPack.T5.Cell19.CutGn.Se6df5e544133cf5f.fees.pass 15 5 (select hg1abaaababababababababbbbabb hw) (select vg1abaaababababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababababababbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbabb hg1abaaababababababababbbbabb vg1abaaababababababababbbbabb cents1abaaababababababababbbbabb
theorem g1abaaababababababababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbbab := cutX (region := r1abaaababababababababbbbab) g1abaaababababababababbbbaba g1abaaababababababababbbbabb
theorem g1abaaababababababababbbba : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbba := cutY (region := r1abaaababababababababbbba) g1abaaababababababababbbbaa g1abaaababababababababbbbab
noncomputable def r1abaaababababababababbbbb : Panel := {r1abaaababababababababbbb with xl := r1abaaababababababababbbb.xl.mid r1abaaababababababababbbb.xr}
noncomputable def hg1abaaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbb : SqPack.T5.Cell19.CutGn.Sdeed528fa08ba3db.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbb = true := by rw [panel_eq (a := r1abaaababababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdeed528fa08ba3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeed528fa08ba3db.valid
theorem cents1abaaababababababababbbbb : SqPack.T5.Cell19.CutGn.Sdeed528fa08ba3db.fees.pass 15 5 (select hg1abaaababababababababbbbb hw) (select vg1abaaababababababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababababababbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbb hg1abaaababababababababbbbb vg1abaaababababababababbbbb cents1abaaababababababababbbbb
theorem g1abaaababababababababbbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbbb := cutX (region := r1abaaababababababababbbb) g1abaaababababababababbbba g1abaaababababababababbbbb
theorem g1abaaababababababababbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababababbb := cutY (region := r1abaaababababababababbb) g1abaaababababababababbba g1abaaababababababababbbb
theorem g1abaaababababababababb : At table 15 5 (9/131072) (19/262144) r1abaaababababababababb := cutX (region := r1abaaababababababababb) g1abaaababababababababba g1abaaababababababababbb
theorem g1abaaabababababababab : At table 15 5 (9/131072) (19/262144) r1abaaabababababababab := cutY (region := r1abaaabababababababab) g1abaaababababababababa g1abaaababababababababb
theorem g1abaaabababababababa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababa := cutX (region := r1abaaabababababababa) g1abaaabababababababaa g1abaaabababababababab
noncomputable def r1abaaabababababababb : Panel := {r1abaaababababababab with yl := r1abaaababababababab.yl.mid r1abaaababababababab.yr}
noncomputable def r1abaaabababababababba : Panel := {r1abaaabababababababb with xr := r1abaaabababababababb.xl.mid r1abaaabababababababb.xr}
noncomputable def hg1abaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababba : SqPack.T5.Cell19.CutGn.S4ef020639cf0a824.fees.valid (9/131072) (19/262144) r1abaaabababababababba = true := by rw [panel_eq (a := r1abaaabababababababba) (b := SqPack.T5.Cell19.CutGn.S4ef020639cf0a824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ef020639cf0a824.valid
theorem cents1abaaabababababababba : SqPack.T5.Cell19.CutGn.S4ef020639cf0a824.fees.pass 15 5 (select hg1abaaabababababababba hw) (select vg1abaaabababababababba vw) = true := by decide +kernel
theorem g1abaaabababababababba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababba hg1abaaabababababababba vg1abaaabababababababba cents1abaaabababababababba
noncomputable def r1abaaabababababababbb : Panel := {r1abaaabababababababb with xl := r1abaaabababababababb.xl.mid r1abaaabababababababb.xr}
noncomputable def r1abaaabababababababbba : Panel := {r1abaaabababababababbb with yr := r1abaaabababababababbb.yl.mid r1abaaabababababababbb.yr}
noncomputable def r1abaaabababababababbbaa : Panel := {r1abaaabababababababbba with xr := r1abaaabababababababbba.xl.mid r1abaaabababababababbba.xr}
noncomputable def r1abaaabababababababbbaaa : Panel := {r1abaaabababababababbbaa with yr := r1abaaabababababababbbaa.yl.mid r1abaaabababababababbbaa.yr}
noncomputable def hg1abaaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbaaa : SqPack.T5.Cell19.CutGn.Sb750aae674e88b25.fees.valid (9/131072) (19/262144) r1abaaabababababababbbaaa = true := by rw [panel_eq (a := r1abaaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb750aae674e88b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb750aae674e88b25.valid
theorem cents1abaaabababababababbbaaa : SqPack.T5.Cell19.CutGn.Sb750aae674e88b25.fees.pass 15 5 (select hg1abaaabababababababbbaaa hw) (select vg1abaaabababababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbaaa hg1abaaabababababababbbaaa vg1abaaabababababababbbaaa cents1abaaabababababababbbaaa
noncomputable def r1abaaabababababababbbaab : Panel := {r1abaaabababababababbbaa with yl := r1abaaabababababababbbaa.yl.mid r1abaaabababababababbbaa.yr}
noncomputable def r1abaaabababababababbbaaba : Panel := {r1abaaabababababababbbaab with xr := r1abaaabababababababbbaab.xl.mid r1abaaabababababababbbaab.xr}
noncomputable def hg1abaaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbaaba : SqPack.T5.Cell19.CutGn.S2e4e181df2076282.fees.valid (9/131072) (19/262144) r1abaaabababababababbbaaba = true := by rw [panel_eq (a := r1abaaabababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2e4e181df2076282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e4e181df2076282.valid
theorem cents1abaaabababababababbbaaba : SqPack.T5.Cell19.CutGn.S2e4e181df2076282.fees.pass 15 5 (select hg1abaaabababababababbbaaba hw) (select vg1abaaabababababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababababababbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbaaba hg1abaaabababababababbbaaba vg1abaaabababababababbbaaba cents1abaaabababababababbbaaba
noncomputable def r1abaaabababababababbbaabb : Panel := {r1abaaabababababababbbaab with xl := r1abaaabababababababbbaab.xl.mid r1abaaabababababababbbaab.xr}
noncomputable def r1abaaabababababababbbaabba : Panel := {r1abaaabababababababbbaabb with yr := r1abaaabababababababbbaabb.yl.mid r1abaaabababababababbbaabb.yr}
noncomputable def hg1abaaabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbaabba : SqPack.T5.Cell19.CutGn.S46825f6aa58a60e5.fees.valid (9/131072) (19/262144) r1abaaabababababababbbaabba = true := by rw [panel_eq (a := r1abaaabababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S46825f6aa58a60e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46825f6aa58a60e5.valid
theorem cents1abaaabababababababbbaabba : SqPack.T5.Cell19.CutGn.S46825f6aa58a60e5.fees.pass 15 5 (select hg1abaaabababababababbbaabba hw) (select vg1abaaabababababababbbaabba vw) = true := by decide +kernel
theorem g1abaaabababababababbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbaabba hg1abaaabababababababbbaabba vg1abaaabababababababbbaabba cents1abaaabababababababbbaabba
noncomputable def r1abaaabababababababbbaabbb : Panel := {r1abaaabababababababbbaabb with yl := r1abaaabababababababbbaabb.yl.mid r1abaaabababababababbbaabb.yr}
noncomputable def r1abaaabababababababbbaabbba : Panel := {r1abaaabababababababbbaabbb with xr := r1abaaabababababababbbaabbb.xl.mid r1abaaabababababababbbaabbb.xr}
noncomputable def hg1abaaabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbaabbba : SqPack.T5.Cell19.CutGn.S7aa0d553a5c8baec.fees.valid (9/131072) (19/262144) r1abaaabababababababbbaabbba = true := by rw [panel_eq (a := r1abaaabababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7aa0d553a5c8baec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aa0d553a5c8baec.valid
theorem cents1abaaabababababababbbaabbba : SqPack.T5.Cell19.CutGn.S7aa0d553a5c8baec.fees.pass 15 5 (select hg1abaaabababababababbbaabbba hw) (select vg1abaaabababababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababababababbbaabbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbaabbba hg1abaaabababababababbbaabbba vg1abaaabababababababbbaabbba cents1abaaabababababababbbaabbba
noncomputable def r1abaaabababababababbbaabbbb : Panel := {r1abaaabababababababbbaabbb with xl := r1abaaabababababababbbaabbb.xl.mid r1abaaabababababababbbaabbb.xr}
noncomputable def hg1abaaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sf26336f3acfea567.fees.valid (9/131072) (19/262144) r1abaaabababababababbbaabbbb = true := by rw [panel_eq (a := r1abaaabababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf26336f3acfea567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf26336f3acfea567.valid
theorem cents1abaaabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sf26336f3acfea567.fees.pass 15 5 (select hg1abaaabababababababbbaabbbb hw) (select vg1abaaabababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabababababababbbaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbaabbbb hg1abaaabababababababbbaabbbb vg1abaaabababababababbbaabbbb cents1abaaabababababababbbaabbbb
theorem g1abaaabababababababbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaabbb := cutX (region := r1abaaabababababababbbaabbb) g1abaaabababababababbbaabbba g1abaaabababababababbbaabbbb
theorem g1abaaabababababababbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaabb := cutY (region := r1abaaabababababababbbaabb) g1abaaabababababababbbaabba g1abaaabababababababbbaabbb
theorem g1abaaabababababababbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaab := cutX (region := r1abaaabababababababbbaab) g1abaaabababababababbbaaba g1abaaabababababababbbaabb
theorem g1abaaabababababababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbaa := cutY (region := r1abaaabababababababbbaa) g1abaaabababababababbbaaa g1abaaabababababababbbaab
noncomputable def r1abaaabababababababbbab : Panel := {r1abaaabababababababbba with xl := r1abaaabababababababbba.xl.mid r1abaaabababababababbba.xr}
noncomputable def hg1abaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbab : SqPack.T5.Cell19.CutGn.S11ea6eaad0412f69.fees.valid (9/131072) (19/262144) r1abaaabababababababbbab = true := by rw [panel_eq (a := r1abaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S11ea6eaad0412f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11ea6eaad0412f69.valid
theorem cents1abaaabababababababbbab : SqPack.T5.Cell19.CutGn.S11ea6eaad0412f69.fees.pass 15 5 (select hg1abaaabababababababbbab hw) (select vg1abaaabababababababbbab vw) = true := by decide +kernel
theorem g1abaaabababababababbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbab hg1abaaabababababababbbab vg1abaaabababababababbbab cents1abaaabababababababbbab
theorem g1abaaabababababababbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbba := cutX (region := r1abaaabababababababbba) g1abaaabababababababbbaa g1abaaabababababababbbab
noncomputable def r1abaaabababababababbbb : Panel := {r1abaaabababababababbb with yl := r1abaaabababababababbb.yl.mid r1abaaabababababababbb.yr}
noncomputable def r1abaaabababababababbbba : Panel := {r1abaaabababababababbbb with xr := r1abaaabababababababbbb.xl.mid r1abaaabababababababbbb.xr}
noncomputable def r1abaaabababababababbbbaa : Panel := {r1abaaabababababababbbba with yr := r1abaaabababababababbbba.yl.mid r1abaaabababababababbbba.yr}
noncomputable def r1abaaabababababababbbbaaa : Panel := {r1abaaabababababababbbbaa with xr := r1abaaabababababababbbbaa.xl.mid r1abaaabababababababbbbaa.xr}
noncomputable def hg1abaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S4154d9ca42632574.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaaa = true := by rw [panel_eq (a := r1abaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4154d9ca42632574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4154d9ca42632574.valid
theorem cents1abaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S4154d9ca42632574.fees.pass 15 5 (select hg1abaaabababababababbbbaaa hw) (select vg1abaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaaa hg1abaaabababababababbbbaaa vg1abaaabababababababbbbaaa cents1abaaabababababababbbbaaa
noncomputable def r1abaaabababababababbbbaab : Panel := {r1abaaabababababababbbbaa with xl := r1abaaabababababababbbbaa.xl.mid r1abaaabababababababbbbaa.xr}
noncomputable def r1abaaabababababababbbbaaba : Panel := {r1abaaabababababababbbbaab with yr := r1abaaabababababababbbbaab.yl.mid r1abaaabababababababbbbaab.yr}
noncomputable def r1abaaabababababababbbbaabaa : Panel := {r1abaaabababababababbbbaaba with xr := r1abaaabababababababbbbaaba.xl.mid r1abaaabababababababbbbaaba.xr}
noncomputable def hg1abaaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Saf4afaa9c5c0a3c3.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Saf4afaa9c5c0a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf4afaa9c5c0a3c3.valid
theorem cents1abaaabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Saf4afaa9c5c0a3c3.fees.pass 15 5 (select hg1abaaabababababababbbbaabaa hw) (select vg1abaaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaabaa hg1abaaabababababababbbbaabaa vg1abaaabababababababbbbaabaa cents1abaaabababababababbbbaabaa
noncomputable def r1abaaabababababababbbbaabab : Panel := {r1abaaabababababababbbbaaba with xl := r1abaaabababababababbbbaaba.xl.mid r1abaaabababababababbbbaaba.xr}
noncomputable def hg1abaaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf39186deed10f555.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaabab = true := by rw [panel_eq (a := r1abaaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf39186deed10f555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf39186deed10f555.valid
theorem cents1abaaabababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf39186deed10f555.fees.pass 15 5 (select hg1abaaabababababababbbbaabab hw) (select vg1abaaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaabab hg1abaaabababababababbbbaabab vg1abaaabababababababbbbaabab cents1abaaabababababababbbbaabab
theorem g1abaaabababababababbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbaaba := cutX (region := r1abaaabababababababbbbaaba) g1abaaabababababababbbbaabaa g1abaaabababababababbbbaabab
noncomputable def r1abaaabababababababbbbaabb : Panel := {r1abaaabababababababbbbaab with yl := r1abaaabababababababbbbaab.yl.mid r1abaaabababababababbbbaab.yr}
noncomputable def hg1abaaabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaabb : SqPack.T5.Cell19.CutGn.S870e59c654c0501e.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaabb = true := by rw [panel_eq (a := r1abaaabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S870e59c654c0501e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S870e59c654c0501e.valid
theorem cents1abaaabababababababbbbaabb : SqPack.T5.Cell19.CutGn.S870e59c654c0501e.fees.pass 15 5 (select hg1abaaabababababababbbbaabb hw) (select vg1abaaabababababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaabb hg1abaaabababababababbbbaabb vg1abaaabababababababbbbaabb cents1abaaabababababababbbbaabb
theorem g1abaaabababababababbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbaab := cutY (region := r1abaaabababababababbbbaab) g1abaaabababababababbbbaaba g1abaaabababababababbbbaabb
theorem g1abaaabababababababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbaa := cutX (region := r1abaaabababababababbbbaa) g1abaaabababababababbbbaaa g1abaaabababababababbbbaab
noncomputable def r1abaaabababababababbbbab : Panel := {r1abaaabababababababbbba with yl := r1abaaabababababababbbba.yl.mid r1abaaabababababababbbba.yr}
noncomputable def r1abaaabababababababbbbaba : Panel := {r1abaaabababababababbbbab with xr := r1abaaabababababababbbbab.xl.mid r1abaaabababababababbbbab.xr}
noncomputable def hg1abaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sb867b5b15f4559c8.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaba = true := by rw [panel_eq (a := r1abaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb867b5b15f4559c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb867b5b15f4559c8.valid
theorem cents1abaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sb867b5b15f4559c8.fees.pass 15 5 (select hg1abaaabababababababbbbaba hw) (select vg1abaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaba hg1abaaabababababababbbbaba vg1abaaabababababababbbbaba cents1abaaabababababababbbbaba
noncomputable def r1abaaabababababababbbbabb : Panel := {r1abaaabababababababbbbab with xl := r1abaaabababababababbbbab.xl.mid r1abaaabababababababbbbab.xr}
noncomputable def hg1abaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sb46ee33945b9cd7d.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbabb = true := by rw [panel_eq (a := r1abaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb46ee33945b9cd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb46ee33945b9cd7d.valid
theorem cents1abaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sb46ee33945b9cd7d.fees.pass 15 5 (select hg1abaaabababababababbbbabb hw) (select vg1abaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbabb hg1abaaabababababababbbbabb vg1abaaabababababababbbbabb cents1abaaabababababababbbbabb
theorem g1abaaabababababababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbab := cutX (region := r1abaaabababababababbbbab) g1abaaabababababababbbbaba g1abaaabababababababbbbabb
theorem g1abaaabababababababbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbba := cutY (region := r1abaaabababababababbbba) g1abaaabababababababbbbaa g1abaaabababababababbbbab
noncomputable def r1abaaabababababababbbbb : Panel := {r1abaaabababababababbbb with xl := r1abaaabababababababbbb.xl.mid r1abaaabababababababbbb.xr}
noncomputable def hg1abaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sd3957555ebba21ac.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbb = true := by rw [panel_eq (a := r1abaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd3957555ebba21ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3957555ebba21ac.valid
theorem cents1abaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sd3957555ebba21ac.fees.pass 15 5 (select hg1abaaabababababababbbbb hw) (select vg1abaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbb hg1abaaabababababababbbbb vg1abaaabababababababbbbb cents1abaaabababababababbbbb
theorem g1abaaabababababababbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbbb := cutX (region := r1abaaabababababababbbb) g1abaaabababababababbbba g1abaaabababababababbbbb
theorem g1abaaabababababababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababbb := cutY (region := r1abaaabababababababbb) g1abaaabababababababbba g1abaaabababababababbbb
theorem g1abaaabababababababb : At table 15 5 (9/131072) (19/262144) r1abaaabababababababb := cutX (region := r1abaaabababababababb) g1abaaabababababababba g1abaaabababababababbb
theorem g1abaaababababababab : At table 15 5 (9/131072) (19/262144) r1abaaababababababab := cutY (region := r1abaaababababababab) g1abaaabababababababa g1abaaabababababababb
theorem g1abaaababababababa : At table 15 5 (9/131072) (19/262144) r1abaaababababababa := cutX (region := r1abaaababababababa) g1abaaababababababaa g1abaaababababababab
#print axioms g1abaaababababababa
end SqPack.T5.Cell19.Cut15N5B0
