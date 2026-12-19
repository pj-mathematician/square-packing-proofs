import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm366
import SqPack.T5.Cell19.CutGm367
import SqPack.T5.Cell19.CutGm368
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
noncomputable def r5aaabbbaaabbbaa : Panel := {r5aaabbbaaabbba with xr := r5aaabbbaaabbba.xl.mid r5aaabbbaaabbba.xr}
noncomputable def r5aaabbbaaabbbaaa : Panel := {r5aaabbbaaabbbaa with yr := r5aaabbbaaabbbaa.yl.mid r5aaabbbaaabbbaa.yr}
noncomputable def r5aaabbbaaabbbaaaa : Panel := {r5aaabbbaaabbbaaa with xr := r5aaabbbaaabbbaaa.xl.mid r5aaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbaaabbbaaaaa : Panel := {r5aaabbbaaabbbaaaa with yr := r5aaabbbaaabbbaaaa.yl.mid r5aaabbbaaabbbaaaa.yr}
noncomputable def r5aaabbbaaabbbaaaaaa : Panel := {r5aaabbbaaabbbaaaaa with xr := r5aaabbbaaabbbaaaaa.xl.mid r5aaabbbaaabbbaaaaa.xr}
noncomputable def r5aaabbbaaabbbaaaaaaa : Panel := {r5aaabbbaaabbbaaaaaa with yr := r5aaabbbaaabbbaaaaaa.yl.mid r5aaabbbaaabbbaaaaaa.yr}
noncomputable def hg5aaabbbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S571d4d2282de046d.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S571d4d2282de046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S571d4d2282de046d.valid
theorem cents5aaabbbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S571d4d2282de046d.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaaa hw) (select vg5aaabbbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaaa hg5aaabbbaaabbbaaaaaaa vg5aaabbbaaabbbaaaaaaa cents5aaabbbaaabbbaaaaaaa
noncomputable def r5aaabbbaaabbbaaaaaab : Panel := {r5aaabbbaaabbbaaaaaa with yl := r5aaabbbaaabbbaaaaaa.yl.mid r5aaabbbaaabbbaaaaaa.yr}
noncomputable def r5aaabbbaaabbbaaaaaaba : Panel := {r5aaabbbaaabbbaaaaaab with xr := r5aaabbbaaabbbaaaaaab.xl.mid r5aaabbbaaabbbaaaaaab.xr}
noncomputable def r5aaabbbaaabbbaaaaaabaa : Panel := {r5aaabbbaaabbbaaaaaaba with yr := r5aaabbbaaabbbaaaaaaba.yl.mid r5aaabbbaaabbbaaaaaaba.yr}
noncomputable def hg5aaabbbaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S6612effc88f3790f.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6612effc88f3790f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6612effc88f3790f.valid
theorem cents5aaabbbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S6612effc88f3790f.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaabaa hw) (select vg5aaabbbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaabaa hg5aaabbbaaabbbaaaaaabaa vg5aaabbbaaabbbaaaaaabaa cents5aaabbbaaabbbaaaaaabaa
noncomputable def r5aaabbbaaabbbaaaaaabab : Panel := {r5aaabbbaaabbbaaaaaaba with yl := r5aaabbbaaabbbaaaaaaba.yl.mid r5aaabbbaaabbbaaaaaaba.yr}
noncomputable def r5aaabbbaaabbbaaaaaababa : Panel := {r5aaabbbaaabbbaaaaaabab with xr := r5aaabbbaaabbbaaaaaabab.xl.mid r5aaabbbaaabbbaaaaaabab.xr}
noncomputable def hg5aaabbbaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S47ef4b29879c3e13.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaababa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S47ef4b29879c3e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ef4b29879c3e13.valid
theorem cents5aaabbbaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S47ef4b29879c3e13.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaababa hw) (select vg5aaabbbaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaababa hg5aaabbbaaabbbaaaaaababa vg5aaabbbaaabbbaaaaaababa cents5aaabbbaaabbbaaaaaababa
noncomputable def r5aaabbbaaabbbaaaaaababb : Panel := {r5aaabbbaaabbbaaaaaabab with xl := r5aaabbbaaabbbaaaaaabab.xl.mid r5aaabbbaaabbbaaaaaabab.xr}
noncomputable def r5aaabbbaaabbbaaaaaababba : Panel := {r5aaabbbaaabbbaaaaaababb with yr := r5aaabbbaaabbbaaaaaababb.yl.mid r5aaabbbaaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sa4dcf4211c30f364.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sa4dcf4211c30f364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4dcf4211c30f364.valid
theorem cents5aaabbbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sa4dcf4211c30f364.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaababba hw) (select vg5aaabbbaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaababba hg5aaabbbaaabbbaaaaaababba vg5aaabbbaaabbbaaaaaababba cents5aaabbbaaabbbaaaaaababba
noncomputable def r5aaabbbaaabbbaaaaaababbb : Panel := {r5aaabbbaaabbbaaaaaababb with yl := r5aaabbbaaabbbaaaaaababb.yl.mid r5aaabbbaaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sb67c608f855ca209.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sb67c608f855ca209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb67c608f855ca209.valid
theorem cents5aaabbbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sb67c608f855ca209.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaababbb hw) (select vg5aaabbbaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaababbb hg5aaabbbaaabbbaaaaaababbb vg5aaabbbaaabbbaaaaaababbb cents5aaabbbaaabbbaaaaaababbb
theorem g5aaabbbaaabbbaaaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaababb := cutY (region := r5aaabbbaaabbbaaaaaababb) g5aaabbbaaabbbaaaaaababba g5aaabbbaaabbbaaaaaababbb
theorem g5aaabbbaaabbbaaaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabab := cutX (region := r5aaabbbaaabbbaaaaaabab) g5aaabbbaaabbbaaaaaababa g5aaabbbaaabbbaaaaaababb
theorem g5aaabbbaaabbbaaaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaaba := cutY (region := r5aaabbbaaabbbaaaaaaba) g5aaabbbaaabbbaaaaaabaa g5aaabbbaaabbbaaaaaabab
noncomputable def r5aaabbbaaabbbaaaaaabb : Panel := {r5aaabbbaaabbbaaaaaab with xl := r5aaabbbaaabbbaaaaaab.xl.mid r5aaabbbaaabbbaaaaaab.xr}
noncomputable def r5aaabbbaaabbbaaaaaabba : Panel := {r5aaabbbaaabbbaaaaaabb with yr := r5aaabbbaaabbbaaaaaabb.yl.mid r5aaabbbaaabbbaaaaaabb.yr}
noncomputable def hg5aaabbbaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S9b99ddbec3976fca.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S9b99ddbec3976fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b99ddbec3976fca.valid
theorem cents5aaabbbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S9b99ddbec3976fca.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaabba hw) (select vg5aaabbbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaabba hg5aaabbbaaabbbaaaaaabba vg5aaabbbaaabbbaaaaaabba cents5aaabbbaaabbbaaaaaabba
noncomputable def r5aaabbbaaabbbaaaaaabbb : Panel := {r5aaabbbaaabbbaaaaaabb with yl := r5aaabbbaaabbbaaaaaabb.yl.mid r5aaabbbaaabbbaaaaaabb.yr}
noncomputable def r5aaabbbaaabbbaaaaaabbba : Panel := {r5aaabbbaaabbbaaaaaabbb with xr := r5aaabbbaaabbbaaaaaabbb.xl.mid r5aaabbbaaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbaaabbbaaaaaabbbaa : Panel := {r5aaabbbaaabbbaaaaaabbba with yr := r5aaabbbaaabbbaaaaaabbba.yl.mid r5aaabbbaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb6722c70205f86da.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb6722c70205f86da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6722c70205f86da.valid
theorem cents5aaabbbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb6722c70205f86da.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaabbbaa hw) (select vg5aaabbbaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaabbbaa hg5aaabbbaaabbbaaaaaabbbaa vg5aaabbbaaabbbaaaaaabbbaa cents5aaabbbaaabbbaaaaaabbbaa
noncomputable def r5aaabbbaaabbbaaaaaabbbab : Panel := {r5aaabbbaaabbbaaaaaabbba with yl := r5aaabbbaaabbbaaaaaabbba.yl.mid r5aaabbbaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S60a5feca21c1bf6c.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S60a5feca21c1bf6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60a5feca21c1bf6c.valid
theorem cents5aaabbbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S60a5feca21c1bf6c.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaabbbab hw) (select vg5aaabbbaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaabbbab hg5aaabbbaaabbbaaaaaabbbab vg5aaabbbaaabbbaaaaaabbbab cents5aaabbbaaabbbaaaaaabbbab
theorem g5aaabbbaaabbbaaaaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbba := cutY (region := r5aaabbbaaabbbaaaaaabbba) g5aaabbbaaabbbaaaaaabbbaa g5aaabbbaaabbbaaaaaabbbab
noncomputable def r5aaabbbaaabbbaaaaaabbbb : Panel := {r5aaabbbaaabbbaaaaaabbb with xl := r5aaabbbaaabbbaaaaaabbb.xl.mid r5aaabbbaaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbaaabbbaaaaaabbbba : Panel := {r5aaabbbaaabbbaaaaaabbbb with yr := r5aaabbbaaabbbaaaaaabbbb.yl.mid r5aaabbbaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S0c625d5a7df99540.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0c625d5a7df99540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c625d5a7df99540.valid
theorem cents5aaabbbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S0c625d5a7df99540.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaabbbba hw) (select vg5aaabbbaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaabbbba hg5aaabbbaaabbbaaaaaabbbba vg5aaabbbaaabbbaaaaaabbbba cents5aaabbbaaabbbaaaaaabbbba
noncomputable def r5aaabbbaaabbbaaaaaabbbbb : Panel := {r5aaabbbaaabbbaaaaaabbbb with yl := r5aaabbbaaabbbaaaaaabbbb.yl.mid r5aaabbbaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5431816bd74d5881.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5431816bd74d5881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5431816bd74d5881.valid
theorem cents5aaabbbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5431816bd74d5881.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaabbbbb hw) (select vg5aaabbbaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaabbbbb hg5aaabbbaaabbbaaaaaabbbbb vg5aaabbbaaabbbaaaaaabbbbb cents5aaabbbaaabbbaaaaaabbbbb
theorem g5aaabbbaaabbbaaaaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbbb := cutY (region := r5aaabbbaaabbbaaaaaabbbb) g5aaabbbaaabbbaaaaaabbbba g5aaabbbaaabbbaaaaaabbbbb
theorem g5aaabbbaaabbbaaaaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabbb := cutX (region := r5aaabbbaaabbbaaaaaabbb) g5aaabbbaaabbbaaaaaabbba g5aaabbbaaabbbaaaaaabbbb
theorem g5aaabbbaaabbbaaaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaabb := cutY (region := r5aaabbbaaabbbaaaaaabb) g5aaabbbaaabbbaaaaaabba g5aaabbbaaabbbaaaaaabbb
theorem g5aaabbbaaabbbaaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaab := cutX (region := r5aaabbbaaabbbaaaaaab) g5aaabbbaaabbbaaaaaaba g5aaabbbaaabbbaaaaaabb
theorem g5aaabbbaaabbbaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaa := cutY (region := r5aaabbbaaabbbaaaaaa) g5aaabbbaaabbbaaaaaaa g5aaabbbaaabbbaaaaaab
noncomputable def r5aaabbbaaabbbaaaaab : Panel := {r5aaabbbaaabbbaaaaa with xl := r5aaabbbaaabbbaaaaa.xl.mid r5aaabbbaaabbbaaaaa.xr}
noncomputable def r5aaabbbaaabbbaaaaaba : Panel := {r5aaabbbaaabbbaaaaab with yr := r5aaabbbaaabbbaaaaab.yl.mid r5aaabbbaaabbbaaaaab.yr}
noncomputable def hg5aaabbbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Se8221c0b5bf9bcff.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Se8221c0b5bf9bcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8221c0b5bf9bcff.valid
theorem cents5aaabbbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Se8221c0b5bf9bcff.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaaba hw) (select vg5aaabbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaaba hg5aaabbbaaabbbaaaaaba vg5aaabbbaaabbbaaaaaba cents5aaabbbaaabbbaaaaaba
noncomputable def r5aaabbbaaabbbaaaaabb : Panel := {r5aaabbbaaabbbaaaaab with yl := r5aaabbbaaabbbaaaaab.yl.mid r5aaabbbaaabbbaaaaab.yr}
noncomputable def r5aaabbbaaabbbaaaaabba : Panel := {r5aaabbbaaabbbaaaaabb with xr := r5aaabbbaaabbbaaaaabb.xl.mid r5aaabbbaaabbbaaaaabb.xr}
noncomputable def r5aaabbbaaabbbaaaaabbaa : Panel := {r5aaabbbaaabbbaaaaabba with yr := r5aaabbbaaabbbaaaaabba.yl.mid r5aaabbbaaabbbaaaaabba.yr}
noncomputable def hg5aaabbbaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S63adbbfe5e610b4f.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S63adbbfe5e610b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63adbbfe5e610b4f.valid
theorem cents5aaabbbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S63adbbfe5e610b4f.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaabbaa hw) (select vg5aaabbbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaabbaa hg5aaabbbaaabbbaaaaabbaa vg5aaabbbaaabbbaaaaabbaa cents5aaabbbaaabbbaaaaabbaa
noncomputable def r5aaabbbaaabbbaaaaabbab : Panel := {r5aaabbbaaabbbaaaaabba with yl := r5aaabbbaaabbbaaaaabba.yl.mid r5aaabbbaaabbbaaaaabba.yr}
noncomputable def r5aaabbbaaabbbaaaaabbaba : Panel := {r5aaabbbaaabbbaaaaabbab with xr := r5aaabbbaaabbbaaaaabbab.xl.mid r5aaabbbaaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaaabbbaaaaabbabaa : Panel := {r5aaabbbaaabbbaaaaabbaba with yr := r5aaabbbaaabbbaaaaabbaba.yl.mid r5aaabbbaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S3211793a1b604596.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3211793a1b604596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3211793a1b604596.valid
theorem cents5aaabbbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S3211793a1b604596.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaabbabaa hw) (select vg5aaabbbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaabbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaabbabaa hg5aaabbbaaabbbaaaaabbabaa vg5aaabbbaaabbbaaaaabbabaa cents5aaabbbaaabbbaaaaabbabaa
noncomputable def r5aaabbbaaabbbaaaaabbabab : Panel := {r5aaabbbaaabbbaaaaabbaba with yl := r5aaabbbaaabbbaaaaabbaba.yl.mid r5aaabbbaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sba2b22b374822f2d.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sba2b22b374822f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba2b22b374822f2d.valid
theorem cents5aaabbbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sba2b22b374822f2d.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaabbabab hw) (select vg5aaabbbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaabbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaabbabab hg5aaabbbaaabbbaaaaabbabab vg5aaabbbaaabbbaaaaabbabab cents5aaabbbaaabbbaaaaabbabab
theorem g5aaabbbaaabbbaaaaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbaba := cutY (region := r5aaabbbaaabbbaaaaabbaba) g5aaabbbaaabbbaaaaabbabaa g5aaabbbaaabbbaaaaabbabab
noncomputable def r5aaabbbaaabbbaaaaabbabb : Panel := {r5aaabbbaaabbbaaaaabbab with xl := r5aaabbbaaabbbaaaaabbab.xl.mid r5aaabbbaaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S03dcba2a18a4ceb3.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S03dcba2a18a4ceb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03dcba2a18a4ceb3.valid
theorem cents5aaabbbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S03dcba2a18a4ceb3.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaabbabb hw) (select vg5aaabbbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaabbabb hg5aaabbbaaabbbaaaaabbabb vg5aaabbbaaabbbaaaaabbabb cents5aaabbbaaabbbaaaaabbabb
theorem g5aaabbbaaabbbaaaaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbab := cutX (region := r5aaabbbaaabbbaaaaabbab) g5aaabbbaaabbbaaaaabbaba g5aaabbbaaabbbaaaaabbabb
theorem g5aaabbbaaabbbaaaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabba := cutY (region := r5aaabbbaaabbbaaaaabba) g5aaabbbaaabbbaaaaabbaa g5aaabbbaaabbbaaaaabbab
noncomputable def r5aaabbbaaabbbaaaaabbb : Panel := {r5aaabbbaaabbbaaaaabb with xl := r5aaabbbaaabbbaaaaabb.xl.mid r5aaabbbaaabbbaaaaabb.xr}
noncomputable def hg5aaabbbaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Saac9f16e7aa54a9e.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Saac9f16e7aa54a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saac9f16e7aa54a9e.valid
theorem cents5aaabbbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Saac9f16e7aa54a9e.fees.pass 5 14 (select hg5aaabbbaaabbbaaaaabbb hw) (select vg5aaabbbaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaabbb hg5aaabbbaaabbbaaaaabbb vg5aaabbbaaabbbaaaaabbb cents5aaabbbaaabbbaaaaabbb
theorem g5aaabbbaaabbbaaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaabb := cutX (region := r5aaabbbaaabbbaaaaabb) g5aaabbbaaabbbaaaaabba g5aaabbbaaabbbaaaaabbb
theorem g5aaabbbaaabbbaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaab := cutY (region := r5aaabbbaaabbbaaaaab) g5aaabbbaaabbbaaaaaba g5aaabbbaaabbbaaaaabb
theorem g5aaabbbaaabbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaaa := cutX (region := r5aaabbbaaabbbaaaaa) g5aaabbbaaabbbaaaaaa g5aaabbbaaabbbaaaaab
noncomputable def r5aaabbbaaabbbaaaab : Panel := {r5aaabbbaaabbbaaaa with yl := r5aaabbbaaabbbaaaa.yl.mid r5aaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S667807b0e6277f49.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S667807b0e6277f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S667807b0e6277f49.valid
theorem cents5aaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S667807b0e6277f49.fees.pass 5 14 (select hg5aaabbbaaabbbaaaab hw) (select vg5aaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaab hg5aaabbbaaabbbaaaab vg5aaabbbaaabbbaaaab cents5aaabbbaaabbbaaaab
theorem g5aaabbbaaabbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaa := cutY (region := r5aaabbbaaabbbaaaa) g5aaabbbaaabbbaaaaa g5aaabbbaaabbbaaaab
noncomputable def r5aaabbbaaabbbaaab : Panel := {r5aaabbbaaabbbaaa with xl := r5aaabbbaaabbbaaa.xl.mid r5aaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbaaabbbaaaba : Panel := {r5aaabbbaaabbbaaab with yr := r5aaabbbaaabbbaaab.yl.mid r5aaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S808c43a52b9bc9e8.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S808c43a52b9bc9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S808c43a52b9bc9e8.valid
theorem cents5aaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S808c43a52b9bc9e8.fees.pass 5 14 (select hg5aaabbbaaabbbaaaba hw) (select vg5aaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaba hg5aaabbbaaabbbaaaba vg5aaabbbaaabbbaaaba cents5aaabbbaaabbbaaaba
noncomputable def r5aaabbbaaabbbaaabb : Panel := {r5aaabbbaaabbbaaab with yl := r5aaabbbaaabbbaaab.yl.mid r5aaabbbaaabbbaaab.yr}
noncomputable def r5aaabbbaaabbbaaabba : Panel := {r5aaabbbaaabbbaaabb with xr := r5aaabbbaaabbbaaabb.xl.mid r5aaabbbaaabbbaaabb.xr}
noncomputable def r5aaabbbaaabbbaaabbaa : Panel := {r5aaabbbaaabbbaaabba with yr := r5aaabbbaaabbbaaabba.yl.mid r5aaabbbaaabbbaaabba.yr}
noncomputable def r5aaabbbaaabbbaaabbaaa : Panel := {r5aaabbbaaabbbaaabbaa with xr := r5aaabbbaaabbbaaabbaa.xl.mid r5aaabbbaaabbbaaabbaa.xr}
noncomputable def hg5aaabbbaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sbc8018c7994b8390.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sbc8018c7994b8390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc8018c7994b8390.valid
theorem cents5aaabbbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sbc8018c7994b8390.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbaaa hw) (select vg5aaabbbaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbaaa hg5aaabbbaaabbbaaabbaaa vg5aaabbbaaabbbaaabbaaa cents5aaabbbaaabbbaaabbaaa
noncomputable def r5aaabbbaaabbbaaabbaab : Panel := {r5aaabbbaaabbbaaabbaa with xl := r5aaabbbaaabbbaaabbaa.xl.mid r5aaabbbaaabbbaaabbaa.xr}
noncomputable def r5aaabbbaaabbbaaabbaaba : Panel := {r5aaabbbaaabbbaaabbaab with yr := r5aaabbbaaabbbaaabbaab.yl.mid r5aaabbbaaabbbaaabbaab.yr}
noncomputable def r5aaabbbaaabbbaaabbaabaa : Panel := {r5aaabbbaaabbbaaabbaaba with xr := r5aaabbbaaabbbaaabbaaba.xl.mid r5aaabbbaaabbbaaabbaaba.xr}
noncomputable def hg5aaabbbaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sf24fcaca92046fb3.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sf24fcaca92046fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf24fcaca92046fb3.valid
theorem cents5aaabbbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sf24fcaca92046fb3.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbaabaa hw) (select vg5aaabbbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbaabaa hg5aaabbbaaabbbaaabbaabaa vg5aaabbbaaabbbaaabbaabaa cents5aaabbbaaabbbaaabbaabaa
noncomputable def r5aaabbbaaabbbaaabbaabab : Panel := {r5aaabbbaaabbbaaabbaaba with xl := r5aaabbbaaabbbaaabbaaba.xl.mid r5aaabbbaaabbbaaabbaaba.xr}
noncomputable def r5aaabbbaaabbbaaabbaababa : Panel := {r5aaabbbaaabbbaaabbaabab with yr := r5aaabbbaaabbbaaabbaabab.yl.mid r5aaabbbaaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd051822faec73876.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sd051822faec73876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd051822faec73876.valid
theorem cents5aaabbbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd051822faec73876.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbaababa hw) (select vg5aaabbbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbaababa hg5aaabbbaaabbbaaabbaababa vg5aaabbbaaabbbaaabbaababa cents5aaabbbaaabbbaaabbaababa
noncomputable def r5aaabbbaaabbbaaabbaababb : Panel := {r5aaabbbaaabbbaaabbaabab with yl := r5aaabbbaaabbbaaabbaabab.yl.mid r5aaabbbaaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sc7a3f8edb1ba82ca.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sc7a3f8edb1ba82ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7a3f8edb1ba82ca.valid
theorem cents5aaabbbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sc7a3f8edb1ba82ca.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbaababb hw) (select vg5aaabbbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbaababb hg5aaabbbaaabbbaaabbaababb vg5aaabbbaaabbbaaabbaababb cents5aaabbbaaabbbaaabbaababb
theorem g5aaabbbaaabbbaaabbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaabab := cutY (region := r5aaabbbaaabbbaaabbaabab) g5aaabbbaaabbbaaabbaababa g5aaabbbaaabbbaaabbaababb
theorem g5aaabbbaaabbbaaabbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaaba := cutX (region := r5aaabbbaaabbbaaabbaaba) g5aaabbbaaabbbaaabbaabaa g5aaabbbaaabbbaaabbaabab
noncomputable def r5aaabbbaaabbbaaabbaabb : Panel := {r5aaabbbaaabbbaaabbaab with yl := r5aaabbbaaabbbaaabbaab.yl.mid r5aaabbbaaabbbaaabbaab.yr}
noncomputable def hg5aaabbbaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S59bb2032129acbf4.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S59bb2032129acbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59bb2032129acbf4.valid
theorem cents5aaabbbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S59bb2032129acbf4.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbaabb hw) (select vg5aaabbbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbaabb hg5aaabbbaaabbbaaabbaabb vg5aaabbbaaabbbaaabbaabb cents5aaabbbaaabbbaaabbaabb
theorem g5aaabbbaaabbbaaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaab := cutY (region := r5aaabbbaaabbbaaabbaab) g5aaabbbaaabbbaaabbaaba g5aaabbbaaabbbaaabbaabb
theorem g5aaabbbaaabbbaaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbaa := cutX (region := r5aaabbbaaabbbaaabbaa) g5aaabbbaaabbbaaabbaaa g5aaabbbaaabbbaaabbaab
noncomputable def r5aaabbbaaabbbaaabbab : Panel := {r5aaabbbaaabbbaaabba with yl := r5aaabbbaaabbbaaabba.yl.mid r5aaabbbaaabbbaaabba.yr}
noncomputable def hg5aaabbbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S31a930f20cd84202.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S31a930f20cd84202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31a930f20cd84202.valid
theorem cents5aaabbbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S31a930f20cd84202.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbab hw) (select vg5aaabbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbab hg5aaabbbaaabbbaaabbab vg5aaabbbaaabbbaaabbab cents5aaabbbaaabbbaaabbab
theorem g5aaabbbaaabbbaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabba := cutY (region := r5aaabbbaaabbbaaabba) g5aaabbbaaabbbaaabbaa g5aaabbbaaabbbaaabbab
noncomputable def r5aaabbbaaabbbaaabbb : Panel := {r5aaabbbaaabbbaaabb with xl := r5aaabbbaaabbbaaabb.xl.mid r5aaabbbaaabbbaaabb.xr}
noncomputable def r5aaabbbaaabbbaaabbba : Panel := {r5aaabbbaaabbbaaabbb with yr := r5aaabbbaaabbbaaabbb.yl.mid r5aaabbbaaabbbaaabbb.yr}
noncomputable def r5aaabbbaaabbbaaabbbaa : Panel := {r5aaabbbaaabbbaaabbba with xr := r5aaabbbaaabbbaaabbba.xl.mid r5aaabbbaaabbbaaabbba.xr}
noncomputable def r5aaabbbaaabbbaaabbbaaa : Panel := {r5aaabbbaaabbbaaabbbaa with yr := r5aaabbbaaabbbaaabbbaa.yl.mid r5aaabbbaaabbbaaabbbaa.yr}
noncomputable def r5aaabbbaaabbbaaabbbaaaa : Panel := {r5aaabbbaaabbbaaabbbaaa with xr := r5aaabbbaaabbbaaabbbaaa.xl.mid r5aaabbbaaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbaaabbbaaabbbaaaaa : Panel := {r5aaabbbaaabbbaaabbbaaaa with yr := r5aaabbbaaabbbaaabbbaaaa.yl.mid r5aaabbbaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2d3529df82477c4e.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2d3529df82477c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d3529df82477c4e.valid
theorem cents5aaabbbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2d3529df82477c4e.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbaaaaa hw) (select vg5aaabbbaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbaaaaa hg5aaabbbaaabbbaaabbbaaaaa vg5aaabbbaaabbbaaabbbaaaaa cents5aaabbbaaabbbaaabbbaaaaa
noncomputable def r5aaabbbaaabbbaaabbbaaaab : Panel := {r5aaabbbaaabbbaaabbbaaaa with yl := r5aaabbbaaabbbaaabbbaaaa.yl.mid r5aaabbbaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S88e5f989e00b22a6.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S88e5f989e00b22a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88e5f989e00b22a6.valid
theorem cents5aaabbbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S88e5f989e00b22a6.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbaaaab hw) (select vg5aaabbbaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbaaaab hg5aaabbbaaabbbaaabbbaaaab vg5aaabbbaaabbbaaabbbaaaab cents5aaabbbaaabbbaaabbbaaaab
theorem g5aaabbbaaabbbaaabbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaaa := cutY (region := r5aaabbbaaabbbaaabbbaaaa) g5aaabbbaaabbbaaabbbaaaaa g5aaabbbaaabbbaaabbbaaaab
noncomputable def r5aaabbbaaabbbaaabbbaaab : Panel := {r5aaabbbaaabbbaaabbbaaa with xl := r5aaabbbaaabbbaaabbbaaa.xl.mid r5aaabbbaaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbaaabbbaaabbbaaaba : Panel := {r5aaabbbaaabbbaaabbbaaab with yr := r5aaabbbaaabbbaaabbbaaab.yl.mid r5aaabbbaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S638fc4c9be0bea74.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S638fc4c9be0bea74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S638fc4c9be0bea74.valid
theorem cents5aaabbbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S638fc4c9be0bea74.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbaaaba hw) (select vg5aaabbbaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbaaaba hg5aaabbbaaabbbaaabbbaaaba vg5aaabbbaaabbbaaabbbaaaba cents5aaabbbaaabbbaaabbbaaaba
noncomputable def r5aaabbbaaabbbaaabbbaaabb : Panel := {r5aaabbbaaabbbaaabbbaaab with yl := r5aaabbbaaabbbaaabbbaaab.yl.mid r5aaabbbaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S7fa382a5f5c0a2b4.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S7fa382a5f5c0a2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fa382a5f5c0a2b4.valid
theorem cents5aaabbbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S7fa382a5f5c0a2b4.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbaaabb hw) (select vg5aaabbbaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbaaabb hg5aaabbbaaabbbaaabbbaaabb vg5aaabbbaaabbbaaabbbaaabb cents5aaabbbaaabbbaaabbbaaabb
theorem g5aaabbbaaabbbaaabbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaab := cutY (region := r5aaabbbaaabbbaaabbbaaab) g5aaabbbaaabbbaaabbbaaaba g5aaabbbaaabbbaaabbbaaabb
theorem g5aaabbbaaabbbaaabbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaaa := cutX (region := r5aaabbbaaabbbaaabbbaaa) g5aaabbbaaabbbaaabbbaaaa g5aaabbbaaabbbaaabbbaaab
noncomputable def r5aaabbbaaabbbaaabbbaab : Panel := {r5aaabbbaaabbbaaabbbaa with yl := r5aaabbbaaabbbaaabbbaa.yl.mid r5aaabbbaaabbbaaabbbaa.yr}
noncomputable def hg5aaabbbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S2e2559573e4f640e.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S2e2559573e4f640e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e2559573e4f640e.valid
theorem cents5aaabbbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S2e2559573e4f640e.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbaab hw) (select vg5aaabbbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbaab hg5aaabbbaaabbbaaabbbaab vg5aaabbbaaabbbaaabbbaab cents5aaabbbaaabbbaaabbbaab
theorem g5aaabbbaaabbbaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaa := cutY (region := r5aaabbbaaabbbaaabbbaa) g5aaabbbaaabbbaaabbbaaa g5aaabbbaaabbbaaabbbaab
noncomputable def r5aaabbbaaabbbaaabbbab : Panel := {r5aaabbbaaabbbaaabbba with xl := r5aaabbbaaabbbaaabbba.xl.mid r5aaabbbaaabbbaaabbba.xr}
noncomputable def r5aaabbbaaabbbaaabbbaba : Panel := {r5aaabbbaaabbbaaabbbab with yr := r5aaabbbaaabbbaaabbbab.yl.mid r5aaabbbaaabbbaaabbbab.yr}
noncomputable def r5aaabbbaaabbbaaabbbabaa : Panel := {r5aaabbbaaabbbaaabbbaba with xr := r5aaabbbaaabbbaaabbbaba.xl.mid r5aaabbbaaabbbaaabbbaba.xr}
noncomputable def r5aaabbbaaabbbaaabbbabaaa : Panel := {r5aaabbbaaabbbaaabbbabaa with yr := r5aaabbbaaabbbaaabbbabaa.yl.mid r5aaabbbaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6efb55d92942a575.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6efb55d92942a575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6efb55d92942a575.valid
theorem cents5aaabbbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6efb55d92942a575.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbabaaa hw) (select vg5aaabbbaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbabaaa hg5aaabbbaaabbbaaabbbabaaa vg5aaabbbaaabbbaaabbbabaaa cents5aaabbbaaabbbaaabbbabaaa
noncomputable def r5aaabbbaaabbbaaabbbabaab : Panel := {r5aaabbbaaabbbaaabbbabaa with yl := r5aaabbbaaabbbaaabbbabaa.yl.mid r5aaabbbaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S11b3310ac15e4189.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S11b3310ac15e4189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11b3310ac15e4189.valid
theorem cents5aaabbbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S11b3310ac15e4189.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbabaab hw) (select vg5aaabbbaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbabaab hg5aaabbbaaabbbaaabbbabaab vg5aaabbbaaabbbaaabbbabaab cents5aaabbbaaabbbaaabbbabaab
theorem g5aaabbbaaabbbaaabbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabaa := cutY (region := r5aaabbbaaabbbaaabbbabaa) g5aaabbbaaabbbaaabbbabaaa g5aaabbbaaabbbaaabbbabaab
noncomputable def r5aaabbbaaabbbaaabbbabab : Panel := {r5aaabbbaaabbbaaabbbaba with xl := r5aaabbbaaabbbaaabbbaba.xl.mid r5aaabbbaaabbbaaabbbaba.xr}
noncomputable def hg5aaabbbaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb3f68641f405be15.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sb3f68641f405be15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3f68641f405be15.valid
theorem cents5aaabbbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb3f68641f405be15.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbabab hw) (select vg5aaabbbaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbabab hg5aaabbbaaabbbaaabbbabab vg5aaabbbaaabbbaaabbbabab cents5aaabbbaaabbbaaabbbabab
theorem g5aaabbbaaabbbaaabbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbaba := cutX (region := r5aaabbbaaabbbaaabbbaba) g5aaabbbaaabbbaaabbbabaa g5aaabbbaaabbbaaabbbabab
noncomputable def r5aaabbbaaabbbaaabbbabb : Panel := {r5aaabbbaaabbbaaabbbab with yl := r5aaabbbaaabbbaaabbbab.yl.mid r5aaabbbaaabbbaaabbbab.yr}
noncomputable def hg5aaabbbaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6fdcc003692642d0.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6fdcc003692642d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fdcc003692642d0.valid
theorem cents5aaabbbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6fdcc003692642d0.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbabb hw) (select vg5aaabbbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbabb hg5aaabbbaaabbbaaabbbabb vg5aaabbbaaabbbaaabbbabb cents5aaabbbaaabbbaaabbbabb
theorem g5aaabbbaaabbbaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbab := cutY (region := r5aaabbbaaabbbaaabbbab) g5aaabbbaaabbbaaabbbaba g5aaabbbaaabbbaaabbbabb
theorem g5aaabbbaaabbbaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbba := cutX (region := r5aaabbbaaabbbaaabbba) g5aaabbbaaabbbaaabbbaa g5aaabbbaaabbbaaabbbab
noncomputable def r5aaabbbaaabbbaaabbbb : Panel := {r5aaabbbaaabbbaaabbb with yl := r5aaabbbaaabbbaaabbb.yl.mid r5aaabbbaaabbbaaabbb.yr}
noncomputable def hg5aaabbbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S2c8a7c2ac0871c11.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S2c8a7c2ac0871c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c8a7c2ac0871c11.valid
theorem cents5aaabbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S2c8a7c2ac0871c11.fees.pass 5 14 (select hg5aaabbbaaabbbaaabbbb hw) (select vg5aaabbbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabbbb hg5aaabbbaaabbbaaabbbb vg5aaabbbaaabbbaaabbbb cents5aaabbbaaabbbaaabbbb
theorem g5aaabbbaaabbbaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabbb := cutY (region := r5aaabbbaaabbbaaabbb) g5aaabbbaaabbbaaabbba g5aaabbbaaabbbaaabbbb
theorem g5aaabbbaaabbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaabb := cutX (region := r5aaabbbaaabbbaaabb) g5aaabbbaaabbbaaabba g5aaabbbaaabbbaaabbb
theorem g5aaabbbaaabbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaab := cutY (region := r5aaabbbaaabbbaaab) g5aaabbbaaabbbaaaba g5aaabbbaaabbbaaabb
theorem g5aaabbbaaabbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaaa := cutX (region := r5aaabbbaaabbbaaa) g5aaabbbaaabbbaaaa g5aaabbbaaabbbaaab
noncomputable def r5aaabbbaaabbbaab : Panel := {r5aaabbbaaabbbaa with yl := r5aaabbbaaabbbaa.yl.mid r5aaabbbaaabbbaa.yr}
noncomputable def hg5aaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S4a2e3b0f4d88b92b.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S4a2e3b0f4d88b92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a2e3b0f4d88b92b.valid
theorem cents5aaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S4a2e3b0f4d88b92b.fees.pass 5 14 (select hg5aaabbbaaabbbaab hw) (select vg5aaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaab hg5aaabbbaaabbbaab vg5aaabbbaaabbbaab cents5aaabbbaaabbbaab
theorem g5aaabbbaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaa := cutY (region := r5aaabbbaaabbbaa) g5aaabbbaaabbbaaa g5aaabbbaaabbbaab
#print axioms g5aaabbbaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
