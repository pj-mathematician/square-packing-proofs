import SqPack.T5.Cell19.Cut5N44B1Window
import SqPack.T5.Cell19.CutGb1243
import SqPack.T5.Cell19.CutGb1244
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B1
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
noncomputable def r5bb : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaa : SqPack.T5.Cell19.CutGb.S332e05f744ecdfde.fees.valid (13/512) (1/32) r5bbaaaaa = true := by rw [panel_eq (a := r5bbaaaaa) (b := SqPack.T5.Cell19.CutGb.S332e05f744ecdfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S332e05f744ecdfde.valid
theorem cents5bbaaaaa : SqPack.T5.Cell19.CutGb.S332e05f744ecdfde.fees.pass 5 44 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 5 44 (13/512) (1/32) r5bbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with xr := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[6,0,0,0]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGb.S9ff5bf852b90c19f.fees.valid (13/512) (1/32) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9ff5bf852b90c19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ff5bf852b90c19f.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGb.S9ff5bf852b90c19f.fees.pass 5 44 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 5 44 (13/512) (1/32) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with xl := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Cell19.CutGb.S5b2b732e05548acc.fees.valid (13/512) (1/32) r5bbaaaabab = true := by rw [panel_eq (a := r5bbaaaabab) (b := SqPack.T5.Cell19.CutGb.S5b2b732e05548acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b2b732e05548acc.valid
theorem cents5bbaaaabab : SqPack.T5.Cell19.CutGb.S5b2b732e05548acc.fees.pass 5 44 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 44 (13/512) (1/32) r5bbaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 44 (13/512) (1/32) r5bbaaaaba := cutX (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[5,0,0,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Cell19.CutGb.S9f001f836c024adc.fees.valid (13/512) (1/32) r5bbaaaabb = true := by rw [panel_eq (a := r5bbaaaabb) (b := SqPack.T5.Cell19.CutGb.S9f001f836c024adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f001f836c024adc.valid
theorem cents5bbaaaabb : SqPack.T5.Cell19.CutGb.S9f001f836c024adc.fees.pass 5 44 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 5 44 (13/512) (1/32) r5bbaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 5 44 (13/512) (1/32) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 44 (13/512) (1/32) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Cell19.CutGb.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := by rw [panel_eq (a := r5bbaaab) (b := SqPack.T5.Cell19.CutGb.Sa98609207a69c49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Cell19.CutGb.Sa98609207a69c49a.fees.pass 5 44 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 5 44 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 5 44 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGb.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGb.S5f89fd148a8d5ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGb.S5f89fd148a8d5ab2.fees.pass 5 44 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 5 44 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 5 44 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGb.S2815ea5e8b8802ea.fees.valid (13/512) (1/32) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGb.S2815ea5e8b8802ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2815ea5e8b8802ea.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGb.S2815ea5e8b8802ea.fees.pass 5 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 5 44 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbabba : SqPack.T5.Cell19.CutGb.S5b0edd217239bd29.fees.valid (13/512) (1/32) r5bbabba = true := by rw [panel_eq (a := r5bbabba) (b := SqPack.T5.Cell19.CutGb.S5b0edd217239bd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b0edd217239bd29.valid
theorem cents5bbabba : SqPack.T5.Cell19.CutGb.S5b0edd217239bd29.fees.pass 5 44 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 5 44 (13/512) (1/32) r5bbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1,0],[]]
theorem geom5bbabbb : SqPack.T5.Cell19.CutGb.S7654cfea38128a56.fees.valid (13/512) (1/32) r5bbabbb = true := by rw [panel_eq (a := r5bbabbb) (b := SqPack.T5.Cell19.CutGb.S7654cfea38128a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7654cfea38128a56.valid
theorem cents5bbabbb : SqPack.T5.Cell19.CutGb.S7654cfea38128a56.fees.pass 5 44 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 5 44 (13/512) (1/32) r5bbabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 5 44 (13/512) (1/32) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 5 44 (13/512) (1/32) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 5 44 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGb.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGb.Scdd61c44c42fc176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGb.Scdd61c44c42fc176.fees.pass 5 44 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 5 44 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGb.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGb.S2f4156bf586baebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGb.S2f4156bf586baebe.fees.pass 5 44 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 5 44 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGb.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGb.S5fb5f10e30f24b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGb.S5fb5f10e30f24b7c.fees.pass 5 44 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 5 44 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 5 44 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 5 44 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 5 44 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 5 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
#print axioms f5bb
end SqPack.T5.Cell19.Cut5N44B1
