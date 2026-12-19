import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1287
import SqPack.T5.Cell19.CutGa1288
import SqPack.T5.Cell19.CutGa1289
import SqPack.T5.Cell19.CutGa1290
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaaa : Panel := {r5bbababaaa with xr := r5bbababaaa.xl.mid r5bbababaaa.xr}
noncomputable def r5bbababaaaaa : Panel := {r5bbababaaaa with yr := r5bbababaaaa.yl.mid r5bbababaaaa.yr}
noncomputable def r5bbababaaaaaa : Panel := {r5bbababaaaaa with xr := r5bbababaaaaa.xl.mid r5bbababaaaaa.xr}
noncomputable def r5bbababaaaaaaa : Panel := {r5bbababaaaaaa with yr := r5bbababaaaaaa.yl.mid r5bbababaaaaaa.yr}
noncomputable def hg5bbababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5bbababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaaa : SqPack.T5.Cell19.CutGa.S1e59929c7220715d.fees.valid (3/2048) (7/4096) r5bbababaaaaaaa = true := by rw [panel_eq (a := r5bbababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1e59929c7220715d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e59929c7220715d.valid
theorem cents5bbababaaaaaaa : SqPack.T5.Cell19.CutGa.S1e59929c7220715d.fees.pass 5 34 (select hg5bbababaaaaaaa hw) (select vg5bbababaaaaaaa vw) = true := by decide +kernel
theorem g5bbababaaaaaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaaa hg5bbababaaaaaaa vg5bbababaaaaaaa cents5bbababaaaaaaa
noncomputable def r5bbababaaaaaab : Panel := {r5bbababaaaaaa with yl := r5bbababaaaaaa.yl.mid r5bbababaaaaaa.yr}
noncomputable def r5bbababaaaaaaba : Panel := {r5bbababaaaaaab with xr := r5bbababaaaaaab.xl.mid r5bbababaaaaaab.xr}
noncomputable def r5bbababaaaaaabaa : Panel := {r5bbababaaaaaaba with yr := r5bbababaaaaaaba.yl.mid r5bbababaaaaaaba.yr}
noncomputable def hg5bbababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaabaa : SqPack.T5.Cell19.CutGa.S0b41670b912478a9.fees.valid (3/2048) (7/4096) r5bbababaaaaaabaa = true := by rw [panel_eq (a := r5bbababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0b41670b912478a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b41670b912478a9.valid
theorem cents5bbababaaaaaabaa : SqPack.T5.Cell19.CutGa.S0b41670b912478a9.fees.pass 5 34 (select hg5bbababaaaaaabaa hw) (select vg5bbababaaaaaabaa vw) = true := by decide +kernel
theorem g5bbababaaaaaabaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaabaa hg5bbababaaaaaabaa vg5bbababaaaaaabaa cents5bbababaaaaaabaa
noncomputable def r5bbababaaaaaabab : Panel := {r5bbababaaaaaaba with yl := r5bbababaaaaaaba.yl.mid r5bbababaaaaaaba.yr}
noncomputable def r5bbababaaaaaababa : Panel := {r5bbababaaaaaabab with xr := r5bbababaaaaaabab.xl.mid r5bbababaaaaaabab.xr}
noncomputable def r5bbababaaaaaababaa : Panel := {r5bbababaaaaaababa with yr := r5bbababaaaaaababa.yl.mid r5bbababaaaaaababa.yr}
noncomputable def r5bbababaaaaaababaaa : Panel := {r5bbababaaaaaababaa with xr := r5bbababaaaaaababaa.xl.mid r5bbababaaaaaababaa.xr}
noncomputable def hg5bbababaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5bbababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaababaaa : SqPack.T5.Cell19.CutGa.S2e49f3b4b49ed6b1.fees.valid (3/2048) (7/4096) r5bbababaaaaaababaaa = true := by rw [panel_eq (a := r5bbababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S2e49f3b4b49ed6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e49f3b4b49ed6b1.valid
theorem cents5bbababaaaaaababaaa : SqPack.T5.Cell19.CutGa.S2e49f3b4b49ed6b1.fees.pass 5 34 (select hg5bbababaaaaaababaaa hw) (select vg5bbababaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbababaaaaaababaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaababaaa hg5bbababaaaaaababaaa vg5bbababaaaaaababaaa cents5bbababaaaaaababaaa
noncomputable def r5bbababaaaaaababaab : Panel := {r5bbababaaaaaababaa with xl := r5bbababaaaaaababaa.xl.mid r5bbababaaaaaababaa.xr}
noncomputable def hg5bbababaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbababaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaababaab : SqPack.T5.Cell19.CutGa.S701149f630e6d5c8.fees.valid (3/2048) (7/4096) r5bbababaaaaaababaab = true := by rw [panel_eq (a := r5bbababaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S701149f630e6d5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S701149f630e6d5c8.valid
theorem cents5bbababaaaaaababaab : SqPack.T5.Cell19.CutGa.S701149f630e6d5c8.fees.pass 5 34 (select hg5bbababaaaaaababaab hw) (select vg5bbababaaaaaababaab vw) = true := by decide +kernel
theorem g5bbababaaaaaababaab : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaababaab hg5bbababaaaaaababaab vg5bbababaaaaaababaab cents5bbababaaaaaababaab
theorem g5bbababaaaaaababaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaababaa := cutX (region := r5bbababaaaaaababaa) g5bbababaaaaaababaaa g5bbababaaaaaababaab
noncomputable def r5bbababaaaaaababab : Panel := {r5bbababaaaaaababa with yl := r5bbababaaaaaababa.yl.mid r5bbababaaaaaababa.yr}
noncomputable def hg5bbababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaababab : SqPack.T5.Cell19.CutGa.Sfa173d70a1c093b9.fees.valid (3/2048) (7/4096) r5bbababaaaaaababab = true := by rw [panel_eq (a := r5bbababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sfa173d70a1c093b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa173d70a1c093b9.valid
theorem cents5bbababaaaaaababab : SqPack.T5.Cell19.CutGa.Sfa173d70a1c093b9.fees.pass 5 34 (select hg5bbababaaaaaababab hw) (select vg5bbababaaaaaababab vw) = true := by decide +kernel
theorem g5bbababaaaaaababab : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaababab hg5bbababaaaaaababab vg5bbababaaaaaababab cents5bbababaaaaaababab
theorem g5bbababaaaaaababa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaababa := cutY (region := r5bbababaaaaaababa) g5bbababaaaaaababaa g5bbababaaaaaababab
noncomputable def r5bbababaaaaaababb : Panel := {r5bbababaaaaaabab with xl := r5bbababaaaaaabab.xl.mid r5bbababaaaaaabab.xr}
noncomputable def r5bbababaaaaaababba : Panel := {r5bbababaaaaaababb with yr := r5bbababaaaaaababb.yl.mid r5bbababaaaaaababb.yr}
noncomputable def hg5bbababaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbababaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaababba : SqPack.T5.Cell19.CutGa.Sd6a27d9850ed3d5d.fees.valid (3/2048) (7/4096) r5bbababaaaaaababba = true := by rw [panel_eq (a := r5bbababaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sd6a27d9850ed3d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a27d9850ed3d5d.valid
theorem cents5bbababaaaaaababba : SqPack.T5.Cell19.CutGa.Sd6a27d9850ed3d5d.fees.pass 5 34 (select hg5bbababaaaaaababba hw) (select vg5bbababaaaaaababba vw) = true := by decide +kernel
theorem g5bbababaaaaaababba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaababba hg5bbababaaaaaababba vg5bbababaaaaaababba cents5bbababaaaaaababba
noncomputable def r5bbababaaaaaababbb : Panel := {r5bbababaaaaaababb with yl := r5bbababaaaaaababb.yl.mid r5bbababaaaaaababb.yr}
noncomputable def hg5bbababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaababbb : SqPack.T5.Cell19.CutGa.S6159b16938b2fb5f.fees.valid (3/2048) (7/4096) r5bbababaaaaaababbb = true := by rw [panel_eq (a := r5bbababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S6159b16938b2fb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6159b16938b2fb5f.valid
theorem cents5bbababaaaaaababbb : SqPack.T5.Cell19.CutGa.S6159b16938b2fb5f.fees.pass 5 34 (select hg5bbababaaaaaababbb hw) (select vg5bbababaaaaaababbb vw) = true := by decide +kernel
theorem g5bbababaaaaaababbb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaababbb hg5bbababaaaaaababbb vg5bbababaaaaaababbb cents5bbababaaaaaababbb
theorem g5bbababaaaaaababb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaababb := cutY (region := r5bbababaaaaaababb) g5bbababaaaaaababba g5bbababaaaaaababbb
theorem g5bbababaaaaaabab : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabab := cutX (region := r5bbababaaaaaabab) g5bbababaaaaaababa g5bbababaaaaaababb
theorem g5bbababaaaaaaba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaaba := cutY (region := r5bbababaaaaaaba) g5bbababaaaaaabaa g5bbababaaaaaabab
noncomputable def r5bbababaaaaaabb : Panel := {r5bbababaaaaaab with xl := r5bbababaaaaaab.xl.mid r5bbababaaaaaab.xr}
noncomputable def r5bbababaaaaaabba : Panel := {r5bbababaaaaaabb with yr := r5bbababaaaaaabb.yl.mid r5bbababaaaaaabb.yr}
noncomputable def hg5bbababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaabba : SqPack.T5.Cell19.CutGa.S6ccb0c54a6627465.fees.valid (3/2048) (7/4096) r5bbababaaaaaabba = true := by rw [panel_eq (a := r5bbababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S6ccb0c54a6627465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ccb0c54a6627465.valid
theorem cents5bbababaaaaaabba : SqPack.T5.Cell19.CutGa.S6ccb0c54a6627465.fees.pass 5 34 (select hg5bbababaaaaaabba hw) (select vg5bbababaaaaaabba vw) = true := by decide +kernel
theorem g5bbababaaaaaabba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaabba hg5bbababaaaaaabba vg5bbababaaaaaabba cents5bbababaaaaaabba
noncomputable def r5bbababaaaaaabbb : Panel := {r5bbababaaaaaabb with yl := r5bbababaaaaaabb.yl.mid r5bbababaaaaaabb.yr}
noncomputable def r5bbababaaaaaabbba : Panel := {r5bbababaaaaaabbb with xr := r5bbababaaaaaabbb.xl.mid r5bbababaaaaaabbb.xr}
noncomputable def r5bbababaaaaaabbbaa : Panel := {r5bbababaaaaaabbba with yr := r5bbababaaaaaabbba.yl.mid r5bbababaaaaaabbba.yr}
noncomputable def hg5bbababaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bbababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S549dfd624d63698e.fees.valid (3/2048) (7/4096) r5bbababaaaaaabbbaa = true := by rw [panel_eq (a := r5bbababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S549dfd624d63698e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S549dfd624d63698e.valid
theorem cents5bbababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S549dfd624d63698e.fees.pass 5 34 (select hg5bbababaaaaaabbbaa hw) (select vg5bbababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbababaaaaaabbbaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaabbbaa hg5bbababaaaaaabbbaa vg5bbababaaaaaabbbaa cents5bbababaaaaaabbbaa
noncomputable def r5bbababaaaaaabbbab : Panel := {r5bbababaaaaaabbba with yl := r5bbababaaaaaabbba.yl.mid r5bbababaaaaaabbba.yr}
noncomputable def hg5bbababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf7b91e3d47ca9136.fees.valid (3/2048) (7/4096) r5bbababaaaaaabbbab = true := by rw [panel_eq (a := r5bbababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf7b91e3d47ca9136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7b91e3d47ca9136.valid
theorem cents5bbababaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf7b91e3d47ca9136.fees.pass 5 34 (select hg5bbababaaaaaabbbab hw) (select vg5bbababaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbababaaaaaabbbab : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaabbbab hg5bbababaaaaaabbbab vg5bbababaaaaaabbbab cents5bbababaaaaaabbbab
theorem g5bbababaaaaaabbba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabbba := cutY (region := r5bbababaaaaaabbba) g5bbababaaaaaabbbaa g5bbababaaaaaabbbab
noncomputable def r5bbababaaaaaabbbb : Panel := {r5bbababaaaaaabbb with xl := r5bbababaaaaaabbb.xl.mid r5bbababaaaaaabbb.xr}
noncomputable def r5bbababaaaaaabbbba : Panel := {r5bbababaaaaaabbbb with yr := r5bbababaaaaaabbbb.yl.mid r5bbababaaaaaabbbb.yr}
noncomputable def hg5bbababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S5d0355010f0d0ec3.fees.valid (3/2048) (7/4096) r5bbababaaaaaabbbba = true := by rw [panel_eq (a := r5bbababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S5d0355010f0d0ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d0355010f0d0ec3.valid
theorem cents5bbababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S5d0355010f0d0ec3.fees.pass 5 34 (select hg5bbababaaaaaabbbba hw) (select vg5bbababaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbababaaaaaabbbba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaabbbba hg5bbababaaaaaabbbba vg5bbababaaaaaabbbba cents5bbababaaaaaabbbba
noncomputable def r5bbababaaaaaabbbbb : Panel := {r5bbababaaaaaabbbb with yl := r5bbababaaaaaabbbb.yl.mid r5bbababaaaaaabbbb.yr}
noncomputable def hg5bbababaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,1,0]]
noncomputable def vg5bbababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2a59ea7458f609f6.fees.valid (3/2048) (7/4096) r5bbababaaaaaabbbbb = true := by rw [panel_eq (a := r5bbababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2a59ea7458f609f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a59ea7458f609f6.valid
theorem cents5bbababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2a59ea7458f609f6.fees.pass 5 34 (select hg5bbababaaaaaabbbbb hw) (select vg5bbababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbababaaaaaabbbbb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaabbbbb hg5bbababaaaaaabbbbb vg5bbababaaaaaabbbbb cents5bbababaaaaaabbbbb
theorem g5bbababaaaaaabbbb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabbbb := cutY (region := r5bbababaaaaaabbbb) g5bbababaaaaaabbbba g5bbababaaaaaabbbbb
theorem g5bbababaaaaaabbb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabbb := cutX (region := r5bbababaaaaaabbb) g5bbababaaaaaabbba g5bbababaaaaaabbbb
theorem g5bbababaaaaaabb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaabb := cutY (region := r5bbababaaaaaabb) g5bbababaaaaaabba g5bbababaaaaaabbb
theorem g5bbababaaaaaab : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaab := cutX (region := r5bbababaaaaaab) g5bbababaaaaaaba g5bbababaaaaaabb
theorem g5bbababaaaaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaa := cutY (region := r5bbababaaaaaa) g5bbababaaaaaaa g5bbababaaaaaab
noncomputable def r5bbababaaaaab : Panel := {r5bbababaaaaa with xl := r5bbababaaaaa.xl.mid r5bbababaaaaa.xr}
noncomputable def r5bbababaaaaaba : Panel := {r5bbababaaaaab with yr := r5bbababaaaaab.yl.mid r5bbababaaaaab.yr}
noncomputable def hg5bbababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5bbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaba : SqPack.T5.Cell19.CutGa.S0ac4419d51694874.fees.valid (3/2048) (7/4096) r5bbababaaaaaba = true := by rw [panel_eq (a := r5bbababaaaaaba) (b := SqPack.T5.Cell19.CutGa.S0ac4419d51694874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ac4419d51694874.valid
theorem cents5bbababaaaaaba : SqPack.T5.Cell19.CutGa.S0ac4419d51694874.fees.pass 5 34 (select hg5bbababaaaaaba hw) (select vg5bbababaaaaaba vw) = true := by decide +kernel
theorem g5bbababaaaaaba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaba hg5bbababaaaaaba vg5bbababaaaaaba cents5bbababaaaaaba
noncomputable def r5bbababaaaaabb : Panel := {r5bbababaaaaab with yl := r5bbababaaaaab.yl.mid r5bbababaaaaab.yr}
noncomputable def r5bbababaaaaabba : Panel := {r5bbababaaaaabb with xr := r5bbababaaaaabb.xl.mid r5bbababaaaaabb.xr}
noncomputable def r5bbababaaaaabbaa : Panel := {r5bbababaaaaabba with yr := r5bbababaaaaabba.yl.mid r5bbababaaaaabba.yr}
noncomputable def hg5bbababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbaa : SqPack.T5.Cell19.CutGa.Se2716b1f1fe08577.fees.valid (3/2048) (7/4096) r5bbababaaaaabbaa = true := by rw [panel_eq (a := r5bbababaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Se2716b1f1fe08577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2716b1f1fe08577.valid
theorem cents5bbababaaaaabbaa : SqPack.T5.Cell19.CutGa.Se2716b1f1fe08577.fees.pass 5 34 (select hg5bbababaaaaabbaa hw) (select vg5bbababaaaaabbaa vw) = true := by decide +kernel
theorem g5bbababaaaaabbaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbaa hg5bbababaaaaabbaa vg5bbababaaaaabbaa cents5bbababaaaaabbaa
noncomputable def r5bbababaaaaabbab : Panel := {r5bbababaaaaabba with yl := r5bbababaaaaabba.yl.mid r5bbababaaaaabba.yr}
noncomputable def r5bbababaaaaabbaba : Panel := {r5bbababaaaaabbab with xr := r5bbababaaaaabbab.xl.mid r5bbababaaaaabbab.xr}
noncomputable def r5bbababaaaaabbabaa : Panel := {r5bbababaaaaabbaba with yr := r5bbababaaaaabbaba.yl.mid r5bbababaaaaabbaba.yr}
noncomputable def hg5bbababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sebc9531bece717b0.fees.valid (3/2048) (7/4096) r5bbababaaaaabbabaa = true := by rw [panel_eq (a := r5bbababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sebc9531bece717b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebc9531bece717b0.valid
theorem cents5bbababaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sebc9531bece717b0.fees.pass 5 34 (select hg5bbababaaaaabbabaa hw) (select vg5bbababaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbababaaaaabbabaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbabaa hg5bbababaaaaabbabaa vg5bbababaaaaabbabaa cents5bbababaaaaabbabaa
noncomputable def r5bbababaaaaabbabab : Panel := {r5bbababaaaaabbaba with yl := r5bbababaaaaabbaba.yl.mid r5bbababaaaaabbaba.yr}
noncomputable def hg5bbababaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5bbababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbabab : SqPack.T5.Cell19.CutGa.S23f9375d1723c99f.fees.valid (3/2048) (7/4096) r5bbababaaaaabbabab = true := by rw [panel_eq (a := r5bbababaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S23f9375d1723c99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23f9375d1723c99f.valid
theorem cents5bbababaaaaabbabab : SqPack.T5.Cell19.CutGa.S23f9375d1723c99f.fees.pass 5 34 (select hg5bbababaaaaabbabab hw) (select vg5bbababaaaaabbabab vw) = true := by decide +kernel
theorem g5bbababaaaaabbabab : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbabab hg5bbababaaaaabbabab vg5bbababaaaaabbabab cents5bbababaaaaabbabab
theorem g5bbababaaaaabbaba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbaba := cutY (region := r5bbababaaaaabbaba) g5bbababaaaaabbabaa g5bbababaaaaabbabab
noncomputable def r5bbababaaaaabbabb : Panel := {r5bbababaaaaabbab with xl := r5bbababaaaaabbab.xl.mid r5bbababaaaaabbab.xr}
noncomputable def r5bbababaaaaabbabba : Panel := {r5bbababaaaaabbabb with yr := r5bbababaaaaabbabb.yl.mid r5bbababaaaaabbabb.yr}
noncomputable def hg5bbababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbabba : SqPack.T5.Cell19.CutGa.S5c93b1f0bcf0c442.fees.valid (3/2048) (7/4096) r5bbababaaaaabbabba = true := by rw [panel_eq (a := r5bbababaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S5c93b1f0bcf0c442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c93b1f0bcf0c442.valid
theorem cents5bbababaaaaabbabba : SqPack.T5.Cell19.CutGa.S5c93b1f0bcf0c442.fees.pass 5 34 (select hg5bbababaaaaabbabba hw) (select vg5bbababaaaaabbabba vw) = true := by decide +kernel
theorem g5bbababaaaaabbabba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbabba hg5bbababaaaaabbabba vg5bbababaaaaabbabba cents5bbababaaaaabbabba
noncomputable def r5bbababaaaaabbabbb : Panel := {r5bbababaaaaabbabb with yl := r5bbababaaaaabbabb.yl.mid r5bbababaaaaabbabb.yr}
noncomputable def hg5bbababaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,1,0,0],[1,0,6]]
noncomputable def vg5bbababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbabbb : SqPack.T5.Cell19.CutGa.S5f323565806f0bc8.fees.valid (3/2048) (7/4096) r5bbababaaaaabbabbb = true := by rw [panel_eq (a := r5bbababaaaaabbabbb) (b := SqPack.T5.Cell19.CutGa.S5f323565806f0bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f323565806f0bc8.valid
theorem cents5bbababaaaaabbabbb : SqPack.T5.Cell19.CutGa.S5f323565806f0bc8.fees.pass 5 34 (select hg5bbababaaaaabbabbb hw) (select vg5bbababaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbababaaaaabbabbb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbabbb hg5bbababaaaaabbabbb vg5bbababaaaaabbabbb cents5bbababaaaaabbabbb
theorem g5bbababaaaaabbabb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbabb := cutY (region := r5bbababaaaaabbabb) g5bbababaaaaabbabba g5bbababaaaaabbabbb
theorem g5bbababaaaaabbab : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbab := cutX (region := r5bbababaaaaabbab) g5bbababaaaaabbaba g5bbababaaaaabbabb
theorem g5bbababaaaaabba : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabba := cutY (region := r5bbababaaaaabba) g5bbababaaaaabbaa g5bbababaaaaabbab
noncomputable def r5bbababaaaaabbb : Panel := {r5bbababaaaaabb with xl := r5bbababaaaaabb.xl.mid r5bbababaaaaabb.xr}
noncomputable def hg5bbababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbb : SqPack.T5.Cell19.CutGa.S56171337c592cb73.fees.valid (3/2048) (7/4096) r5bbababaaaaabbb = true := by rw [panel_eq (a := r5bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S56171337c592cb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56171337c592cb73.valid
theorem cents5bbababaaaaabbb : SqPack.T5.Cell19.CutGa.S56171337c592cb73.fees.pass 5 34 (select hg5bbababaaaaabbb hw) (select vg5bbababaaaaabbb vw) = true := by decide +kernel
theorem g5bbababaaaaabbb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbb hg5bbababaaaaabbb vg5bbababaaaaabbb cents5bbababaaaaabbb
theorem g5bbababaaaaabb : At table 5 34 (3/2048) (7/4096) r5bbababaaaaabb := cutX (region := r5bbababaaaaabb) g5bbababaaaaabba g5bbababaaaaabbb
theorem g5bbababaaaaab : At table 5 34 (3/2048) (7/4096) r5bbababaaaaab := cutY (region := r5bbababaaaaab) g5bbababaaaaaba g5bbababaaaaabb
theorem g5bbababaaaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaaa := cutX (region := r5bbababaaaaa) g5bbababaaaaaa g5bbababaaaaab
noncomputable def r5bbababaaaab : Panel := {r5bbababaaaa with yl := r5bbababaaaa.yl.mid r5bbababaaaa.yr}
noncomputable def hg5bbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaab : SqPack.T5.Cell19.CutGa.S6c6551050aa9166a.fees.valid (3/2048) (7/4096) r5bbababaaaab = true := by rw [panel_eq (a := r5bbababaaaab) (b := SqPack.T5.Cell19.CutGa.S6c6551050aa9166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c6551050aa9166a.valid
theorem cents5bbababaaaab : SqPack.T5.Cell19.CutGa.S6c6551050aa9166a.fees.pass 5 34 (select hg5bbababaaaab hw) (select vg5bbababaaaab vw) = true := by decide +kernel
theorem g5bbababaaaab : At table 5 34 (3/2048) (7/4096) r5bbababaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaab hg5bbababaaaab vg5bbababaaaab cents5bbababaaaab
theorem g5bbababaaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaaa := cutY (region := r5bbababaaaa) g5bbababaaaaa g5bbababaaaab
noncomputable def r5bbababaaab : Panel := {r5bbababaaa with xl := r5bbababaaa.xl.mid r5bbababaaa.xr}
noncomputable def r5bbababaaaba : Panel := {r5bbababaaab with yr := r5bbababaaab.yl.mid r5bbababaaab.yr}
noncomputable def hg5bbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaba : SqPack.T5.Cell19.CutGa.S75efc92746667256.fees.valid (3/2048) (7/4096) r5bbababaaaba = true := by rw [panel_eq (a := r5bbababaaaba) (b := SqPack.T5.Cell19.CutGa.S75efc92746667256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75efc92746667256.valid
theorem cents5bbababaaaba : SqPack.T5.Cell19.CutGa.S75efc92746667256.fees.pass 5 34 (select hg5bbababaaaba hw) (select vg5bbababaaaba vw) = true := by decide +kernel
theorem g5bbababaaaba : At table 5 34 (3/2048) (7/4096) r5bbababaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaba hg5bbababaaaba vg5bbababaaaba cents5bbababaaaba
noncomputable def r5bbababaaabb : Panel := {r5bbababaaab with yl := r5bbababaaab.yl.mid r5bbababaaab.yr}
noncomputable def r5bbababaaabba : Panel := {r5bbababaaabb with xr := r5bbababaaabb.xl.mid r5bbababaaabb.xr}
noncomputable def r5bbababaaabbaa : Panel := {r5bbababaaabba with yr := r5bbababaaabba.yl.mid r5bbababaaabba.yr}
noncomputable def r5bbababaaabbaaa : Panel := {r5bbababaaabbaa with xr := r5bbababaaabbaa.xl.mid r5bbababaaabbaa.xr}
noncomputable def hg5bbababaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaaa : SqPack.T5.Cell19.CutGa.S57e66bb04df054f8.fees.valid (3/2048) (7/4096) r5bbababaaabbaaa = true := by rw [panel_eq (a := r5bbababaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S57e66bb04df054f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57e66bb04df054f8.valid
theorem cents5bbababaaabbaaa : SqPack.T5.Cell19.CutGa.S57e66bb04df054f8.fees.pass 5 34 (select hg5bbababaaabbaaa hw) (select vg5bbababaaabbaaa vw) = true := by decide +kernel
theorem g5bbababaaabbaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaaa hg5bbababaaabbaaa vg5bbababaaabbaaa cents5bbababaaabbaaa
noncomputable def r5bbababaaabbaab : Panel := {r5bbababaaabbaa with xl := r5bbababaaabbaa.xl.mid r5bbababaaabbaa.xr}
noncomputable def r5bbababaaabbaaba : Panel := {r5bbababaaabbaab with yr := r5bbababaaabbaab.yl.mid r5bbababaaabbaab.yr}
noncomputable def r5bbababaaabbaabaa : Panel := {r5bbababaaabbaaba with xr := r5bbababaaabbaaba.xl.mid r5bbababaaabbaaba.xr}
noncomputable def hg5bbababaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5bbababaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc87bbd2170088a3a.fees.valid (3/2048) (7/4096) r5bbababaaabbaabaa = true := by rw [panel_eq (a := r5bbababaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sc87bbd2170088a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc87bbd2170088a3a.valid
theorem cents5bbababaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc87bbd2170088a3a.fees.pass 5 34 (select hg5bbababaaabbaabaa hw) (select vg5bbababaaabbaabaa vw) = true := by decide +kernel
theorem g5bbababaaabbaabaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaabaa hg5bbababaaabbaabaa vg5bbababaaabbaabaa cents5bbababaaabbaabaa
noncomputable def r5bbababaaabbaabab : Panel := {r5bbababaaabbaaba with xl := r5bbababaaabbaaba.xl.mid r5bbababaaabbaaba.xr}
noncomputable def r5bbababaaabbaababa : Panel := {r5bbababaaabbaabab with yr := r5bbababaaabbaabab.yl.mid r5bbababaaabbaabab.yr}
noncomputable def hg5bbababaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaababa : SqPack.T5.Cell19.CutGa.S44d10c083d048e8d.fees.valid (3/2048) (7/4096) r5bbababaaabbaababa = true := by rw [panel_eq (a := r5bbababaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S44d10c083d048e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44d10c083d048e8d.valid
theorem cents5bbababaaabbaababa : SqPack.T5.Cell19.CutGa.S44d10c083d048e8d.fees.pass 5 34 (select hg5bbababaaabbaababa hw) (select vg5bbababaaabbaababa vw) = true := by decide +kernel
theorem g5bbababaaabbaababa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaababa hg5bbababaaabbaababa vg5bbababaaabbaababa cents5bbababaaabbaababa
noncomputable def r5bbababaaabbaababb : Panel := {r5bbababaaabbaabab with yl := r5bbababaaabbaabab.yl.mid r5bbababaaabbaabab.yr}
noncomputable def hg5bbababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaababb : SqPack.T5.Cell19.CutGa.Se8fa6d6ade926acf.fees.valid (3/2048) (7/4096) r5bbababaaabbaababb = true := by rw [panel_eq (a := r5bbababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Se8fa6d6ade926acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8fa6d6ade926acf.valid
theorem cents5bbababaaabbaababb : SqPack.T5.Cell19.CutGa.Se8fa6d6ade926acf.fees.pass 5 34 (select hg5bbababaaabbaababb hw) (select vg5bbababaaabbaababb vw) = true := by decide +kernel
theorem g5bbababaaabbaababb : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaababb hg5bbababaaabbaababb vg5bbababaaabbaababb cents5bbababaaabbaababb
theorem g5bbababaaabbaabab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaabab := cutY (region := r5bbababaaabbaabab) g5bbababaaabbaababa g5bbababaaabbaababb
theorem g5bbababaaabbaaba : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaaba := cutX (region := r5bbababaaabbaaba) g5bbababaaabbaabaa g5bbababaaabbaabab
noncomputable def r5bbababaaabbaabb : Panel := {r5bbababaaabbaab with yl := r5bbababaaabbaab.yl.mid r5bbababaaabbaab.yr}
noncomputable def hg5bbababaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaabb : SqPack.T5.Cell19.CutGa.S9a36fb76cd7fc93d.fees.valid (3/2048) (7/4096) r5bbababaaabbaabb = true := by rw [panel_eq (a := r5bbababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S9a36fb76cd7fc93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a36fb76cd7fc93d.valid
theorem cents5bbababaaabbaabb : SqPack.T5.Cell19.CutGa.S9a36fb76cd7fc93d.fees.pass 5 34 (select hg5bbababaaabbaabb hw) (select vg5bbababaaabbaabb vw) = true := by decide +kernel
theorem g5bbababaaabbaabb : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaabb hg5bbababaaabbaabb vg5bbababaaabbaabb cents5bbababaaabbaabb
theorem g5bbababaaabbaab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaab := cutY (region := r5bbababaaabbaab) g5bbababaaabbaaba g5bbababaaabbaabb
theorem g5bbababaaabbaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbaa := cutX (region := r5bbababaaabbaa) g5bbababaaabbaaa g5bbababaaabbaab
noncomputable def r5bbababaaabbab : Panel := {r5bbababaaabba with yl := r5bbababaaabba.yl.mid r5bbababaaabba.yr}
noncomputable def hg5bbababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbab : SqPack.T5.Cell19.CutGa.Sb635a6edcf7272b0.fees.valid (3/2048) (7/4096) r5bbababaaabbab = true := by rw [panel_eq (a := r5bbababaaabbab) (b := SqPack.T5.Cell19.CutGa.Sb635a6edcf7272b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb635a6edcf7272b0.valid
theorem cents5bbababaaabbab : SqPack.T5.Cell19.CutGa.Sb635a6edcf7272b0.fees.pass 5 34 (select hg5bbababaaabbab hw) (select vg5bbababaaabbab vw) = true := by decide +kernel
theorem g5bbababaaabbab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbab hg5bbababaaabbab vg5bbababaaabbab cents5bbababaaabbab
theorem g5bbababaaabba : At table 5 34 (3/2048) (7/4096) r5bbababaaabba := cutY (region := r5bbababaaabba) g5bbababaaabbaa g5bbababaaabbab
noncomputable def r5bbababaaabbb : Panel := {r5bbababaaabb with xl := r5bbababaaabb.xl.mid r5bbababaaabb.xr}
noncomputable def r5bbababaaabbba : Panel := {r5bbababaaabbb with yr := r5bbababaaabbb.yl.mid r5bbababaaabbb.yr}
noncomputable def r5bbababaaabbbaa : Panel := {r5bbababaaabbba with xr := r5bbababaaabbba.xl.mid r5bbababaaabbba.xr}
noncomputable def r5bbababaaabbbaaa : Panel := {r5bbababaaabbbaa with yr := r5bbababaaabbbaa.yl.mid r5bbababaaabbbaa.yr}
noncomputable def r5bbababaaabbbaaaa : Panel := {r5bbababaaabbbaaa with xr := r5bbababaaabbbaaa.xl.mid r5bbababaaabbbaaa.xr}
noncomputable def r5bbababaaabbbaaaaa : Panel := {r5bbababaaabbbaaaa with yr := r5bbababaaabbbaaaa.yl.mid r5bbababaaabbbaaaa.yr}
noncomputable def hg5bbababaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bbababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S347a98506cf3c4b3.fees.valid (3/2048) (7/4096) r5bbababaaabbbaaaaa = true := by rw [panel_eq (a := r5bbababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S347a98506cf3c4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S347a98506cf3c4b3.valid
theorem cents5bbababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S347a98506cf3c4b3.fees.pass 5 34 (select hg5bbababaaabbbaaaaa hw) (select vg5bbababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbababaaabbbaaaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbaaaaa hg5bbababaaabbbaaaaa vg5bbababaaabbbaaaaa cents5bbababaaabbbaaaaa
noncomputable def r5bbababaaabbbaaaab : Panel := {r5bbababaaabbbaaaa with yl := r5bbababaaabbbaaaa.yl.mid r5bbababaaabbbaaaa.yr}
noncomputable def hg5bbababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7a77214fb508509f.fees.valid (3/2048) (7/4096) r5bbababaaabbbaaaab = true := by rw [panel_eq (a := r5bbababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7a77214fb508509f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a77214fb508509f.valid
theorem cents5bbababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7a77214fb508509f.fees.pass 5 34 (select hg5bbababaaabbbaaaab hw) (select vg5bbababaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbababaaabbbaaaab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbaaaab hg5bbababaaabbbaaaab vg5bbababaaabbbaaaab cents5bbababaaabbbaaaab
theorem g5bbababaaabbbaaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaaaa := cutY (region := r5bbababaaabbbaaaa) g5bbababaaabbbaaaaa g5bbababaaabbbaaaab
noncomputable def r5bbababaaabbbaaab : Panel := {r5bbababaaabbbaaa with xl := r5bbababaaabbbaaa.xl.mid r5bbababaaabbbaaa.xr}
noncomputable def r5bbababaaabbbaaaba : Panel := {r5bbababaaabbbaaab with yr := r5bbababaaabbbaaab.yl.mid r5bbababaaabbbaaab.yr}
noncomputable def hg5bbababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S90d2d92d5d78a85e.fees.valid (3/2048) (7/4096) r5bbababaaabbbaaaba = true := by rw [panel_eq (a := r5bbababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S90d2d92d5d78a85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90d2d92d5d78a85e.valid
theorem cents5bbababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S90d2d92d5d78a85e.fees.pass 5 34 (select hg5bbababaaabbbaaaba hw) (select vg5bbababaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbababaaabbbaaaba : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbaaaba hg5bbababaaabbbaaaba vg5bbababaaabbbaaaba cents5bbababaaabbbaaaba
noncomputable def r5bbababaaabbbaaabb : Panel := {r5bbababaaabbbaaab with yl := r5bbababaaabbbaaab.yl.mid r5bbababaaabbbaaab.yr}
noncomputable def hg5bbababaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bbababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7c333582fb8c0895.fees.valid (3/2048) (7/4096) r5bbababaaabbbaaabb = true := by rw [panel_eq (a := r5bbababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7c333582fb8c0895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c333582fb8c0895.valid
theorem cents5bbababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7c333582fb8c0895.fees.pass 5 34 (select hg5bbababaaabbbaaabb hw) (select vg5bbababaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbababaaabbbaaabb : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbaaabb hg5bbababaaabbbaaabb vg5bbababaaabbbaaabb cents5bbababaaabbbaaabb
theorem g5bbababaaabbbaaab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaaab := cutY (region := r5bbababaaabbbaaab) g5bbababaaabbbaaaba g5bbababaaabbbaaabb
theorem g5bbababaaabbbaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaaa := cutX (region := r5bbababaaabbbaaa) g5bbababaaabbbaaaa g5bbababaaabbbaaab
noncomputable def r5bbababaaabbbaab : Panel := {r5bbababaaabbbaa with yl := r5bbababaaabbbaa.yl.mid r5bbababaaabbbaa.yr}
noncomputable def hg5bbababaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbaab : SqPack.T5.Cell19.CutGa.S414c5e27dc27822c.fees.valid (3/2048) (7/4096) r5bbababaaabbbaab = true := by rw [panel_eq (a := r5bbababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S414c5e27dc27822c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S414c5e27dc27822c.valid
theorem cents5bbababaaabbbaab : SqPack.T5.Cell19.CutGa.S414c5e27dc27822c.fees.pass 5 34 (select hg5bbababaaabbbaab hw) (select vg5bbababaaabbbaab vw) = true := by decide +kernel
theorem g5bbababaaabbbaab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbaab hg5bbababaaabbbaab vg5bbababaaabbbaab cents5bbababaaabbbaab
theorem g5bbababaaabbbaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaa := cutY (region := r5bbababaaabbbaa) g5bbababaaabbbaaa g5bbababaaabbbaab
noncomputable def r5bbababaaabbbab : Panel := {r5bbababaaabbba with xl := r5bbababaaabbba.xl.mid r5bbababaaabbba.xr}
noncomputable def r5bbababaaabbbaba : Panel := {r5bbababaaabbbab with yr := r5bbababaaabbbab.yl.mid r5bbababaaabbbab.yr}
noncomputable def r5bbababaaabbbabaa : Panel := {r5bbababaaabbbaba with xr := r5bbababaaabbbaba.xl.mid r5bbababaaabbbaba.xr}
noncomputable def r5bbababaaabbbabaaa : Panel := {r5bbababaaabbbabaa with yr := r5bbababaaabbbabaa.yl.mid r5bbababaaabbbabaa.yr}
noncomputable def hg5bbababaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sfadf64e4d397fafc.fees.valid (3/2048) (7/4096) r5bbababaaabbbabaaa = true := by rw [panel_eq (a := r5bbababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sfadf64e4d397fafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfadf64e4d397fafc.valid
theorem cents5bbababaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sfadf64e4d397fafc.fees.pass 5 34 (select hg5bbababaaabbbabaaa hw) (select vg5bbababaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbababaaabbbabaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbabaaa hg5bbababaaabbbabaaa vg5bbababaaabbbabaaa cents5bbababaaabbbabaaa
noncomputable def r5bbababaaabbbabaab : Panel := {r5bbababaaabbbabaa with yl := r5bbababaaabbbabaa.yl.mid r5bbababaaabbbabaa.yr}
noncomputable def hg5bbababaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5bbababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbabaab : SqPack.T5.Cell19.CutGa.Seb08ea005233b02d.fees.valid (3/2048) (7/4096) r5bbababaaabbbabaab = true := by rw [panel_eq (a := r5bbababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Seb08ea005233b02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb08ea005233b02d.valid
theorem cents5bbababaaabbbabaab : SqPack.T5.Cell19.CutGa.Seb08ea005233b02d.fees.pass 5 34 (select hg5bbababaaabbbabaab hw) (select vg5bbababaaabbbabaab vw) = true := by decide +kernel
theorem g5bbababaaabbbabaab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbabaab hg5bbababaaabbbabaab vg5bbababaaabbbabaab cents5bbababaaabbbabaab
theorem g5bbababaaabbbabaa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbabaa := cutY (region := r5bbababaaabbbabaa) g5bbababaaabbbabaaa g5bbababaaabbbabaab
noncomputable def r5bbababaaabbbabab : Panel := {r5bbababaaabbbaba with xl := r5bbababaaabbbaba.xl.mid r5bbababaaabbbaba.xr}
noncomputable def r5bbababaaabbbababa : Panel := {r5bbababaaabbbabab with yr := r5bbababaaabbbabab.yl.mid r5bbababaaabbbabab.yr}
noncomputable def hg5bbababaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbababa : SqPack.T5.Cell19.CutGa.S40e75f3088a87091.fees.valid (3/2048) (7/4096) r5bbababaaabbbababa = true := by rw [panel_eq (a := r5bbababaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S40e75f3088a87091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40e75f3088a87091.valid
theorem cents5bbababaaabbbababa : SqPack.T5.Cell19.CutGa.S40e75f3088a87091.fees.pass 5 34 (select hg5bbababaaabbbababa hw) (select vg5bbababaaabbbababa vw) = true := by decide +kernel
theorem g5bbababaaabbbababa : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbababa hg5bbababaaabbbababa vg5bbababaaabbbababa cents5bbababaaabbbababa
noncomputable def r5bbababaaabbbababb : Panel := {r5bbababaaabbbabab with yl := r5bbababaaabbbabab.yl.mid r5bbababaaabbbabab.yr}
noncomputable def hg5bbababaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5bbababaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbababb : SqPack.T5.Cell19.CutGa.S2a6a13805b09f9c9.fees.valid (3/2048) (7/4096) r5bbababaaabbbababb = true := by rw [panel_eq (a := r5bbababaaabbbababb) (b := SqPack.T5.Cell19.CutGa.S2a6a13805b09f9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a6a13805b09f9c9.valid
theorem cents5bbababaaabbbababb : SqPack.T5.Cell19.CutGa.S2a6a13805b09f9c9.fees.pass 5 34 (select hg5bbababaaabbbababb hw) (select vg5bbababaaabbbababb vw) = true := by decide +kernel
theorem g5bbababaaabbbababb : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbababb hg5bbababaaabbbababb vg5bbababaaabbbababb cents5bbababaaabbbababb
theorem g5bbababaaabbbabab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbabab := cutY (region := r5bbababaaabbbabab) g5bbababaaabbbababa g5bbababaaabbbababb
theorem g5bbababaaabbbaba : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbaba := cutX (region := r5bbababaaabbbaba) g5bbababaaabbbabaa g5bbababaaabbbabab
noncomputable def r5bbababaaabbbabb : Panel := {r5bbababaaabbbab with yl := r5bbababaaabbbab.yl.mid r5bbababaaabbbab.yr}
noncomputable def hg5bbababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbabb : SqPack.T5.Cell19.CutGa.Sb33603a46b46f622.fees.valid (3/2048) (7/4096) r5bbababaaabbbabb = true := by rw [panel_eq (a := r5bbababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb33603a46b46f622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb33603a46b46f622.valid
theorem cents5bbababaaabbbabb : SqPack.T5.Cell19.CutGa.Sb33603a46b46f622.fees.pass 5 34 (select hg5bbababaaabbbabb hw) (select vg5bbababaaabbbabb vw) = true := by decide +kernel
theorem g5bbababaaabbbabb : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbabb hg5bbababaaabbbabb vg5bbababaaabbbabb cents5bbababaaabbbabb
theorem g5bbababaaabbbab : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbab := cutY (region := r5bbababaaabbbab) g5bbababaaabbbaba g5bbababaaabbbabb
theorem g5bbababaaabbba : At table 5 34 (3/2048) (7/4096) r5bbababaaabbba := cutX (region := r5bbababaaabbba) g5bbababaaabbbaa g5bbababaaabbbab
noncomputable def r5bbababaaabbbb : Panel := {r5bbababaaabbb with yl := r5bbababaaabbb.yl.mid r5bbababaaabbb.yr}
noncomputable def hg5bbababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbbb : SqPack.T5.Cell19.CutGa.Sd9156a3a1bce5cb4.fees.valid (3/2048) (7/4096) r5bbababaaabbbb = true := by rw [panel_eq (a := r5bbababaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sd9156a3a1bce5cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9156a3a1bce5cb4.valid
theorem cents5bbababaaabbbb : SqPack.T5.Cell19.CutGa.Sd9156a3a1bce5cb4.fees.pass 5 34 (select hg5bbababaaabbbb hw) (select vg5bbababaaabbbb vw) = true := by decide +kernel
theorem g5bbababaaabbbb : At table 5 34 (3/2048) (7/4096) r5bbababaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbbb hg5bbababaaabbbb vg5bbababaaabbbb cents5bbababaaabbbb
theorem g5bbababaaabbb : At table 5 34 (3/2048) (7/4096) r5bbababaaabbb := cutY (region := r5bbababaaabbb) g5bbababaaabbba g5bbababaaabbbb
theorem g5bbababaaabb : At table 5 34 (3/2048) (7/4096) r5bbababaaabb := cutX (region := r5bbababaaabb) g5bbababaaabba g5bbababaaabbb
theorem g5bbababaaab : At table 5 34 (3/2048) (7/4096) r5bbababaaab := cutY (region := r5bbababaaab) g5bbababaaaba g5bbababaaabb
theorem g5bbababaaa : At table 5 34 (3/2048) (7/4096) r5bbababaaa := cutX (region := r5bbababaaa) g5bbababaaaa g5bbababaaab
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with xr := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabaa : Panel := {r5bbababaaba with yr := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def r5bbababaabaaa : Panel := {r5bbababaabaa with xr := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def r5bbababaabaaaa : Panel := {r5bbababaabaaa with yr := r5bbababaabaaa.yl.mid r5bbababaabaaa.yr}
noncomputable def hg5bbababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaaa : SqPack.T5.Cell19.CutGa.Sde0923f0741e9030.fees.valid (3/2048) (7/4096) r5bbababaabaaaa = true := by rw [panel_eq (a := r5bbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sde0923f0741e9030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde0923f0741e9030.valid
theorem cents5bbababaabaaaa : SqPack.T5.Cell19.CutGa.Sde0923f0741e9030.fees.pass 5 34 (select hg5bbababaabaaaa hw) (select vg5bbababaabaaaa vw) = true := by decide +kernel
theorem g5bbababaabaaaa : At table 5 34 (3/2048) (7/4096) r5bbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaaa hg5bbababaabaaaa vg5bbababaabaaaa cents5bbababaabaaaa
noncomputable def r5bbababaabaaab : Panel := {r5bbababaabaaa with yl := r5bbababaabaaa.yl.mid r5bbababaabaaa.yr}
noncomputable def hg5bbababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaab : SqPack.T5.Cell19.CutGa.S18fc4416ff2fdd8c.fees.valid (3/2048) (7/4096) r5bbababaabaaab = true := by rw [panel_eq (a := r5bbababaabaaab) (b := SqPack.T5.Cell19.CutGa.S18fc4416ff2fdd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18fc4416ff2fdd8c.valid
theorem cents5bbababaabaaab : SqPack.T5.Cell19.CutGa.S18fc4416ff2fdd8c.fees.pass 5 34 (select hg5bbababaabaaab hw) (select vg5bbababaabaaab vw) = true := by decide +kernel
theorem g5bbababaabaaab : At table 5 34 (3/2048) (7/4096) r5bbababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaab hg5bbababaabaaab vg5bbababaabaaab cents5bbababaabaaab
theorem g5bbababaabaaa : At table 5 34 (3/2048) (7/4096) r5bbababaabaaa := cutY (region := r5bbababaabaaa) g5bbababaabaaaa g5bbababaabaaab
noncomputable def r5bbababaabaab : Panel := {r5bbababaabaa with xl := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def r5bbababaabaaba : Panel := {r5bbababaabaab with yr := r5bbababaabaab.yl.mid r5bbababaabaab.yr}
noncomputable def hg5bbababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaba : SqPack.T5.Cell19.CutGa.S72037d7061ec4345.fees.valid (3/2048) (7/4096) r5bbababaabaaba = true := by rw [panel_eq (a := r5bbababaabaaba) (b := SqPack.T5.Cell19.CutGa.S72037d7061ec4345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72037d7061ec4345.valid
theorem cents5bbababaabaaba : SqPack.T5.Cell19.CutGa.S72037d7061ec4345.fees.pass 5 34 (select hg5bbababaabaaba hw) (select vg5bbababaabaaba vw) = true := by decide +kernel
theorem g5bbababaabaaba : At table 5 34 (3/2048) (7/4096) r5bbababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaba hg5bbababaabaaba vg5bbababaabaaba cents5bbababaabaaba
noncomputable def r5bbababaabaabb : Panel := {r5bbababaabaab with yl := r5bbababaabaab.yl.mid r5bbababaabaab.yr}
noncomputable def hg5bbababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabb : SqPack.T5.Cell19.CutGa.S34abd8ee0da7caf5.fees.valid (3/2048) (7/4096) r5bbababaabaabb = true := by rw [panel_eq (a := r5bbababaabaabb) (b := SqPack.T5.Cell19.CutGa.S34abd8ee0da7caf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34abd8ee0da7caf5.valid
theorem cents5bbababaabaabb : SqPack.T5.Cell19.CutGa.S34abd8ee0da7caf5.fees.pass 5 34 (select hg5bbababaabaabb hw) (select vg5bbababaabaabb vw) = true := by decide +kernel
theorem g5bbababaabaabb : At table 5 34 (3/2048) (7/4096) r5bbababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabb hg5bbababaabaabb vg5bbababaabaabb cents5bbababaabaabb
theorem g5bbababaabaab : At table 5 34 (3/2048) (7/4096) r5bbababaabaab := cutY (region := r5bbababaabaab) g5bbababaabaaba g5bbababaabaabb
theorem g5bbababaabaa : At table 5 34 (3/2048) (7/4096) r5bbababaabaa := cutX (region := r5bbababaabaa) g5bbababaabaaa g5bbababaabaab
noncomputable def r5bbababaabab : Panel := {r5bbababaaba with yl := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def hg5bbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabab : SqPack.T5.Cell19.CutGa.S59fe902639c89420.fees.valid (3/2048) (7/4096) r5bbababaabab = true := by rw [panel_eq (a := r5bbababaabab) (b := SqPack.T5.Cell19.CutGa.S59fe902639c89420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59fe902639c89420.valid
theorem cents5bbababaabab : SqPack.T5.Cell19.CutGa.S59fe902639c89420.fees.pass 5 34 (select hg5bbababaabab hw) (select vg5bbababaabab vw) = true := by decide +kernel
theorem g5bbababaabab : At table 5 34 (3/2048) (7/4096) r5bbababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabab hg5bbababaabab vg5bbababaabab cents5bbababaabab
theorem g5bbababaaba : At table 5 34 (3/2048) (7/4096) r5bbababaaba := cutY (region := r5bbababaaba) g5bbababaabaa g5bbababaabab
noncomputable def r5bbababaabb : Panel := {r5bbababaab with xl := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabba : Panel := {r5bbababaabb with yr := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def r5bbababaabbaa : Panel := {r5bbababaabba with xr := r5bbababaabba.xl.mid r5bbababaabba.xr}
noncomputable def r5bbababaabbaaa : Panel := {r5bbababaabbaa with yr := r5bbababaabbaa.yl.mid r5bbababaabbaa.yr}
noncomputable def hg5bbababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaaa : SqPack.T5.Cell19.CutGa.Sc7209624a1864888.fees.valid (3/2048) (7/4096) r5bbababaabbaaa = true := by rw [panel_eq (a := r5bbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc7209624a1864888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7209624a1864888.valid
theorem cents5bbababaabbaaa : SqPack.T5.Cell19.CutGa.Sc7209624a1864888.fees.pass 5 34 (select hg5bbababaabbaaa hw) (select vg5bbababaabbaaa vw) = true := by decide +kernel
theorem g5bbababaabbaaa : At table 5 34 (3/2048) (7/4096) r5bbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaaa hg5bbababaabbaaa vg5bbababaabbaaa cents5bbababaabbaaa
noncomputable def r5bbababaabbaab : Panel := {r5bbababaabbaa with yl := r5bbababaabbaa.yl.mid r5bbababaabbaa.yr}
noncomputable def r5bbababaabbaaba : Panel := {r5bbababaabbaab with xr := r5bbababaabbaab.xl.mid r5bbababaabbaab.xr}
noncomputable def hg5bbababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaaba : SqPack.T5.Cell19.CutGa.Sb4722dec8e70e918.fees.valid (3/2048) (7/4096) r5bbababaabbaaba = true := by rw [panel_eq (a := r5bbababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sb4722dec8e70e918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4722dec8e70e918.valid
theorem cents5bbababaabbaaba : SqPack.T5.Cell19.CutGa.Sb4722dec8e70e918.fees.pass 5 34 (select hg5bbababaabbaaba hw) (select vg5bbababaabbaaba vw) = true := by decide +kernel
theorem g5bbababaabbaaba : At table 5 34 (3/2048) (7/4096) r5bbababaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaaba hg5bbababaabbaaba vg5bbababaabbaaba cents5bbababaabbaaba
noncomputable def r5bbababaabbaabb : Panel := {r5bbababaabbaab with xl := r5bbababaabbaab.xl.mid r5bbababaabbaab.xr}
noncomputable def r5bbababaabbaabba : Panel := {r5bbababaabbaabb with yr := r5bbababaabbaabb.yl.mid r5bbababaabbaabb.yr}
noncomputable def hg5bbababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaabba : SqPack.T5.Cell19.CutGa.Sc8f16ca6f30cf7f1.fees.valid (3/2048) (7/4096) r5bbababaabbaabba = true := by rw [panel_eq (a := r5bbababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc8f16ca6f30cf7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8f16ca6f30cf7f1.valid
theorem cents5bbababaabbaabba : SqPack.T5.Cell19.CutGa.Sc8f16ca6f30cf7f1.fees.pass 5 34 (select hg5bbababaabbaabba hw) (select vg5bbababaabbaabba vw) = true := by decide +kernel
theorem g5bbababaabbaabba : At table 5 34 (3/2048) (7/4096) r5bbababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaabba hg5bbababaabbaabba vg5bbababaabbaabba cents5bbababaabbaabba
noncomputable def r5bbababaabbaabbb : Panel := {r5bbababaabbaabb with yl := r5bbababaabbaabb.yl.mid r5bbababaabbaabb.yr}
noncomputable def hg5bbababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaabbb : SqPack.T5.Cell19.CutGa.Sf69d515baab383cd.fees.valid (3/2048) (7/4096) r5bbababaabbaabbb = true := by rw [panel_eq (a := r5bbababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf69d515baab383cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf69d515baab383cd.valid
theorem cents5bbababaabbaabbb : SqPack.T5.Cell19.CutGa.Sf69d515baab383cd.fees.pass 5 34 (select hg5bbababaabbaabbb hw) (select vg5bbababaabbaabbb vw) = true := by decide +kernel
theorem g5bbababaabbaabbb : At table 5 34 (3/2048) (7/4096) r5bbababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaabbb hg5bbababaabbaabbb vg5bbababaabbaabbb cents5bbababaabbaabbb
theorem g5bbababaabbaabb : At table 5 34 (3/2048) (7/4096) r5bbababaabbaabb := cutY (region := r5bbababaabbaabb) g5bbababaabbaabba g5bbababaabbaabbb
theorem g5bbababaabbaab : At table 5 34 (3/2048) (7/4096) r5bbababaabbaab := cutX (region := r5bbababaabbaab) g5bbababaabbaaba g5bbababaabbaabb
theorem g5bbababaabbaa : At table 5 34 (3/2048) (7/4096) r5bbababaabbaa := cutY (region := r5bbababaabbaa) g5bbababaabbaaa g5bbababaabbaab
noncomputable def r5bbababaabbab : Panel := {r5bbababaabba with xl := r5bbababaabba.xl.mid r5bbababaabba.xr}
noncomputable def r5bbababaabbaba : Panel := {r5bbababaabbab with yr := r5bbababaabbab.yl.mid r5bbababaabbab.yr}
noncomputable def hg5bbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaba : SqPack.T5.Cell19.CutGa.Se2a3b9ee33d22600.fees.valid (3/2048) (7/4096) r5bbababaabbaba = true := by rw [panel_eq (a := r5bbababaabbaba) (b := SqPack.T5.Cell19.CutGa.Se2a3b9ee33d22600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2a3b9ee33d22600.valid
theorem cents5bbababaabbaba : SqPack.T5.Cell19.CutGa.Se2a3b9ee33d22600.fees.pass 5 34 (select hg5bbababaabbaba hw) (select vg5bbababaabbaba vw) = true := by decide +kernel
theorem g5bbababaabbaba : At table 5 34 (3/2048) (7/4096) r5bbababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaba hg5bbababaabbaba vg5bbababaabbaba cents5bbababaabbaba
noncomputable def r5bbababaabbabb : Panel := {r5bbababaabbab with yl := r5bbababaabbab.yl.mid r5bbababaabbab.yr}
noncomputable def r5bbababaabbabba : Panel := {r5bbababaabbabb with xr := r5bbababaabbabb.xl.mid r5bbababaabbabb.xr}
noncomputable def r5bbababaabbabbaa : Panel := {r5bbababaabbabba with yr := r5bbababaabbabba.yl.mid r5bbababaabbabba.yr}
noncomputable def hg5bbababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbabbaa : SqPack.T5.Cell19.CutGa.S70e15b3890b204ac.fees.valid (3/2048) (7/4096) r5bbababaabbabbaa = true := by rw [panel_eq (a := r5bbababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S70e15b3890b204ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70e15b3890b204ac.valid
theorem cents5bbababaabbabbaa : SqPack.T5.Cell19.CutGa.S70e15b3890b204ac.fees.pass 5 34 (select hg5bbababaabbabbaa hw) (select vg5bbababaabbabbaa vw) = true := by decide +kernel
theorem g5bbababaabbabbaa : At table 5 34 (3/2048) (7/4096) r5bbababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbabbaa hg5bbababaabbabbaa vg5bbababaabbabbaa cents5bbababaabbabbaa
noncomputable def r5bbababaabbabbab : Panel := {r5bbababaabbabba with yl := r5bbababaabbabba.yl.mid r5bbababaabbabba.yr}
noncomputable def hg5bbababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbabbab : SqPack.T5.Cell19.CutGa.S7438b668a5750a9a.fees.valid (3/2048) (7/4096) r5bbababaabbabbab = true := by rw [panel_eq (a := r5bbababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S7438b668a5750a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7438b668a5750a9a.valid
theorem cents5bbababaabbabbab : SqPack.T5.Cell19.CutGa.S7438b668a5750a9a.fees.pass 5 34 (select hg5bbababaabbabbab hw) (select vg5bbababaabbabbab vw) = true := by decide +kernel
theorem g5bbababaabbabbab : At table 5 34 (3/2048) (7/4096) r5bbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbabbab hg5bbababaabbabbab vg5bbababaabbabbab cents5bbababaabbabbab
theorem g5bbababaabbabba : At table 5 34 (3/2048) (7/4096) r5bbababaabbabba := cutY (region := r5bbababaabbabba) g5bbababaabbabbaa g5bbababaabbabbab
noncomputable def r5bbababaabbabbb : Panel := {r5bbababaabbabb with xl := r5bbababaabbabb.xl.mid r5bbababaabbabb.xr}
noncomputable def r5bbababaabbabbba : Panel := {r5bbababaabbabbb with yr := r5bbababaabbabbb.yl.mid r5bbababaabbabbb.yr}
noncomputable def hg5bbababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbabbba : SqPack.T5.Cell19.CutGa.S1d1c078fc0baa8c0.fees.valid (3/2048) (7/4096) r5bbababaabbabbba = true := by rw [panel_eq (a := r5bbababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1d1c078fc0baa8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d1c078fc0baa8c0.valid
theorem cents5bbababaabbabbba : SqPack.T5.Cell19.CutGa.S1d1c078fc0baa8c0.fees.pass 5 34 (select hg5bbababaabbabbba hw) (select vg5bbababaabbabbba vw) = true := by decide +kernel
theorem g5bbababaabbabbba : At table 5 34 (3/2048) (7/4096) r5bbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbabbba hg5bbababaabbabbba vg5bbababaabbabbba cents5bbababaabbabbba
noncomputable def r5bbababaabbabbbb : Panel := {r5bbababaabbabbb with yl := r5bbababaabbabbb.yl.mid r5bbababaabbabbb.yr}
noncomputable def hg5bbababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbabbbb : SqPack.T5.Cell19.CutGa.S973e1983f04ad4c5.fees.valid (3/2048) (7/4096) r5bbababaabbabbbb = true := by rw [panel_eq (a := r5bbababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S973e1983f04ad4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S973e1983f04ad4c5.valid
theorem cents5bbababaabbabbbb : SqPack.T5.Cell19.CutGa.S973e1983f04ad4c5.fees.pass 5 34 (select hg5bbababaabbabbbb hw) (select vg5bbababaabbabbbb vw) = true := by decide +kernel
theorem g5bbababaabbabbbb : At table 5 34 (3/2048) (7/4096) r5bbababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbabbbb hg5bbababaabbabbbb vg5bbababaabbabbbb cents5bbababaabbabbbb
theorem g5bbababaabbabbb : At table 5 34 (3/2048) (7/4096) r5bbababaabbabbb := cutY (region := r5bbababaabbabbb) g5bbababaabbabbba g5bbababaabbabbbb
theorem g5bbababaabbabb : At table 5 34 (3/2048) (7/4096) r5bbababaabbabb := cutX (region := r5bbababaabbabb) g5bbababaabbabba g5bbababaabbabbb
theorem g5bbababaabbab : At table 5 34 (3/2048) (7/4096) r5bbababaabbab := cutY (region := r5bbababaabbab) g5bbababaabbaba g5bbababaabbabb
theorem g5bbababaabba : At table 5 34 (3/2048) (7/4096) r5bbababaabba := cutX (region := r5bbababaabba) g5bbababaabbaa g5bbababaabbab
noncomputable def r5bbababaabbb : Panel := {r5bbababaabb with yl := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbb : SqPack.T5.Cell19.CutGa.Sce16b1a3f1c9f185.fees.valid (3/2048) (7/4096) r5bbababaabbb = true := by rw [panel_eq (a := r5bbababaabbb) (b := SqPack.T5.Cell19.CutGa.Sce16b1a3f1c9f185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce16b1a3f1c9f185.valid
theorem cents5bbababaabbb : SqPack.T5.Cell19.CutGa.Sce16b1a3f1c9f185.fees.pass 5 34 (select hg5bbababaabbb hw) (select vg5bbababaabbb vw) = true := by decide +kernel
theorem g5bbababaabbb : At table 5 34 (3/2048) (7/4096) r5bbababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbb hg5bbababaabbb vg5bbababaabbb cents5bbababaabbb
theorem g5bbababaabb : At table 5 34 (3/2048) (7/4096) r5bbababaabb := cutY (region := r5bbababaabb) g5bbababaabba g5bbababaabbb
theorem g5bbababaab : At table 5 34 (3/2048) (7/4096) r5bbababaab := cutX (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 5 34 (3/2048) (7/4096) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
#print axioms g5bbababaa
end SqPack.T5.Cell19.Cut5N34B0
