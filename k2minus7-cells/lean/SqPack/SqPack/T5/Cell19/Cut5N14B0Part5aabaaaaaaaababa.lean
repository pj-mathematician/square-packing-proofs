import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm403
import SqPack.T5.Cell19.CutGm404
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with xr := r5aabaaaaaaaabab.xl.mid r5aabaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with yr := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with xr := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaaa : Panel := {r5aabaaaaaaaababaaa with yr := r5aabaaaaaaaababaaa.yl.mid r5aabaaaaaaaababaaa.yr}
noncomputable def r5aabaaaaaaaababaaaaa : Panel := {r5aabaaaaaaaababaaaa with xr := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaaababaaaaaa : Panel := {r5aabaaaaaaaababaaaaa with yr := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S6bb64c3bb34087ee.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S6bb64c3bb34087ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bb64c3bb34087ee.valid
theorem cents5aabaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S6bb64c3bb34087ee.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaaa hw) (select vg5aabaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaaa hg5aabaaaaaaaababaaaaaa vg5aabaaaaaaaababaaaaaa cents5aabaaaaaaaababaaaaaa
noncomputable def r5aabaaaaaaaababaaaaab : Panel := {r5aabaaaaaaaababaaaaa with yl := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def r5aabaaaaaaaababaaaaaba : Panel := {r5aabaaaaaaaababaaaaab with xr := r5aabaaaaaaaababaaaaab.xl.mid r5aabaaaaaaaababaaaaab.xr}
noncomputable def r5aabaaaaaaaababaaaaabaa : Panel := {r5aabaaaaaaaababaaaaaba with yr := r5aabaaaaaaaababaaaaaba.yl.mid r5aabaaaaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc2c6bb93f813bc57.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc2c6bb93f813bc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2c6bb93f813bc57.valid
theorem cents5aabaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc2c6bb93f813bc57.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabaa hw) (select vg5aabaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabaa hg5aabaaaaaaaababaaaaabaa vg5aabaaaaaaaababaaaaabaa cents5aabaaaaaaaababaaaaabaa
noncomputable def r5aabaaaaaaaababaaaaabab : Panel := {r5aabaaaaaaaababaaaaaba with yl := r5aabaaaaaaaababaaaaaba.yl.mid r5aabaaaaaaaababaaaaaba.yr}
noncomputable def r5aabaaaaaaaababaaaaababa : Panel := {r5aabaaaaaaaababaaaaabab with xr := r5aabaaaaaaaababaaaaabab.xl.mid r5aabaaaaaaaababaaaaabab.xr}
noncomputable def r5aabaaaaaaaababaaaaababaa : Panel := {r5aabaaaaaaaababaaaaababa with yr := r5aabaaaaaaaababaaaaababa.yl.mid r5aabaaaaaaaababaaaaababa.yr}
noncomputable def hg5aabaaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Se0912e6d9f25a39d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Se0912e6d9f25a39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0912e6d9f25a39d.valid
theorem cents5aabaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Se0912e6d9f25a39d.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaababaa hw) (select vg5aabaaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaababaa hg5aabaaaaaaaababaaaaababaa vg5aabaaaaaaaababaaaaababaa cents5aabaaaaaaaababaaaaababaa
noncomputable def r5aabaaaaaaaababaaaaababab : Panel := {r5aabaaaaaaaababaaaaababa with yl := r5aabaaaaaaaababaaaaababa.yl.mid r5aabaaaaaaaababaaaaababa.yr}
noncomputable def hg5aabaaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sc35957b82781ddde.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc35957b82781ddde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc35957b82781ddde.valid
theorem cents5aabaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sc35957b82781ddde.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaababab hw) (select vg5aabaaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaababab hg5aabaaaaaaaababaaaaababab vg5aabaaaaaaaababaaaaababab cents5aabaaaaaaaababaaaaababab
theorem g5aabaaaaaaaababaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababa := cutY (region := r5aabaaaaaaaababaaaaababa) g5aabaaaaaaaababaaaaababaa g5aabaaaaaaaababaaaaababab
noncomputable def r5aabaaaaaaaababaaaaababb : Panel := {r5aabaaaaaaaababaaaaabab with xl := r5aabaaaaaaaababaaaaabab.xl.mid r5aabaaaaaaaababaaaaabab.xr}
noncomputable def r5aabaaaaaaaababaaaaababba : Panel := {r5aabaaaaaaaababaaaaababb with yr := r5aabaaaaaaaababaaaaababb.yl.mid r5aabaaaaaaaababaaaaababb.yr}
noncomputable def hg5aabaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sc40f05b1ec2461c4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sc40f05b1ec2461c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc40f05b1ec2461c4.valid
theorem cents5aabaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sc40f05b1ec2461c4.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaababba hw) (select vg5aabaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaababba hg5aabaaaaaaaababaaaaababba vg5aabaaaaaaaababaaaaababba cents5aabaaaaaaaababaaaaababba
noncomputable def r5aabaaaaaaaababaaaaababbb : Panel := {r5aabaaaaaaaababaaaaababb with yl := r5aabaaaaaaaababaaaaababb.yl.mid r5aabaaaaaaaababaaaaababb.yr}
noncomputable def hg5aabaaaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S0734653b8a62fd26.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S0734653b8a62fd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0734653b8a62fd26.valid
theorem cents5aabaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S0734653b8a62fd26.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaababbb hw) (select vg5aabaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaababbb hg5aabaaaaaaaababaaaaababbb vg5aabaaaaaaaababaaaaababbb cents5aabaaaaaaaababaaaaababbb
theorem g5aabaaaaaaaababaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababb := cutY (region := r5aabaaaaaaaababaaaaababb) g5aabaaaaaaaababaaaaababba g5aabaaaaaaaababaaaaababbb
theorem g5aabaaaaaaaababaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabab := cutX (region := r5aabaaaaaaaababaaaaabab) g5aabaaaaaaaababaaaaababa g5aabaaaaaaaababaaaaababb
theorem g5aabaaaaaaaababaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaba := cutY (region := r5aabaaaaaaaababaaaaaba) g5aabaaaaaaaababaaaaabaa g5aabaaaaaaaababaaaaabab
noncomputable def r5aabaaaaaaaababaaaaabb : Panel := {r5aabaaaaaaaababaaaaab with xl := r5aabaaaaaaaababaaaaab.xl.mid r5aabaaaaaaaababaaaaab.xr}
noncomputable def r5aabaaaaaaaababaaaaabba : Panel := {r5aabaaaaaaaababaaaaabb with yr := r5aabaaaaaaaababaaaaabb.yl.mid r5aabaaaaaaaababaaaaabb.yr}
noncomputable def hg5aabaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sd711e0db0bc66a0c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sd711e0db0bc66a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd711e0db0bc66a0c.valid
theorem cents5aabaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sd711e0db0bc66a0c.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabba hw) (select vg5aabaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabba hg5aabaaaaaaaababaaaaabba vg5aabaaaaaaaababaaaaabba cents5aabaaaaaaaababaaaaabba
noncomputable def r5aabaaaaaaaababaaaaabbb : Panel := {r5aabaaaaaaaababaaaaabb with yl := r5aabaaaaaaaababaaaaabb.yl.mid r5aabaaaaaaaababaaaaabb.yr}
noncomputable def r5aabaaaaaaaababaaaaabbba : Panel := {r5aabaaaaaaaababaaaaabbb with xr := r5aabaaaaaaaababaaaaabbb.xl.mid r5aabaaaaaaaababaaaaabbb.xr}
noncomputable def r5aabaaaaaaaababaaaaabbbaa : Panel := {r5aabaaaaaaaababaaaaabbba with yr := r5aabaaaaaaaababaaaaabbba.yl.mid r5aabaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S70362d885b66e7c9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S70362d885b66e7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70362d885b66e7c9.valid
theorem cents5aabaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S70362d885b66e7c9.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabbbaa hw) (select vg5aabaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabbbaa hg5aabaaaaaaaababaaaaabbbaa vg5aabaaaaaaaababaaaaabbbaa cents5aabaaaaaaaababaaaaabbbaa
noncomputable def r5aabaaaaaaaababaaaaabbbab : Panel := {r5aabaaaaaaaababaaaaabbba with yl := r5aabaaaaaaaababaaaaabbba.yl.mid r5aabaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S43ae4a5836d4bce3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S43ae4a5836d4bce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43ae4a5836d4bce3.valid
theorem cents5aabaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S43ae4a5836d4bce3.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabbbab hw) (select vg5aabaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabbbab hg5aabaaaaaaaababaaaaabbbab vg5aabaaaaaaaababaaaaabbbab cents5aabaaaaaaaababaaaaabbbab
theorem g5aabaaaaaaaababaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbba := cutY (region := r5aabaaaaaaaababaaaaabbba) g5aabaaaaaaaababaaaaabbbaa g5aabaaaaaaaababaaaaabbbab
noncomputable def r5aabaaaaaaaababaaaaabbbb : Panel := {r5aabaaaaaaaababaaaaabbb with xl := r5aabaaaaaaaababaaaaabbb.xl.mid r5aabaaaaaaaababaaaaabbb.xr}
noncomputable def r5aabaaaaaaaababaaaaabbbba : Panel := {r5aabaaaaaaaababaaaaabbbb with yr := r5aabaaaaaaaababaaaaabbbb.yl.mid r5aabaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S5d78cf764697f21d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5d78cf764697f21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d78cf764697f21d.valid
theorem cents5aabaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S5d78cf764697f21d.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabbbba hw) (select vg5aabaaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabbbba hg5aabaaaaaaaababaaaaabbbba vg5aabaaaaaaaababaaaaabbbba cents5aabaaaaaaaababaaaaabbbba
noncomputable def r5aabaaaaaaaababaaaaabbbbb : Panel := {r5aabaaaaaaaababaaaaabbbb with yl := r5aabaaaaaaaababaaaaabbbb.yl.mid r5aabaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1d43a73017e7f49b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1d43a73017e7f49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d43a73017e7f49b.valid
theorem cents5aabaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1d43a73017e7f49b.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabbbbb hw) (select vg5aabaaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabbbbb hg5aabaaaaaaaababaaaaabbbbb vg5aabaaaaaaaababaaaaabbbbb cents5aabaaaaaaaababaaaaabbbbb
theorem g5aabaaaaaaaababaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbb := cutY (region := r5aabaaaaaaaababaaaaabbbb) g5aabaaaaaaaababaaaaabbbba g5aabaaaaaaaababaaaaabbbbb
theorem g5aabaaaaaaaababaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbb := cutX (region := r5aabaaaaaaaababaaaaabbb) g5aabaaaaaaaababaaaaabbba g5aabaaaaaaaababaaaaabbbb
theorem g5aabaaaaaaaababaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabb := cutY (region := r5aabaaaaaaaababaaaaabb) g5aabaaaaaaaababaaaaabba g5aabaaaaaaaababaaaaabbb
theorem g5aabaaaaaaaababaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaab := cutX (region := r5aabaaaaaaaababaaaaab) g5aabaaaaaaaababaaaaaba g5aabaaaaaaaababaaaaabb
theorem g5aabaaaaaaaababaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaa := cutY (region := r5aabaaaaaaaababaaaaa) g5aabaaaaaaaababaaaaaa g5aabaaaaaaaababaaaaab
noncomputable def r5aabaaaaaaaababaaaab : Panel := {r5aabaaaaaaaababaaaa with xl := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaaababaaaaba : Panel := {r5aabaaaaaaaababaaaab with yr := r5aabaaaaaaaababaaaab.yl.mid r5aabaaaaaaaababaaaab.yr}
noncomputable def hg5aabaaaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sc406804e67aa0071.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sc406804e67aa0071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc406804e67aa0071.valid
theorem cents5aabaaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sc406804e67aa0071.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaba hw) (select vg5aabaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaba hg5aabaaaaaaaababaaaaba vg5aabaaaaaaaababaaaaba cents5aabaaaaaaaababaaaaba
noncomputable def r5aabaaaaaaaababaaaabb : Panel := {r5aabaaaaaaaababaaaab with yl := r5aabaaaaaaaababaaaab.yl.mid r5aabaaaaaaaababaaaab.yr}
noncomputable def r5aabaaaaaaaababaaaabba : Panel := {r5aabaaaaaaaababaaaabb with xr := r5aabaaaaaaaababaaaabb.xl.mid r5aabaaaaaaaababaaaabb.xr}
noncomputable def r5aabaaaaaaaababaaaabbaa : Panel := {r5aabaaaaaaaababaaaabba with yr := r5aabaaaaaaaababaaaabba.yl.mid r5aabaaaaaaaababaaaabba.yr}
noncomputable def hg5aabaaaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.See00624801c57963.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.See00624801c57963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See00624801c57963.valid
theorem cents5aabaaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.See00624801c57963.fees.pass 5 14 (select hg5aabaaaaaaaababaaaabbaa hw) (select vg5aabaaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaabbaa hg5aabaaaaaaaababaaaabbaa vg5aabaaaaaaaababaaaabbaa cents5aabaaaaaaaababaaaabbaa
noncomputable def r5aabaaaaaaaababaaaabbab : Panel := {r5aabaaaaaaaababaaaabba with yl := r5aabaaaaaaaababaaaabba.yl.mid r5aabaaaaaaaababaaaabba.yr}
noncomputable def r5aabaaaaaaaababaaaabbaba : Panel := {r5aabaaaaaaaababaaaabbab with xr := r5aabaaaaaaaababaaaabbab.xl.mid r5aabaaaaaaaababaaaabbab.xr}
noncomputable def r5aabaaaaaaaababaaaabbabaa : Panel := {r5aabaaaaaaaababaaaabbaba with yr := r5aabaaaaaaaababaaaabbaba.yl.mid r5aabaaaaaaaababaaaabbaba.yr}
noncomputable def hg5aabaaaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S6de060d0a078d3ba.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6de060d0a078d3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6de060d0a078d3ba.valid
theorem cents5aabaaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S6de060d0a078d3ba.fees.pass 5 14 (select hg5aabaaaaaaaababaaaabbabaa hw) (select vg5aabaaaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaabbabaa hg5aabaaaaaaaababaaaabbabaa vg5aabaaaaaaaababaaaabbabaa cents5aabaaaaaaaababaaaabbabaa
noncomputable def r5aabaaaaaaaababaaaabbabab : Panel := {r5aabaaaaaaaababaaaabbaba with yl := r5aabaaaaaaaababaaaabbaba.yl.mid r5aabaaaaaaaababaaaabbaba.yr}
noncomputable def hg5aabaaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S5da67d0e5d2bae09.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S5da67d0e5d2bae09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5da67d0e5d2bae09.valid
theorem cents5aabaaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S5da67d0e5d2bae09.fees.pass 5 14 (select hg5aabaaaaaaaababaaaabbabab hw) (select vg5aabaaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaabbabab hg5aabaaaaaaaababaaaabbabab vg5aabaaaaaaaababaaaabbabab cents5aabaaaaaaaababaaaabbabab
theorem g5aabaaaaaaaababaaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabbaba := cutY (region := r5aabaaaaaaaababaaaabbaba) g5aabaaaaaaaababaaaabbabaa g5aabaaaaaaaababaaaabbabab
noncomputable def r5aabaaaaaaaababaaaabbabb : Panel := {r5aabaaaaaaaababaaaabbab with xl := r5aabaaaaaaaababaaaabbab.xl.mid r5aabaaaaaaaababaaaabbab.xr}
noncomputable def hg5aabaaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sadeb360180b13fa6.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sadeb360180b13fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadeb360180b13fa6.valid
theorem cents5aabaaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sadeb360180b13fa6.fees.pass 5 14 (select hg5aabaaaaaaaababaaaabbabb hw) (select vg5aabaaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaabbabb hg5aabaaaaaaaababaaaabbabb vg5aabaaaaaaaababaaaabbabb cents5aabaaaaaaaababaaaabbabb
theorem g5aabaaaaaaaababaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabbab := cutX (region := r5aabaaaaaaaababaaaabbab) g5aabaaaaaaaababaaaabbaba g5aabaaaaaaaababaaaabbabb
theorem g5aabaaaaaaaababaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabba := cutY (region := r5aabaaaaaaaababaaaabba) g5aabaaaaaaaababaaaabbaa g5aabaaaaaaaababaaaabbab
noncomputable def r5aabaaaaaaaababaaaabbb : Panel := {r5aabaaaaaaaababaaaabb with xl := r5aabaaaaaaaababaaaabb.xl.mid r5aabaaaaaaaababaaaabb.xr}
noncomputable def hg5aabaaaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S1181891af0ddc8c1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S1181891af0ddc8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1181891af0ddc8c1.valid
theorem cents5aabaaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S1181891af0ddc8c1.fees.pass 5 14 (select hg5aabaaaaaaaababaaaabbb hw) (select vg5aabaaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaabbb hg5aabaaaaaaaababaaaabbb vg5aabaaaaaaaababaaaabbb cents5aabaaaaaaaababaaaabbb
theorem g5aabaaaaaaaababaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaabb := cutX (region := r5aabaaaaaaaababaaaabb) g5aabaaaaaaaababaaaabba g5aabaaaaaaaababaaaabbb
theorem g5aabaaaaaaaababaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaab := cutY (region := r5aabaaaaaaaababaaaab) g5aabaaaaaaaababaaaaba g5aabaaaaaaaababaaaabb
theorem g5aabaaaaaaaababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaa := cutX (region := r5aabaaaaaaaababaaaa) g5aabaaaaaaaababaaaaa g5aabaaaaaaaababaaaab
noncomputable def r5aabaaaaaaaababaaab : Panel := {r5aabaaaaaaaababaaa with yl := r5aabaaaaaaaababaaa.yl.mid r5aabaaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S05878390ebdddeab.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S05878390ebdddeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05878390ebdddeab.valid
theorem cents5aabaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S05878390ebdddeab.fees.pass 5 14 (select hg5aabaaaaaaaababaaab hw) (select vg5aabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaab hg5aabaaaaaaaababaaab vg5aabaaaaaaaababaaab cents5aabaaaaaaaababaaab
theorem g5aabaaaaaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaa := cutY (region := r5aabaaaaaaaababaaa) g5aabaaaaaaaababaaaa g5aabaaaaaaaababaaab
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with xl := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaba : Panel := {r5aabaaaaaaaababaab with yr := r5aabaaaaaaaababaab.yl.mid r5aabaaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc825021283516cc8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc825021283516cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc825021283516cc8.valid
theorem cents5aabaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc825021283516cc8.fees.pass 5 14 (select hg5aabaaaaaaaababaaba hw) (select vg5aabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaba hg5aabaaaaaaaababaaba vg5aabaaaaaaaababaaba cents5aabaaaaaaaababaaba
noncomputable def r5aabaaaaaaaababaabb : Panel := {r5aabaaaaaaaababaab with yl := r5aabaaaaaaaababaab.yl.mid r5aabaaaaaaaababaab.yr}
noncomputable def r5aabaaaaaaaababaabba : Panel := {r5aabaaaaaaaababaabb with xr := r5aabaaaaaaaababaabb.xl.mid r5aabaaaaaaaababaabb.xr}
noncomputable def r5aabaaaaaaaababaabbaa : Panel := {r5aabaaaaaaaababaabba with yr := r5aabaaaaaaaababaabba.yl.mid r5aabaaaaaaaababaabba.yr}
noncomputable def r5aabaaaaaaaababaabbaaa : Panel := {r5aabaaaaaaaababaabbaa with xr := r5aabaaaaaaaababaabbaa.xl.mid r5aabaaaaaaaababaabbaa.xr}
noncomputable def hg5aabaaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S844d053dcc80d2ae.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S844d053dcc80d2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S844d053dcc80d2ae.valid
theorem cents5aabaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S844d053dcc80d2ae.fees.pass 5 14 (select hg5aabaaaaaaaababaabbaaa hw) (select vg5aabaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbaaa hg5aabaaaaaaaababaabbaaa vg5aabaaaaaaaababaabbaaa cents5aabaaaaaaaababaabbaaa
noncomputable def r5aabaaaaaaaababaabbaab : Panel := {r5aabaaaaaaaababaabbaa with xl := r5aabaaaaaaaababaabbaa.xl.mid r5aabaaaaaaaababaabbaa.xr}
noncomputable def r5aabaaaaaaaababaabbaaba : Panel := {r5aabaaaaaaaababaabbaab with yr := r5aabaaaaaaaababaabbaab.yl.mid r5aabaaaaaaaababaabbaab.yr}
noncomputable def r5aabaaaaaaaababaabbaabaa : Panel := {r5aabaaaaaaaababaabbaaba with xr := r5aabaaaaaaaababaabbaaba.xl.mid r5aabaaaaaaaababaabbaaba.xr}
noncomputable def r5aabaaaaaaaababaabbaabaaa : Panel := {r5aabaaaaaaaababaabbaabaa with yr := r5aabaaaaaaaababaabbaabaa.yl.mid r5aabaaaaaaaababaabbaabaa.yr}
noncomputable def hg5aabaaaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S09b48fffad6e7d6c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S09b48fffad6e7d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09b48fffad6e7d6c.valid
theorem cents5aabaaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S09b48fffad6e7d6c.fees.pass 5 14 (select hg5aabaaaaaaaababaabbaabaaa hw) (select vg5aabaaaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbaabaaa hg5aabaaaaaaaababaabbaabaaa vg5aabaaaaaaaababaabbaabaaa cents5aabaaaaaaaababaabbaabaaa
noncomputable def r5aabaaaaaaaababaabbaabaab : Panel := {r5aabaaaaaaaababaabbaabaa with yl := r5aabaaaaaaaababaabbaabaa.yl.mid r5aabaaaaaaaababaabbaabaa.yr}
noncomputable def hg5aabaaaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S55a37b17c96bf636.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S55a37b17c96bf636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55a37b17c96bf636.valid
theorem cents5aabaaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S55a37b17c96bf636.fees.pass 5 14 (select hg5aabaaaaaaaababaabbaabaab hw) (select vg5aabaaaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbaabaab hg5aabaaaaaaaababaabbaabaab vg5aabaaaaaaaababaabbaabaab cents5aabaaaaaaaababaabbaabaab
theorem g5aabaaaaaaaababaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaabaa := cutY (region := r5aabaaaaaaaababaabbaabaa) g5aabaaaaaaaababaabbaabaaa g5aabaaaaaaaababaabbaabaab
noncomputable def r5aabaaaaaaaababaabbaabab : Panel := {r5aabaaaaaaaababaabbaaba with xl := r5aabaaaaaaaababaabbaaba.xl.mid r5aabaaaaaaaababaabbaaba.xr}
noncomputable def r5aabaaaaaaaababaabbaababa : Panel := {r5aabaaaaaaaababaabbaabab with yr := r5aabaaaaaaaababaabbaabab.yl.mid r5aabaaaaaaaababaabbaabab.yr}
noncomputable def hg5aabaaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S24452465be4f039a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S24452465be4f039a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24452465be4f039a.valid
theorem cents5aabaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S24452465be4f039a.fees.pass 5 14 (select hg5aabaaaaaaaababaabbaababa hw) (select vg5aabaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbaababa hg5aabaaaaaaaababaabbaababa vg5aabaaaaaaaababaabbaababa cents5aabaaaaaaaababaabbaababa
noncomputable def r5aabaaaaaaaababaabbaababb : Panel := {r5aabaaaaaaaababaabbaabab with yl := r5aabaaaaaaaababaabbaabab.yl.mid r5aabaaaaaaaababaabbaabab.yr}
noncomputable def hg5aabaaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sf00a90dfa828eb91.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf00a90dfa828eb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf00a90dfa828eb91.valid
theorem cents5aabaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sf00a90dfa828eb91.fees.pass 5 14 (select hg5aabaaaaaaaababaabbaababb hw) (select vg5aabaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbaababb hg5aabaaaaaaaababaabbaababb vg5aabaaaaaaaababaabbaababb cents5aabaaaaaaaababaabbaababb
theorem g5aabaaaaaaaababaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaabab := cutY (region := r5aabaaaaaaaababaabbaabab) g5aabaaaaaaaababaabbaababa g5aabaaaaaaaababaabbaababb
theorem g5aabaaaaaaaababaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaaba := cutX (region := r5aabaaaaaaaababaabbaaba) g5aabaaaaaaaababaabbaabaa g5aabaaaaaaaababaabbaabab
noncomputable def r5aabaaaaaaaababaabbaabb : Panel := {r5aabaaaaaaaababaabbaab with yl := r5aabaaaaaaaababaabbaab.yl.mid r5aabaaaaaaaababaabbaab.yr}
noncomputable def hg5aabaaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S7ec782b3fd653245.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7ec782b3fd653245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ec782b3fd653245.valid
theorem cents5aabaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S7ec782b3fd653245.fees.pass 5 14 (select hg5aabaaaaaaaababaabbaabb hw) (select vg5aabaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbaabb hg5aabaaaaaaaababaabbaabb vg5aabaaaaaaaababaabbaabb cents5aabaaaaaaaababaabbaabb
theorem g5aabaaaaaaaababaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaab := cutY (region := r5aabaaaaaaaababaabbaab) g5aabaaaaaaaababaabbaaba g5aabaaaaaaaababaabbaabb
theorem g5aabaaaaaaaababaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbaa := cutX (region := r5aabaaaaaaaababaabbaa) g5aabaaaaaaaababaabbaaa g5aabaaaaaaaababaabbaab
noncomputable def r5aabaaaaaaaababaabbab : Panel := {r5aabaaaaaaaababaabba with yl := r5aabaaaaaaaababaabba.yl.mid r5aabaaaaaaaababaabba.yr}
noncomputable def hg5aabaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S1286f85d10d300d8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S1286f85d10d300d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1286f85d10d300d8.valid
theorem cents5aabaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S1286f85d10d300d8.fees.pass 5 14 (select hg5aabaaaaaaaababaabbab hw) (select vg5aabaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbab hg5aabaaaaaaaababaabbab vg5aabaaaaaaaababaabbab cents5aabaaaaaaaababaabbab
theorem g5aabaaaaaaaababaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabba := cutY (region := r5aabaaaaaaaababaabba) g5aabaaaaaaaababaabbaa g5aabaaaaaaaababaabbab
noncomputable def r5aabaaaaaaaababaabbb : Panel := {r5aabaaaaaaaababaabb with xl := r5aabaaaaaaaababaabb.xl.mid r5aabaaaaaaaababaabb.xr}
noncomputable def r5aabaaaaaaaababaabbba : Panel := {r5aabaaaaaaaababaabbb with yr := r5aabaaaaaaaababaabbb.yl.mid r5aabaaaaaaaababaabbb.yr}
noncomputable def r5aabaaaaaaaababaabbbaa : Panel := {r5aabaaaaaaaababaabbba with xr := r5aabaaaaaaaababaabbba.xl.mid r5aabaaaaaaaababaabbba.xr}
noncomputable def r5aabaaaaaaaababaabbbaaa : Panel := {r5aabaaaaaaaababaabbbaa with yr := r5aabaaaaaaaababaabbbaa.yl.mid r5aabaaaaaaaababaabbbaa.yr}
noncomputable def r5aabaaaaaaaababaabbbaaaa : Panel := {r5aabaaaaaaaababaabbbaaa with xr := r5aabaaaaaaaababaabbbaaa.xl.mid r5aabaaaaaaaababaabbbaaa.xr}
noncomputable def r5aabaaaaaaaababaabbbaaaaa : Panel := {r5aabaaaaaaaababaabbbaaaa with yr := r5aabaaaaaaaababaabbbaaaa.yl.mid r5aabaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc1a42170a3e9f0f7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc1a42170a3e9f0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1a42170a3e9f0f7.valid
theorem cents5aabaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc1a42170a3e9f0f7.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaaaaa hw) (select vg5aabaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaaaaa hg5aabaaaaaaaababaabbbaaaaa vg5aabaaaaaaaababaabbbaaaaa cents5aabaaaaaaaababaabbbaaaaa
noncomputable def r5aabaaaaaaaababaabbbaaaab : Panel := {r5aabaaaaaaaababaabbbaaaa with yl := r5aabaaaaaaaababaabbbaaaa.yl.mid r5aabaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S23c73f238ce6074c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S23c73f238ce6074c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23c73f238ce6074c.valid
theorem cents5aabaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S23c73f238ce6074c.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaaaab hw) (select vg5aabaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaaaab hg5aabaaaaaaaababaabbbaaaab vg5aabaaaaaaaababaabbbaaaab cents5aabaaaaaaaababaabbbaaaab
theorem g5aabaaaaaaaababaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaa := cutY (region := r5aabaaaaaaaababaabbbaaaa) g5aabaaaaaaaababaabbbaaaaa g5aabaaaaaaaababaabbbaaaab
noncomputable def r5aabaaaaaaaababaabbbaaab : Panel := {r5aabaaaaaaaababaabbbaaa with xl := r5aabaaaaaaaababaabbbaaa.xl.mid r5aabaaaaaaaababaabbbaaa.xr}
noncomputable def r5aabaaaaaaaababaabbbaaaba : Panel := {r5aabaaaaaaaababaabbbaaab with yr := r5aabaaaaaaaababaabbbaaab.yl.mid r5aabaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aabaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc33c84f6e64cfaba.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc33c84f6e64cfaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc33c84f6e64cfaba.valid
theorem cents5aabaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc33c84f6e64cfaba.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaaaba hw) (select vg5aabaaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaaaba hg5aabaaaaaaaababaabbbaaaba vg5aabaaaaaaaababaabbbaaaba cents5aabaaaaaaaababaabbbaaaba
noncomputable def r5aabaaaaaaaababaabbbaaabb : Panel := {r5aabaaaaaaaababaabbbaaab with yl := r5aabaaaaaaaababaabbbaaab.yl.mid r5aabaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aabaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S16ff9b49273935e7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S16ff9b49273935e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16ff9b49273935e7.valid
theorem cents5aabaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S16ff9b49273935e7.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaaabb hw) (select vg5aabaaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaaabb hg5aabaaaaaaaababaabbbaaabb vg5aabaaaaaaaababaabbbaaabb cents5aabaaaaaaaababaabbbaaabb
theorem g5aabaaaaaaaababaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaab := cutY (region := r5aabaaaaaaaababaabbbaaab) g5aabaaaaaaaababaabbbaaaba g5aabaaaaaaaababaabbbaaabb
theorem g5aabaaaaaaaababaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaa := cutX (region := r5aabaaaaaaaababaabbbaaa) g5aabaaaaaaaababaabbbaaaa g5aabaaaaaaaababaabbbaaab
noncomputable def r5aabaaaaaaaababaabbbaab : Panel := {r5aabaaaaaaaababaabbbaa with yl := r5aabaaaaaaaababaabbbaa.yl.mid r5aabaaaaaaaababaabbbaa.yr}
noncomputable def hg5aabaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S8fb6d21be040b4a0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8fb6d21be040b4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fb6d21be040b4a0.valid
theorem cents5aabaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S8fb6d21be040b4a0.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaab hw) (select vg5aabaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaab hg5aabaaaaaaaababaabbbaab vg5aabaaaaaaaababaabbbaab cents5aabaaaaaaaababaabbbaab
theorem g5aabaaaaaaaababaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaa := cutY (region := r5aabaaaaaaaababaabbbaa) g5aabaaaaaaaababaabbbaaa g5aabaaaaaaaababaabbbaab
noncomputable def r5aabaaaaaaaababaabbbab : Panel := {r5aabaaaaaaaababaabbba with xl := r5aabaaaaaaaababaabbba.xl.mid r5aabaaaaaaaababaabbba.xr}
noncomputable def r5aabaaaaaaaababaabbbaba : Panel := {r5aabaaaaaaaababaabbbab with yr := r5aabaaaaaaaababaabbbab.yl.mid r5aabaaaaaaaababaabbbab.yr}
noncomputable def r5aabaaaaaaaababaabbbabaa : Panel := {r5aabaaaaaaaababaabbbaba with xr := r5aabaaaaaaaababaabbbaba.xl.mid r5aabaaaaaaaababaabbbaba.xr}
noncomputable def r5aabaaaaaaaababaabbbabaaa : Panel := {r5aabaaaaaaaababaabbbabaa with yr := r5aabaaaaaaaababaabbbabaa.yl.mid r5aabaaaaaaaababaabbbabaa.yr}
noncomputable def hg5aabaaaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sde636ae07fb84ed5.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sde636ae07fb84ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde636ae07fb84ed5.valid
theorem cents5aabaaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sde636ae07fb84ed5.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbabaaa hw) (select vg5aabaaaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbabaaa hg5aabaaaaaaaababaabbbabaaa vg5aabaaaaaaaababaabbbabaaa cents5aabaaaaaaaababaabbbabaaa
noncomputable def r5aabaaaaaaaababaabbbabaab : Panel := {r5aabaaaaaaaababaabbbabaa with yl := r5aabaaaaaaaababaabbbabaa.yl.mid r5aabaaaaaaaababaabbbabaa.yr}
noncomputable def hg5aabaaaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S87eed3a17e800df4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S87eed3a17e800df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87eed3a17e800df4.valid
theorem cents5aabaaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S87eed3a17e800df4.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbabaab hw) (select vg5aabaaaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbabaab hg5aabaaaaaaaababaabbbabaab vg5aabaaaaaaaababaabbbabaab cents5aabaaaaaaaababaabbbabaab
theorem g5aabaaaaaaaababaabbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbabaa := cutY (region := r5aabaaaaaaaababaabbbabaa) g5aabaaaaaaaababaabbbabaaa g5aabaaaaaaaababaabbbabaab
noncomputable def r5aabaaaaaaaababaabbbabab : Panel := {r5aabaaaaaaaababaabbbaba with xl := r5aabaaaaaaaababaabbbaba.xl.mid r5aabaaaaaaaababaabbbaba.xr}
noncomputable def hg5aabaaaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Se04fa481452e865f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Se04fa481452e865f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se04fa481452e865f.valid
theorem cents5aabaaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Se04fa481452e865f.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbabab hw) (select vg5aabaaaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbabab hg5aabaaaaaaaababaabbbabab vg5aabaaaaaaaababaabbbabab cents5aabaaaaaaaababaabbbabab
theorem g5aabaaaaaaaababaabbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaba := cutX (region := r5aabaaaaaaaababaabbbaba) g5aabaaaaaaaababaabbbabaa g5aabaaaaaaaababaabbbabab
noncomputable def r5aabaaaaaaaababaabbbabb : Panel := {r5aabaaaaaaaababaabbbab with yl := r5aabaaaaaaaababaabbbab.yl.mid r5aabaaaaaaaababaabbbab.yr}
noncomputable def hg5aabaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S64b2021ef7cb9d76.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S64b2021ef7cb9d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64b2021ef7cb9d76.valid
theorem cents5aabaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S64b2021ef7cb9d76.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbabb hw) (select vg5aabaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbabb hg5aabaaaaaaaababaabbbabb vg5aabaaaaaaaababaabbbabb cents5aabaaaaaaaababaabbbabb
theorem g5aabaaaaaaaababaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbab := cutY (region := r5aabaaaaaaaababaabbbab) g5aabaaaaaaaababaabbbaba g5aabaaaaaaaababaabbbabb
theorem g5aabaaaaaaaababaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbba := cutX (region := r5aabaaaaaaaababaabbba) g5aabaaaaaaaababaabbbaa g5aabaaaaaaaababaabbbab
noncomputable def r5aabaaaaaaaababaabbbb : Panel := {r5aabaaaaaaaababaabbb with yl := r5aabaaaaaaaababaabbb.yl.mid r5aabaaaaaaaababaabbb.yr}
noncomputable def hg5aabaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S72c01f682ab4bbbd.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S72c01f682ab4bbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72c01f682ab4bbbd.valid
theorem cents5aabaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S72c01f682ab4bbbd.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbb hw) (select vg5aabaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbb hg5aabaaaaaaaababaabbbb vg5aabaaaaaaaababaabbbb cents5aabaaaaaaaababaabbbb
theorem g5aabaaaaaaaababaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbb := cutY (region := r5aabaaaaaaaababaabbb) g5aabaaaaaaaababaabbba g5aabaaaaaaaababaabbbb
theorem g5aabaaaaaaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabb := cutX (region := r5aabaaaaaaaababaabb) g5aabaaaaaaaababaabba g5aabaaaaaaaababaabbb
theorem g5aabaaaaaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaab := cutY (region := r5aabaaaaaaaababaab) g5aabaaaaaaaababaaba g5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaa := cutX (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with yl := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababab : SqPack.T5.Cell19.CutGm.S668a00f4b793eddb.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S668a00f4b793eddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S668a00f4b793eddb.valid
theorem cents5aabaaaaaaaababab : SqPack.T5.Cell19.CutGm.S668a00f4b793eddb.fees.pass 5 14 (select hg5aabaaaaaaaababab hw) (select vg5aabaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababab hg5aabaaaaaaaababab vg5aabaaaaaaaababab cents5aabaaaaaaaababab
theorem g5aabaaaaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababa := cutY (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
#print axioms g5aabaaaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
