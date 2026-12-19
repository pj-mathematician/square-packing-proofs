import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo849
import SqPack.T5.Cell19.CutGo852
import SqPack.T5.Cell19.CutGo853
import SqPack.T5.Cell19.CutGo854
import SqPack.T5.Cell19.CutGo855
import SqPack.T5.Cell19.CutGo856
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
noncomputable def r1aabbbaababababb : Panel := {r1aabbbaabababab with yl := r1aabbbaabababab.yl.mid r1aabbbaabababab.yr}
noncomputable def r1aabbbaababababba : Panel := {r1aabbbaababababb with xr := r1aabbbaababababb.xl.mid r1aabbbaababababb.xr}
noncomputable def hg1aabbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababba : SqPack.T5.Cell19.CutGo.S16c1acf6bbc84e44.fees.valid (7/131072) (29/524288) r1aabbbaababababba = true := by rw [panel_eq (a := r1aabbbaababababba) (b := SqPack.T5.Cell19.CutGo.S16c1acf6bbc84e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16c1acf6bbc84e44.valid
theorem cents1aabbbaababababba : SqPack.T5.Cell19.CutGo.S16c1acf6bbc84e44.fees.pass 25 5 (select hg1aabbbaababababba hw) (select vg1aabbbaababababba vw) = true := by decide +kernel
theorem g1aabbbaababababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababba hg1aabbbaababababba vg1aabbbaababababba cents1aabbbaababababba
noncomputable def r1aabbbaababababbb : Panel := {r1aabbbaababababb with xl := r1aabbbaababababb.xl.mid r1aabbbaababababb.xr}
noncomputable def r1aabbbaababababbba : Panel := {r1aabbbaababababbb with yr := r1aabbbaababababbb.yl.mid r1aabbbaababababbb.yr}
noncomputable def r1aabbbaababababbbaa : Panel := {r1aabbbaababababbba with xr := r1aabbbaababababbba.xl.mid r1aabbbaababababbba.xr}
noncomputable def r1aabbbaababababbbaaa : Panel := {r1aabbbaababababbbaa with yr := r1aabbbaababababbbaa.yl.mid r1aabbbaababababbbaa.yr}
noncomputable def hg1aabbbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaaa : SqPack.T5.Cell19.CutGo.S806c7832b45149df.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaaa = true := by rw [panel_eq (a := r1aabbbaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S806c7832b45149df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S806c7832b45149df.valid
theorem cents1aabbbaababababbbaaa : SqPack.T5.Cell19.CutGo.S806c7832b45149df.fees.pass 25 5 (select hg1aabbbaababababbbaaa hw) (select vg1aabbbaababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaaa hg1aabbbaababababbbaaa vg1aabbbaababababbbaaa cents1aabbbaababababbbaaa
noncomputable def r1aabbbaababababbbaab : Panel := {r1aabbbaababababbbaa with yl := r1aabbbaababababbbaa.yl.mid r1aabbbaababababbbaa.yr}
noncomputable def r1aabbbaababababbbaaba : Panel := {r1aabbbaababababbbaab with xr := r1aabbbaababababbbaab.xl.mid r1aabbbaababababbbaab.xr}
noncomputable def hg1aabbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaaba : SqPack.T5.Cell19.CutGo.Sdef7b0103d726650.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaaba = true := by rw [panel_eq (a := r1aabbbaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sdef7b0103d726650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdef7b0103d726650.valid
theorem cents1aabbbaababababbbaaba : SqPack.T5.Cell19.CutGo.Sdef7b0103d726650.fees.pass 25 5 (select hg1aabbbaababababbbaaba hw) (select vg1aabbbaababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbaababababbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaaba hg1aabbbaababababbbaaba vg1aabbbaababababbbaaba cents1aabbbaababababbbaaba
noncomputable def r1aabbbaababababbbaabb : Panel := {r1aabbbaababababbbaab with xl := r1aabbbaababababbbaab.xl.mid r1aabbbaababababbbaab.xr}
noncomputable def r1aabbbaababababbbaabba : Panel := {r1aabbbaababababbbaabb with yr := r1aabbbaababababbbaabb.yl.mid r1aabbbaababababbbaabb.yr}
noncomputable def r1aabbbaababababbbaabbaa : Panel := {r1aabbbaababababbbaabba with xr := r1aabbbaababababbbaabba.xl.mid r1aabbbaababababbbaabba.xr}
noncomputable def hg1aabbbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb86b36e4796e74c0.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbaa = true := by rw [panel_eq (a := r1aabbbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb86b36e4796e74c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb86b36e4796e74c0.valid
theorem cents1aabbbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb86b36e4796e74c0.fees.pass 25 5 (select hg1aabbbaababababbbaabbaa hw) (select vg1aabbbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbaa hg1aabbbaababababbbaabbaa vg1aabbbaababababbbaabbaa cents1aabbbaababababbbaabbaa
noncomputable def r1aabbbaababababbbaabbab : Panel := {r1aabbbaababababbbaabba with xl := r1aabbbaababababbbaabba.xl.mid r1aabbbaababababbbaabba.xr}
noncomputable def r1aabbbaababababbbaabbaba : Panel := {r1aabbbaababababbbaabbab with yr := r1aabbbaababababbbaabbab.yl.mid r1aabbbaababababbbaabbab.yr}
noncomputable def hg1aabbbaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S945b9daabe4808d3.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbaba = true := by rw [panel_eq (a := r1aabbbaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S945b9daabe4808d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945b9daabe4808d3.valid
theorem cents1aabbbaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S945b9daabe4808d3.fees.pass 25 5 (select hg1aabbbaababababbbaabbaba hw) (select vg1aabbbaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbaba hg1aabbbaababababbbaabbaba vg1aabbbaababababbbaabbaba cents1aabbbaababababbbaabbaba
noncomputable def r1aabbbaababababbbaabbabb : Panel := {r1aabbbaababababbbaabbab with yl := r1aabbbaababababbbaabbab.yl.mid r1aabbbaababababbbaabbab.yr}
noncomputable def r1aabbbaababababbbaabbabba : Panel := {r1aabbbaababababbbaabbabb with xr := r1aabbbaababababbbaabbabb.xl.mid r1aabbbaababababbbaabbabb.xr}
noncomputable def hg1aabbbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sc614858e2f41c971.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbabba = true := by rw [panel_eq (a := r1aabbbaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc614858e2f41c971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc614858e2f41c971.valid
theorem cents1aabbbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sc614858e2f41c971.fees.pass 25 5 (select hg1aabbbaababababbbaabbabba hw) (select vg1aabbbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbabba hg1aabbbaababababbbaabbabba vg1aabbbaababababbbaabbabba cents1aabbbaababababbbaabbabba
noncomputable def r1aabbbaababababbbaabbabbb : Panel := {r1aabbbaababababbbaabbabb with xl := r1aabbbaababababbbaabbabb.xl.mid r1aabbbaababababbbaabbabb.xr}
noncomputable def hg1aabbbaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfeb4936b085ed6e2.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbbaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sfeb4936b085ed6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb4936b085ed6e2.valid
theorem cents1aabbbaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfeb4936b085ed6e2.fees.pass 25 5 (select hg1aabbbaababababbbaabbabbb hw) (select vg1aabbbaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbabbb hg1aabbbaababababbbaabbabbb vg1aabbbaababababbbaabbabbb cents1aabbbaababababbbaabbabbb
theorem g1aabbbaababababbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbabb := cutX (region := r1aabbbaababababbbaabbabb) g1aabbbaababababbbaabbabba g1aabbbaababababbbaabbabbb
theorem g1aabbbaababababbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbab := cutY (region := r1aabbbaababababbbaabbab) g1aabbbaababababbbaabbaba g1aabbbaababababbbaabbabb
theorem g1aabbbaababababbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabba := cutX (region := r1aabbbaababababbbaabba) g1aabbbaababababbbaabbaa g1aabbbaababababbbaabbab
noncomputable def r1aabbbaababababbbaabbb : Panel := {r1aabbbaababababbbaabb with yl := r1aabbbaababababbbaabb.yl.mid r1aabbbaababababbbaabb.yr}
noncomputable def r1aabbbaababababbbaabbba : Panel := {r1aabbbaababababbbaabbb with xr := r1aabbbaababababbbaabbb.xl.mid r1aabbbaababababbbaabbb.xr}
noncomputable def hg1aabbbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S0207b8ed3b57ad94.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbba = true := by rw [panel_eq (a := r1aabbbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0207b8ed3b57ad94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0207b8ed3b57ad94.valid
theorem cents1aabbbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S0207b8ed3b57ad94.fees.pass 25 5 (select hg1aabbbaababababbbaabbba hw) (select vg1aabbbaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbba hg1aabbbaababababbbaabbba vg1aabbbaababababbbaabbba cents1aabbbaababababbbaabbba
noncomputable def r1aabbbaababababbbaabbbb : Panel := {r1aabbbaababababbbaabbb with xl := r1aabbbaababababbbaabbb.xl.mid r1aabbbaababababbbaabbb.xr}
noncomputable def r1aabbbaababababbbaabbbba : Panel := {r1aabbbaababababbbaabbbb with yr := r1aabbbaababababbbaabbbb.yl.mid r1aabbbaababababbbaabbbb.yr}
noncomputable def r1aabbbaababababbbaabbbbaa : Panel := {r1aabbbaababababbbaabbbba with xr := r1aabbbaababababbbaabbbba.xl.mid r1aabbbaababababbbaabbbba.xr}
noncomputable def hg1aabbbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4fd60e289a91e28e.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4fd60e289a91e28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd60e289a91e28e.valid
theorem cents1aabbbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4fd60e289a91e28e.fees.pass 25 5 (select hg1aabbbaababababbbaabbbbaa hw) (select vg1aabbbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbbbaa hg1aabbbaababababbbaabbbbaa vg1aabbbaababababbbaabbbbaa cents1aabbbaababababbbaabbbbaa
noncomputable def r1aabbbaababababbbaabbbbab : Panel := {r1aabbbaababababbbaabbbba with xl := r1aabbbaababababbbaabbbba.xl.mid r1aabbbaababababbbaabbbba.xr}
noncomputable def hg1aabbbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdc2885b723821ca5.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdc2885b723821ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc2885b723821ca5.valid
theorem cents1aabbbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdc2885b723821ca5.fees.pass 25 5 (select hg1aabbbaababababbbaabbbbab hw) (select vg1aabbbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbbbab hg1aabbbaababababbbaabbbbab vg1aabbbaababababbbaabbbbab cents1aabbbaababababbbaabbbbab
theorem g1aabbbaababababbbaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbba := cutX (region := r1aabbbaababababbbaabbbba) g1aabbbaababababbbaabbbbaa g1aabbbaababababbbaabbbbab
noncomputable def r1aabbbaababababbbaabbbbb : Panel := {r1aabbbaababababbbaabbbb with yl := r1aabbbaababababbbaabbbb.yl.mid r1aabbbaababababbbaabbbb.yr}
noncomputable def r1aabbbaababababbbaabbbbba : Panel := {r1aabbbaababababbbaabbbbb with xr := r1aabbbaababababbbaabbbbb.xl.mid r1aabbbaababababbbaabbbbb.xr}
noncomputable def r1aabbbaababababbbaabbbbbaa : Panel := {r1aabbbaababababbbaabbbbba with yr := r1aabbbaababababbbaabbbbba.yl.mid r1aabbbaababababbbaabbbbba.yr}
noncomputable def hg1aabbbaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Sdab1f38adbb54289.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbbaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdab1f38adbb54289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab1f38adbb54289.valid
theorem cents1aabbbaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Sdab1f38adbb54289.fees.pass 25 5 (select hg1aabbbaababababbbaabbbbbaa hw) (select vg1aabbbaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbbbbaa hg1aabbbaababababbbaabbbbbaa vg1aabbbaababababbbaabbbbbaa cents1aabbbaababababbbaabbbbbaa
noncomputable def r1aabbbaababababbbaabbbbbab : Panel := {r1aabbbaababababbbaabbbbba with yl := r1aabbbaababababbbaabbbbba.yl.mid r1aabbbaababababbbaabbbbba.yr}
noncomputable def hg1aabbbaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Se3e055383ed1ec03.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbbaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.Se3e055383ed1ec03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e055383ed1ec03.valid
theorem cents1aabbbaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Se3e055383ed1ec03.fees.pass 25 5 (select hg1aabbbaababababbbaabbbbbab hw) (select vg1aabbbaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbbbbab hg1aabbbaababababbbaabbbbbab vg1aabbbaababababbbaabbbbbab cents1aabbbaababababbbaabbbbbab
theorem g1aabbbaababababbbaabbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbbba := cutY (region := r1aabbbaababababbbaabbbbba) g1aabbbaababababbbaabbbbbaa g1aabbbaababababbbaabbbbbab
noncomputable def r1aabbbaababababbbaabbbbbb : Panel := {r1aabbbaababababbbaabbbbb with xl := r1aabbbaababababbbaabbbbb.xl.mid r1aabbbaababababbbaabbbbb.xr}
noncomputable def hg1aabbbaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S5f5e562bf4caf893.fees.valid (7/131072) (29/524288) r1aabbbaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5f5e562bf4caf893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f5e562bf4caf893.valid
theorem cents1aabbbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S5f5e562bf4caf893.fees.pass 25 5 (select hg1aabbbaababababbbaabbbbbb hw) (select vg1aabbbaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaababababbbaabbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbaabbbbbb hg1aabbbaababababbbaabbbbbb vg1aabbbaababababbbaabbbbbb cents1aabbbaababababbbaabbbbbb
theorem g1aabbbaababababbbaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbbb := cutX (region := r1aabbbaababababbbaabbbbb) g1aabbbaababababbbaabbbbba g1aabbbaababababbbaabbbbbb
theorem g1aabbbaababababbbaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbbb := cutY (region := r1aabbbaababababbbaabbbb) g1aabbbaababababbbaabbbba g1aabbbaababababbbaabbbbb
theorem g1aabbbaababababbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabbb := cutX (region := r1aabbbaababababbbaabbb) g1aabbbaababababbbaabbba g1aabbbaababababbbaabbbb
theorem g1aabbbaababababbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaabb := cutY (region := r1aabbbaababababbbaabb) g1aabbbaababababbbaabba g1aabbbaababababbbaabbb
theorem g1aabbbaababababbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaab := cutX (region := r1aabbbaababababbbaab) g1aabbbaababababbbaaba g1aabbbaababababbbaabb
theorem g1aabbbaababababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaa := cutY (region := r1aabbbaababababbbaa) g1aabbbaababababbbaaa g1aabbbaababababbbaab
noncomputable def r1aabbbaababababbbab : Panel := {r1aabbbaababababbba with xl := r1aabbbaababababbba.xl.mid r1aabbbaababababbba.xr}
noncomputable def r1aabbbaababababbbaba : Panel := {r1aabbbaababababbbab with yr := r1aabbbaababababbbab.yl.mid r1aabbbaababababbbab.yr}
noncomputable def r1aabbbaababababbbabaa : Panel := {r1aabbbaababababbbaba with xr := r1aabbbaababababbbaba.xl.mid r1aabbbaababababbbaba.xr}
noncomputable def r1aabbbaababababbbabaaa : Panel := {r1aabbbaababababbbabaa with yr := r1aabbbaababababbbabaa.yl.mid r1aabbbaababababbbabaa.yr}
noncomputable def r1aabbbaababababbbabaaaa : Panel := {r1aabbbaababababbbabaaa with xr := r1aabbbaababababbbabaaa.xl.mid r1aabbbaababababbbabaaa.xr}
noncomputable def r1aabbbaababababbbabaaaaa : Panel := {r1aabbbaababababbbabaaaa with yr := r1aabbbaababababbbabaaaa.yl.mid r1aabbbaababababbbabaaaa.yr}
noncomputable def r1aabbbaababababbbabaaaaaa : Panel := {r1aabbbaababababbbabaaaaa with xr := r1aabbbaababababbbabaaaaa.xl.mid r1aabbbaababababbbabaaaaa.xr}
noncomputable def hg1aabbbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3fe3723ba968d1fb.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3fe3723ba968d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe3723ba968d1fb.valid
theorem cents1aabbbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3fe3723ba968d1fb.fees.pass 25 5 (select hg1aabbbaababababbbabaaaaaa hw) (select vg1aabbbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaaaaaa hg1aabbbaababababbbabaaaaaa vg1aabbbaababababbbabaaaaaa cents1aabbbaababababbbabaaaaaa
noncomputable def r1aabbbaababababbbabaaaaab : Panel := {r1aabbbaababababbbabaaaaa with xl := r1aabbbaababababbbabaaaaa.xl.mid r1aabbbaababababbbabaaaaa.xr}
noncomputable def hg1aabbbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaaaaab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sdc4b5d087e2d6672.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbbaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sdc4b5d087e2d6672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4b5d087e2d6672.valid
theorem cents1aabbbaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sdc4b5d087e2d6672.fees.pass 25 5 (select hg1aabbbaababababbbabaaaaab hw) (select vg1aabbbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaaaaab hg1aabbbaababababbbabaaaaab vg1aabbbaababababbbabaaaaab cents1aabbbaababababbbabaaaaab
theorem g1aabbbaababababbbabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaaaa := cutX (region := r1aabbbaababababbbabaaaaa) g1aabbbaababababbbabaaaaaa g1aabbbaababababbbabaaaaab
noncomputable def r1aabbbaababababbbabaaaab : Panel := {r1aabbbaababababbbabaaaa with yl := r1aabbbaababababbbabaaaa.yl.mid r1aabbbaababababbbabaaaa.yr}
noncomputable def r1aabbbaababababbbabaaaaba : Panel := {r1aabbbaababababbbabaaaab with xr := r1aabbbaababababbbabaaaab.xl.mid r1aabbbaababababbbabaaaab.xr}
noncomputable def hg1aabbbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaaaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfb4578d74135f0a2.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfb4578d74135f0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb4578d74135f0a2.valid
theorem cents1aabbbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfb4578d74135f0a2.fees.pass 25 5 (select hg1aabbbaababababbbabaaaaba hw) (select vg1aabbbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaaaaba hg1aabbbaababababbbabaaaaba vg1aabbbaababababbbabaaaaba cents1aabbbaababababbbabaaaaba
noncomputable def r1aabbbaababababbbabaaaabb : Panel := {r1aabbbaababababbbabaaaab with xl := r1aabbbaababababbbabaaaab.xl.mid r1aabbbaababababbbabaaaab.xr}
noncomputable def hg1aabbbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd6c697ec1731c2e0.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd6c697ec1731c2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6c697ec1731c2e0.valid
theorem cents1aabbbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd6c697ec1731c2e0.fees.pass 25 5 (select hg1aabbbaababababbbabaaaabb hw) (select vg1aabbbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaaaabb hg1aabbbaababababbbabaaaabb vg1aabbbaababababbbabaaaabb cents1aabbbaababababbbabaaaabb
theorem g1aabbbaababababbbabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaaab := cutX (region := r1aabbbaababababbbabaaaab) g1aabbbaababababbbabaaaaba g1aabbbaababababbbabaaaabb
theorem g1aabbbaababababbbabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaaa := cutY (region := r1aabbbaababababbbabaaaa) g1aabbbaababababbbabaaaaa g1aabbbaababababbbabaaaab
noncomputable def r1aabbbaababababbbabaaab : Panel := {r1aabbbaababababbbabaaa with xl := r1aabbbaababababbbabaaa.xl.mid r1aabbbaababababbbabaaa.xr}
noncomputable def hg1aabbbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaaab : SqPack.T5.Cell19.CutGo.S43afdc9aa2a527b3.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaaab = true := by rw [panel_eq (a := r1aabbbaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S43afdc9aa2a527b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43afdc9aa2a527b3.valid
theorem cents1aabbbaababababbbabaaab : SqPack.T5.Cell19.CutGo.S43afdc9aa2a527b3.fees.pass 25 5 (select hg1aabbbaababababbbabaaab hw) (select vg1aabbbaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaaab hg1aabbbaababababbbabaaab vg1aabbbaababababbbabaaab cents1aabbbaababababbbabaaab
theorem g1aabbbaababababbbabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaa := cutX (region := r1aabbbaababababbbabaaa) g1aabbbaababababbbabaaaa g1aabbbaababababbbabaaab
noncomputable def r1aabbbaababababbbabaab : Panel := {r1aabbbaababababbbabaa with yl := r1aabbbaababababbbabaa.yl.mid r1aabbbaababababbbabaa.yr}
noncomputable def r1aabbbaababababbbabaaba : Panel := {r1aabbbaababababbbabaab with xr := r1aabbbaababababbbabaab.xl.mid r1aabbbaababababbbabaab.xr}
noncomputable def r1aabbbaababababbbabaabaa : Panel := {r1aabbbaababababbbabaaba with yr := r1aabbbaababababbbabaaba.yl.mid r1aabbbaababababbbabaaba.yr}
noncomputable def r1aabbbaababababbbabaabaaa : Panel := {r1aabbbaababababbbabaabaa with xr := r1aabbbaababababbbabaabaa.xl.mid r1aabbbaababababbbabaabaa.xr}
noncomputable def r1aabbbaababababbbabaabaaaa : Panel := {r1aabbbaababababbbabaabaaa with yr := r1aabbbaababababbbabaabaaa.yl.mid r1aabbbaababababbbabaabaaa.yr}
noncomputable def hg1aabbbaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sbc79913f219f444b.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaabaaaa = true := by rw [panel_eq (a := r1aabbbaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbc79913f219f444b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc79913f219f444b.valid
theorem cents1aabbbaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sbc79913f219f444b.fees.pass 25 5 (select hg1aabbbaababababbbabaabaaaa hw) (select vg1aabbbaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaabaaaa hg1aabbbaababababbbabaabaaaa vg1aabbbaababababbbabaabaaaa cents1aabbbaababababbbabaabaaaa
noncomputable def r1aabbbaababababbbabaabaaab : Panel := {r1aabbbaababababbbabaabaaa with yl := r1aabbbaababababbbabaabaaa.yl.mid r1aabbbaababababbbabaabaaa.yr}
noncomputable def hg1aabbbaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaabaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S4a897af9b5b1c5ab.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaabaaab = true := by rw [panel_eq (a := r1aabbbaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S4a897af9b5b1c5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a897af9b5b1c5ab.valid
theorem cents1aabbbaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S4a897af9b5b1c5ab.fees.pass 25 5 (select hg1aabbbaababababbbabaabaaab hw) (select vg1aabbbaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaabaaab hg1aabbbaababababbbabaabaaab vg1aabbbaababababbbabaabaaab cents1aabbbaababababbbabaabaaab
theorem g1aabbbaababababbbabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaabaaa := cutY (region := r1aabbbaababababbbabaabaaa) g1aabbbaababababbbabaabaaaa g1aabbbaababababbbabaabaaab
noncomputable def r1aabbbaababababbbabaabaab : Panel := {r1aabbbaababababbbabaabaa with xl := r1aabbbaababababbbabaabaa.xl.mid r1aabbbaababababbbabaabaa.xr}
noncomputable def hg1aabbbaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa2320c7044fa7013.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaabaab = true := by rw [panel_eq (a := r1aabbbaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa2320c7044fa7013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2320c7044fa7013.valid
theorem cents1aabbbaababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa2320c7044fa7013.fees.pass 25 5 (select hg1aabbbaababababbbabaabaab hw) (select vg1aabbbaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaabaab hg1aabbbaababababbbabaabaab vg1aabbbaababababbbabaabaab cents1aabbbaababababbbabaabaab
theorem g1aabbbaababababbbabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaabaa := cutX (region := r1aabbbaababababbbabaabaa) g1aabbbaababababbbabaabaaa g1aabbbaababababbbabaabaab
noncomputable def r1aabbbaababababbbabaabab : Panel := {r1aabbbaababababbbabaaba with yl := r1aabbbaababababbbabaaba.yl.mid r1aabbbaababababbbabaaba.yr}
noncomputable def hg1aabbbaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaabab : SqPack.T5.Cell19.CutGo.S497820f5a55b263c.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaabab = true := by rw [panel_eq (a := r1aabbbaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S497820f5a55b263c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S497820f5a55b263c.valid
theorem cents1aabbbaababababbbabaabab : SqPack.T5.Cell19.CutGo.S497820f5a55b263c.fees.pass 25 5 (select hg1aabbbaababababbbabaabab hw) (select vg1aabbbaababababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaabab hg1aabbbaababababbbabaabab vg1aabbbaababababbbabaabab cents1aabbbaababababbbabaabab
theorem g1aabbbaababababbbabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaaba := cutY (region := r1aabbbaababababbbabaaba) g1aabbbaababababbbabaabaa g1aabbbaababababbbabaabab
noncomputable def r1aabbbaababababbbabaabb : Panel := {r1aabbbaababababbbabaab with xl := r1aabbbaababababbbabaab.xl.mid r1aabbbaababababbbabaab.xr}
noncomputable def hg1aabbbaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabaabb : SqPack.T5.Cell19.CutGo.S871fcd8288ab903a.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabaabb = true := by rw [panel_eq (a := r1aabbbaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S871fcd8288ab903a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871fcd8288ab903a.valid
theorem cents1aabbbaababababbbabaabb : SqPack.T5.Cell19.CutGo.S871fcd8288ab903a.fees.pass 25 5 (select hg1aabbbaababababbbabaabb hw) (select vg1aabbbaababababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbaababababbbabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabaabb hg1aabbbaababababbbabaabb vg1aabbbaababababbbabaabb cents1aabbbaababababbbabaabb
theorem g1aabbbaababababbbabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaab := cutX (region := r1aabbbaababababbbabaab) g1aabbbaababababbbabaaba g1aabbbaababababbbabaabb
theorem g1aabbbaababababbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabaa := cutY (region := r1aabbbaababababbbabaa) g1aabbbaababababbbabaaa g1aabbbaababababbbabaab
noncomputable def r1aabbbaababababbbabab : Panel := {r1aabbbaababababbbaba with xl := r1aabbbaababababbbaba.xl.mid r1aabbbaababababbbaba.xr}
noncomputable def hg1aabbbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabab : SqPack.T5.Cell19.CutGo.Sfd3839ea49936cf9.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabab = true := by rw [panel_eq (a := r1aabbbaababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sfd3839ea49936cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3839ea49936cf9.valid
theorem cents1aabbbaababababbbabab : SqPack.T5.Cell19.CutGo.Sfd3839ea49936cf9.fees.pass 25 5 (select hg1aabbbaababababbbabab hw) (select vg1aabbbaababababbbabab vw) = true := by decide +kernel
theorem g1aabbbaababababbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabab hg1aabbbaababababbbabab vg1aabbbaababababbbabab cents1aabbbaababababbbabab
theorem g1aabbbaababababbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbaba := cutX (region := r1aabbbaababababbbaba) g1aabbbaababababbbabaa g1aabbbaababababbbabab
noncomputable def r1aabbbaababababbbabb : Panel := {r1aabbbaababababbbab with yl := r1aabbbaababababbbab.yl.mid r1aabbbaababababbbab.yr}
noncomputable def hg1aabbbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbabb : SqPack.T5.Cell19.CutGo.S51bb0dd333f5f91c.fees.valid (7/131072) (29/524288) r1aabbbaababababbbabb = true := by rw [panel_eq (a := r1aabbbaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S51bb0dd333f5f91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51bb0dd333f5f91c.valid
theorem cents1aabbbaababababbbabb : SqPack.T5.Cell19.CutGo.S51bb0dd333f5f91c.fees.pass 25 5 (select hg1aabbbaababababbbabb hw) (select vg1aabbbaababababbbabb vw) = true := by decide +kernel
theorem g1aabbbaababababbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbabb hg1aabbbaababababbbabb vg1aabbbaababababbbabb cents1aabbbaababababbbabb
theorem g1aabbbaababababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbab := cutY (region := r1aabbbaababababbbab) g1aabbbaababababbbaba g1aabbbaababababbbabb
theorem g1aabbbaababababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbba := cutX (region := r1aabbbaababababbba) g1aabbbaababababbbaa g1aabbbaababababbbab
noncomputable def r1aabbbaababababbbb : Panel := {r1aabbbaababababbb with yl := r1aabbbaababababbb.yl.mid r1aabbbaababababbb.yr}
noncomputable def r1aabbbaababababbbba : Panel := {r1aabbbaababababbbb with xr := r1aabbbaababababbbb.xl.mid r1aabbbaababababbbb.xr}
noncomputable def r1aabbbaababababbbbaa : Panel := {r1aabbbaababababbbba with yr := r1aabbbaababababbbba.yl.mid r1aabbbaababababbbba.yr}
noncomputable def r1aabbbaababababbbbaaa : Panel := {r1aabbbaababababbbbaa with xr := r1aabbbaababababbbbaa.xl.mid r1aabbbaababababbbbaa.xr}
noncomputable def hg1aabbbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd98f4fbe5a407411.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbaaa = true := by rw [panel_eq (a := r1aabbbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd98f4fbe5a407411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd98f4fbe5a407411.valid
theorem cents1aabbbaababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd98f4fbe5a407411.fees.pass 25 5 (select hg1aabbbaababababbbbaaa hw) (select vg1aabbbaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbaaa hg1aabbbaababababbbbaaa vg1aabbbaababababbbbaaa cents1aabbbaababababbbbaaa
noncomputable def r1aabbbaababababbbbaab : Panel := {r1aabbbaababababbbbaa with xl := r1aabbbaababababbbbaa.xl.mid r1aabbbaababababbbbaa.xr}
noncomputable def r1aabbbaababababbbbaaba : Panel := {r1aabbbaababababbbbaab with yr := r1aabbbaababababbbbaab.yl.mid r1aabbbaababababbbbaab.yr}
noncomputable def r1aabbbaababababbbbaabaa : Panel := {r1aabbbaababababbbbaaba with xr := r1aabbbaababababbbbaaba.xl.mid r1aabbbaababababbbbaaba.xr}
noncomputable def hg1aabbbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S40d6acf461e9dc87.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S40d6acf461e9dc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d6acf461e9dc87.valid
theorem cents1aabbbaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S40d6acf461e9dc87.fees.pass 25 5 (select hg1aabbbaababababbbbaabaa hw) (select vg1aabbbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbaabaa hg1aabbbaababababbbbaabaa vg1aabbbaababababbbbaabaa cents1aabbbaababababbbbaabaa
noncomputable def r1aabbbaababababbbbaabab : Panel := {r1aabbbaababababbbbaaba with xl := r1aabbbaababababbbbaaba.xl.mid r1aabbbaababababbbbaaba.xr}
noncomputable def hg1aabbbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbaabab : SqPack.T5.Cell19.CutGo.S08aa77a49ebb8309.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbaabab = true := by rw [panel_eq (a := r1aabbbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S08aa77a49ebb8309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08aa77a49ebb8309.valid
theorem cents1aabbbaababababbbbaabab : SqPack.T5.Cell19.CutGo.S08aa77a49ebb8309.fees.pass 25 5 (select hg1aabbbaababababbbbaabab hw) (select vg1aabbbaababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaababababbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbaabab hg1aabbbaababababbbbaabab vg1aabbbaababababbbbaabab cents1aabbbaababababbbbaabab
theorem g1aabbbaababababbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaaba := cutX (region := r1aabbbaababababbbbaaba) g1aabbbaababababbbbaabaa g1aabbbaababababbbbaabab
noncomputable def r1aabbbaababababbbbaabb : Panel := {r1aabbbaababababbbbaab with yl := r1aabbbaababababbbbaab.yl.mid r1aabbbaababababbbbaab.yr}
noncomputable def r1aabbbaababababbbbaabba : Panel := {r1aabbbaababababbbbaabb with xr := r1aabbbaababababbbbaabb.xl.mid r1aabbbaababababbbbaabb.xr}
noncomputable def r1aabbbaababababbbbaabbaa : Panel := {r1aabbbaababababbbbaabba with yr := r1aabbbaababababbbbaabba.yl.mid r1aabbbaababababbbbaabba.yr}
noncomputable def r1aabbbaababababbbbaabbaaa : Panel := {r1aabbbaababababbbbaabbaa with xr := r1aabbbaababababbbbaabbaa.xl.mid r1aabbbaababababbbbaabbaa.xr}
noncomputable def hg1aabbbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S562f17e9a82323a1.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S562f17e9a82323a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S562f17e9a82323a1.valid
theorem cents1aabbbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S562f17e9a82323a1.fees.pass 25 5 (select hg1aabbbaababababbbbaabbaaa hw) (select vg1aabbbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbbaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbaabbaaa hg1aabbbaababababbbbaabbaaa vg1aabbbaababababbbbaabbaaa cents1aabbbaababababbbbaabbaaa
noncomputable def r1aabbbaababababbbbaabbaab : Panel := {r1aabbbaababababbbbaabbaa with xl := r1aabbbaababababbbbaabbaa.xl.mid r1aabbbaababababbbbaabbaa.xr}
noncomputable def hg1aabbbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbaabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S0c37dbdc56abc2c2.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S0c37dbdc56abc2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c37dbdc56abc2c2.valid
theorem cents1aabbbaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S0c37dbdc56abc2c2.fees.pass 25 5 (select hg1aabbbaababababbbbaabbaab hw) (select vg1aabbbaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbaababababbbbaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbaabbaab hg1aabbbaababababbbbaabbaab vg1aabbbaababababbbbaabbaab cents1aabbbaababababbbbaabbaab
theorem g1aabbbaababababbbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabbaa := cutX (region := r1aabbbaababababbbbaabbaa) g1aabbbaababababbbbaabbaaa g1aabbbaababababbbbaabbaab
noncomputable def r1aabbbaababababbbbaabbab : Panel := {r1aabbbaababababbbbaabba with yl := r1aabbbaababababbbbaabba.yl.mid r1aabbbaababababbbbaabba.yr}
noncomputable def r1aabbbaababababbbbaabbaba : Panel := {r1aabbbaababababbbbaabbab with xr := r1aabbbaababababbbbaabbab.xl.mid r1aabbbaababababbbbaabbab.xr}
noncomputable def hg1aabbbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5371198e988f1985.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5371198e988f1985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5371198e988f1985.valid
theorem cents1aabbbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5371198e988f1985.fees.pass 25 5 (select hg1aabbbaababababbbbaabbaba hw) (select vg1aabbbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababababbbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbaabbaba hg1aabbbaababababbbbaabbaba vg1aabbbaababababbbbaabbaba cents1aabbbaababababbbbaabbaba
noncomputable def r1aabbbaababababbbbaabbabb : Panel := {r1aabbbaababababbbbaabbab with xl := r1aabbbaababababbbbaabbab.xl.mid r1aabbbaababababbbbaabbab.xr}
noncomputable def hg1aabbbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf20c1d992be7a459.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf20c1d992be7a459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf20c1d992be7a459.valid
theorem cents1aabbbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf20c1d992be7a459.fees.pass 25 5 (select hg1aabbbaababababbbbaabbabb hw) (select vg1aabbbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababababbbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbaabbabb hg1aabbbaababababbbbaabbabb vg1aabbbaababababbbbaabbabb cents1aabbbaababababbbbaabbabb
theorem g1aabbbaababababbbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabbab := cutX (region := r1aabbbaababababbbbaabbab) g1aabbbaababababbbbaabbaba g1aabbbaababababbbbaabbabb
theorem g1aabbbaababababbbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabba := cutY (region := r1aabbbaababababbbbaabba) g1aabbbaababababbbbaabbaa g1aabbbaababababbbbaabbab
noncomputable def r1aabbbaababababbbbaabbb : Panel := {r1aabbbaababababbbbaabb with xl := r1aabbbaababababbbbaabb.xl.mid r1aabbbaababababbbbaabb.xr}
noncomputable def hg1aabbbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa0bd6a94452fc97e.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa0bd6a94452fc97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0bd6a94452fc97e.valid
theorem cents1aabbbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa0bd6a94452fc97e.fees.pass 25 5 (select hg1aabbbaababababbbbaabbb hw) (select vg1aabbbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaababababbbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbaabbb hg1aabbbaababababbbbaabbb vg1aabbbaababababbbbaabbb cents1aabbbaababababbbbaabbb
theorem g1aabbbaababababbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaabb := cutX (region := r1aabbbaababababbbbaabb) g1aabbbaababababbbbaabba g1aabbbaababababbbbaabbb
theorem g1aabbbaababababbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaab := cutY (region := r1aabbbaababababbbbaab) g1aabbbaababababbbbaaba g1aabbbaababababbbbaabb
theorem g1aabbbaababababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaa := cutX (region := r1aabbbaababababbbbaa) g1aabbbaababababbbbaaa g1aabbbaababababbbbaab
noncomputable def r1aabbbaababababbbbab : Panel := {r1aabbbaababababbbba with yl := r1aabbbaababababbbba.yl.mid r1aabbbaababababbbba.yr}
noncomputable def r1aabbbaababababbbbaba : Panel := {r1aabbbaababababbbbab with xr := r1aabbbaababababbbbab.xl.mid r1aabbbaababababbbbab.xr}
noncomputable def r1aabbbaababababbbbabaa : Panel := {r1aabbbaababababbbbaba with yr := r1aabbbaababababbbbaba.yl.mid r1aabbbaababababbbbaba.yr}
noncomputable def hg1aabbbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbabaa : SqPack.T5.Cell19.CutGo.S60bcc9b3677e8540.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbabaa = true := by rw [panel_eq (a := r1aabbbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S60bcc9b3677e8540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60bcc9b3677e8540.valid
theorem cents1aabbbaababababbbbabaa : SqPack.T5.Cell19.CutGo.S60bcc9b3677e8540.fees.pass 25 5 (select hg1aabbbaababababbbbabaa hw) (select vg1aabbbaababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbabaa hg1aabbbaababababbbbabaa vg1aabbbaababababbbbabaa cents1aabbbaababababbbbabaa
noncomputable def r1aabbbaababababbbbabab : Panel := {r1aabbbaababababbbbaba with yl := r1aabbbaababababbbbaba.yl.mid r1aabbbaababababbbbaba.yr}
noncomputable def r1aabbbaababababbbbababa : Panel := {r1aabbbaababababbbbabab with xr := r1aabbbaababababbbbabab.xl.mid r1aabbbaababababbbbabab.xr}
noncomputable def hg1aabbbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbababa : SqPack.T5.Cell19.CutGo.S9d6d420c7d29319d.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbababa = true := by rw [panel_eq (a := r1aabbbaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S9d6d420c7d29319d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d6d420c7d29319d.valid
theorem cents1aabbbaababababbbbababa : SqPack.T5.Cell19.CutGo.S9d6d420c7d29319d.fees.pass 25 5 (select hg1aabbbaababababbbbababa hw) (select vg1aabbbaababababbbbababa vw) = true := by decide +kernel
theorem g1aabbbaababababbbbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbababa hg1aabbbaababababbbbababa vg1aabbbaababababbbbababa cents1aabbbaababababbbbababa
noncomputable def r1aabbbaababababbbbababb : Panel := {r1aabbbaababababbbbabab with xl := r1aabbbaababababbbbabab.xl.mid r1aabbbaababababbbbabab.xr}
noncomputable def r1aabbbaababababbbbababba : Panel := {r1aabbbaababababbbbababb with yr := r1aabbbaababababbbbababb.yl.mid r1aabbbaababababbbbababb.yr}
noncomputable def hg1aabbbaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbababba : SqPack.T5.Cell19.CutGo.S4028f8c55c4ea3c9.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbababba = true := by rw [panel_eq (a := r1aabbbaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S4028f8c55c4ea3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4028f8c55c4ea3c9.valid
theorem cents1aabbbaababababbbbababba : SqPack.T5.Cell19.CutGo.S4028f8c55c4ea3c9.fees.pass 25 5 (select hg1aabbbaababababbbbababba hw) (select vg1aabbbaababababbbbababba vw) = true := by decide +kernel
theorem g1aabbbaababababbbbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbababba hg1aabbbaababababbbbababba vg1aabbbaababababbbbababba cents1aabbbaababababbbbababba
noncomputable def r1aabbbaababababbbbababbb : Panel := {r1aabbbaababababbbbababb with yl := r1aabbbaababababbbbababb.yl.mid r1aabbbaababababbbbababb.yr}
noncomputable def r1aabbbaababababbbbababbba : Panel := {r1aabbbaababababbbbababbb with xr := r1aabbbaababababbbbababbb.xl.mid r1aabbbaababababbbbababbb.xr}
noncomputable def hg1aabbbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb03ebec18f157ebc.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbababbba = true := by rw [panel_eq (a := r1aabbbaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb03ebec18f157ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb03ebec18f157ebc.valid
theorem cents1aabbbaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb03ebec18f157ebc.fees.pass 25 5 (select hg1aabbbaababababbbbababbba hw) (select vg1aabbbaababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbaababababbbbababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbababbba hg1aabbbaababababbbbababbba vg1aabbbaababababbbbababbba cents1aabbbaababababbbbababbba
noncomputable def r1aabbbaababababbbbababbbb : Panel := {r1aabbbaababababbbbababbb with xl := r1aabbbaababababbbbababbb.xl.mid r1aabbbaababababbbbababbb.xr}
noncomputable def hg1aabbbaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Se1efbd4194e4f8dc.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbababbbb = true := by rw [panel_eq (a := r1aabbbaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Se1efbd4194e4f8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1efbd4194e4f8dc.valid
theorem cents1aabbbaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Se1efbd4194e4f8dc.fees.pass 25 5 (select hg1aabbbaababababbbbababbbb hw) (select vg1aabbbaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbaababababbbbababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbababbbb hg1aabbbaababababbbbababbbb vg1aabbbaababababbbbababbbb cents1aabbbaababababbbbababbbb
theorem g1aabbbaababababbbbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbababbb := cutX (region := r1aabbbaababababbbbababbb) g1aabbbaababababbbbababbba g1aabbbaababababbbbababbbb
theorem g1aabbbaababababbbbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbababb := cutY (region := r1aabbbaababababbbbababb) g1aabbbaababababbbbababba g1aabbbaababababbbbababbb
theorem g1aabbbaababababbbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabab := cutX (region := r1aabbbaababababbbbabab) g1aabbbaababababbbbababa g1aabbbaababababbbbababb
theorem g1aabbbaababababbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbaba := cutY (region := r1aabbbaababababbbbaba) g1aabbbaababababbbbabaa g1aabbbaababababbbbabab
noncomputable def r1aabbbaababababbbbabb : Panel := {r1aabbbaababababbbbab with xl := r1aabbbaababababbbbab.xl.mid r1aabbbaababababbbbab.xr}
noncomputable def r1aabbbaababababbbbabba : Panel := {r1aabbbaababababbbbabb with yr := r1aabbbaababababbbbabb.yl.mid r1aabbbaababababbbbabb.yr}
noncomputable def r1aabbbaababababbbbabbaa : Panel := {r1aabbbaababababbbbabba with xr := r1aabbbaababababbbbabba.xl.mid r1aabbbaababababbbbabba.xr}
noncomputable def r1aabbbaababababbbbabbaaa : Panel := {r1aabbbaababababbbbabbaa with yr := r1aabbbaababababbbbabbaa.yl.mid r1aabbbaababababbbbabbaa.yr}
noncomputable def r1aabbbaababababbbbabbaaaa : Panel := {r1aabbbaababababbbbabbaaa with xr := r1aabbbaababababbbbabbaaa.xl.mid r1aabbbaababababbbbabbaaa.xr}
noncomputable def r1aabbbaababababbbbabbaaaaa : Panel := {r1aabbbaababababbbbabbaaaa with yr := r1aabbbaababababbbbabbaaaa.yl.mid r1aabbbaababababbbbabbaaaa.yr}
noncomputable def hg1aabbbaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sbf405492f0bc953b.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbbaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbf405492f0bc953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf405492f0bc953b.valid
theorem cents1aabbbaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sbf405492f0bc953b.fees.pass 25 5 (select hg1aabbbaababababbbbabbaaaaa hw) (select vg1aabbbaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababababbbbabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbabbaaaaa hg1aabbbaababababbbbabbaaaaa vg1aabbbaababababbbbabbaaaaa cents1aabbbaababababbbbabbaaaaa
noncomputable def r1aabbbaababababbbbabbaaaab : Panel := {r1aabbbaababababbbbabbaaaa with yl := r1aabbbaababababbbbabbaaaa.yl.mid r1aabbbaababababbbbabbaaaa.yr}
noncomputable def hg1aabbbaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbabbaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S2e7ff9b954ba3bc4.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbabbaaaab = true := by rw [panel_eq (a := r1aabbbaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S2e7ff9b954ba3bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e7ff9b954ba3bc4.valid
theorem cents1aabbbaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S2e7ff9b954ba3bc4.fees.pass 25 5 (select hg1aabbbaababababbbbabbaaaab hw) (select vg1aabbbaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbaababababbbbabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbabbaaaab hg1aabbbaababababbbbabbaaaab vg1aabbbaababababbbbabbaaaab cents1aabbbaababababbbbabbaaaab
theorem g1aabbbaababababbbbabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbaaaa := cutY (region := r1aabbbaababababbbbabbaaaa) g1aabbbaababababbbbabbaaaaa g1aabbbaababababbbbabbaaaab
noncomputable def r1aabbbaababababbbbabbaaab : Panel := {r1aabbbaababababbbbabbaaa with xl := r1aabbbaababababbbbabbaaa.xl.mid r1aabbbaababababbbbabbaaa.xr}
noncomputable def hg1aabbbaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S5a784c2bebb5f5d8.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5a784c2bebb5f5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a784c2bebb5f5d8.valid
theorem cents1aabbbaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S5a784c2bebb5f5d8.fees.pass 25 5 (select hg1aabbbaababababbbbabbaaab hw) (select vg1aabbbaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaababababbbbabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbabbaaab hg1aabbbaababababbbbabbaaab vg1aabbbaababababbbbabbaaab cents1aabbbaababababbbbabbaaab
theorem g1aabbbaababababbbbabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbaaa := cutX (region := r1aabbbaababababbbbabbaaa) g1aabbbaababababbbbabbaaaa g1aabbbaababababbbbabbaaab
noncomputable def r1aabbbaababababbbbabbaab : Panel := {r1aabbbaababababbbbabbaa with yl := r1aabbbaababababbbbabbaa.yl.mid r1aabbbaababababbbbabbaa.yr}
noncomputable def hg1aabbbaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S6503b53b3ab26eb5.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbabbaab = true := by rw [panel_eq (a := r1aabbbaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S6503b53b3ab26eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6503b53b3ab26eb5.valid
theorem cents1aabbbaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S6503b53b3ab26eb5.fees.pass 25 5 (select hg1aabbbaababababbbbabbaab hw) (select vg1aabbbaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbaababababbbbabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbabbaab hg1aabbbaababababbbbabbaab vg1aabbbaababababbbbabbaab cents1aabbbaababababbbbabbaab
theorem g1aabbbaababababbbbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbaa := cutY (region := r1aabbbaababababbbbabbaa) g1aabbbaababababbbbabbaaa g1aabbbaababababbbbabbaab
noncomputable def r1aabbbaababababbbbabbab : Panel := {r1aabbbaababababbbbabba with xl := r1aabbbaababababbbbabba.xl.mid r1aabbbaababababbbbabba.xr}
noncomputable def hg1aabbbaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbabbab : SqPack.T5.Cell19.CutGo.S1dc8bf58ce0e6f95.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbabbab = true := by rw [panel_eq (a := r1aabbbaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S1dc8bf58ce0e6f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dc8bf58ce0e6f95.valid
theorem cents1aabbbaababababbbbabbab : SqPack.T5.Cell19.CutGo.S1dc8bf58ce0e6f95.fees.pass 25 5 (select hg1aabbbaababababbbbabbab hw) (select vg1aabbbaababababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaababababbbbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbabbab hg1aabbbaababababbbbabbab vg1aabbbaababababbbbabbab cents1aabbbaababababbbbabbab
theorem g1aabbbaababababbbbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabba := cutX (region := r1aabbbaababababbbbabba) g1aabbbaababababbbbabbaa g1aabbbaababababbbbabbab
noncomputable def r1aabbbaababababbbbabbb : Panel := {r1aabbbaababababbbbabb with yl := r1aabbbaababababbbbabb.yl.mid r1aabbbaababababbbbabb.yr}
noncomputable def hg1aabbbaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbabbb : SqPack.T5.Cell19.CutGo.Sce6f634874bfd8fc.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbabbb = true := by rw [panel_eq (a := r1aabbbaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sce6f634874bfd8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce6f634874bfd8fc.valid
theorem cents1aabbbaababababbbbabbb : SqPack.T5.Cell19.CutGo.Sce6f634874bfd8fc.fees.pass 25 5 (select hg1aabbbaababababbbbabbb hw) (select vg1aabbbaababababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaababababbbbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbabbb hg1aabbbaababababbbbabbb vg1aabbbaababababbbbabbb cents1aabbbaababababbbbabbb
theorem g1aabbbaababababbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbabb := cutY (region := r1aabbbaababababbbbabb) g1aabbbaababababbbbabba g1aabbbaababababbbbabbb
theorem g1aabbbaababababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbab := cutX (region := r1aabbbaababababbbbab) g1aabbbaababababbbbaba g1aabbbaababababbbbabb
theorem g1aabbbaababababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbba := cutY (region := r1aabbbaababababbbba) g1aabbbaababababbbbaa g1aabbbaababababbbbab
noncomputable def r1aabbbaababababbbbb : Panel := {r1aabbbaababababbbb with xl := r1aabbbaababababbbb.xl.mid r1aabbbaababababbbb.xr}
noncomputable def hg1aabbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababbbbb : SqPack.T5.Cell19.CutGo.S696ee5d9f07905a5.fees.valid (7/131072) (29/524288) r1aabbbaababababbbbb = true := by rw [panel_eq (a := r1aabbbaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S696ee5d9f07905a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S696ee5d9f07905a5.valid
theorem cents1aabbbaababababbbbb : SqPack.T5.Cell19.CutGo.S696ee5d9f07905a5.fees.pass 25 5 (select hg1aabbbaababababbbbb hw) (select vg1aabbbaababababbbbb vw) = true := by decide +kernel
theorem g1aabbbaababababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababbbbb hg1aabbbaababababbbbb vg1aabbbaababababbbbb cents1aabbbaababababbbbb
theorem g1aabbbaababababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbbb := cutX (region := r1aabbbaababababbbb) g1aabbbaababababbbba g1aabbbaababababbbbb
theorem g1aabbbaababababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababbb := cutY (region := r1aabbbaababababbb) g1aabbbaababababbba g1aabbbaababababbbb
theorem g1aabbbaababababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababb := cutX (region := r1aabbbaababababb) g1aabbbaababababba g1aabbbaababababbb
#print axioms g1aabbbaababababb
end SqPack.T5.Cell19.Cut25N5B0
