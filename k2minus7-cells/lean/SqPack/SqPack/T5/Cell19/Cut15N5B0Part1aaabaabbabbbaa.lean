import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn232
import SqPack.T5.Cell19.CutGn235
import SqPack.T5.Cell19.CutGn236
import SqPack.T5.Cell19.CutGn237
import SqPack.T5.Cell19.CutGn238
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
noncomputable def r1aaabaabbabbbaa : Panel := {r1aaabaabbabbba with xr := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def r1aaabaabbabbbaaa : Panel := {r1aaabaabbabbbaa with yr := r1aaabaabbabbbaa.yl.mid r1aaabaabbabbbaa.yr}
noncomputable def hg1aaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sc8db23c12fc1bd1d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc8db23c12fc1bd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8db23c12fc1bd1d.valid
theorem cents1aaabaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sc8db23c12fc1bd1d.fees.pass 15 5 (select hg1aaabaabbabbbaaa hw) (select vg1aaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaaa hg1aaabaabbabbbaaa vg1aaabaabbabbbaaa cents1aaabaabbabbbaaa
noncomputable def r1aaabaabbabbbaab : Panel := {r1aaabaabbabbbaa with yl := r1aaabaabbabbbaa.yl.mid r1aaabaabbabbbaa.yr}
noncomputable def r1aaabaabbabbbaaba : Panel := {r1aaabaabbabbbaab with xr := r1aaabaabbabbbaab.xl.mid r1aaabaabbabbbaab.xr}
noncomputable def hg1aaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaaba : SqPack.T5.Cell19.CutGn.Sa00a2afe4694ca70.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaaba = true := by rw [panel_eq (a := r1aaabaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa00a2afe4694ca70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa00a2afe4694ca70.valid
theorem cents1aaabaabbabbbaaba : SqPack.T5.Cell19.CutGn.Sa00a2afe4694ca70.fees.pass 15 5 (select hg1aaabaabbabbbaaba hw) (select vg1aaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaaba hg1aaabaabbabbbaaba vg1aaabaabbabbbaaba cents1aaabaabbabbbaaba
noncomputable def r1aaabaabbabbbaabb : Panel := {r1aaabaabbabbbaab with xl := r1aaabaabbabbbaab.xl.mid r1aaabaabbabbbaab.xr}
noncomputable def r1aaabaabbabbbaabba : Panel := {r1aaabaabbabbbaabb with yr := r1aaabaabbabbbaabb.yl.mid r1aaabaabbabbbaabb.yr}
noncomputable def r1aaabaabbabbbaabbaa : Panel := {r1aaabaabbabbbaabba with xr := r1aaabaabbabbbaabba.xl.mid r1aaabaabbabbbaabba.xr}
noncomputable def hg1aaabaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sc490aafc9d536fe6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc490aafc9d536fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc490aafc9d536fe6.valid
theorem cents1aaabaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sc490aafc9d536fe6.fees.pass 15 5 (select hg1aaabaabbabbbaabbaa hw) (select vg1aaabaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbaa hg1aaabaabbabbbaabbaa vg1aaabaabbabbbaabbaa cents1aaabaabbabbbaabbaa
noncomputable def r1aaabaabbabbbaabbab : Panel := {r1aaabaabbabbbaabba with xl := r1aaabaabbabbbaabba.xl.mid r1aaabaabbabbbaabba.xr}
noncomputable def r1aaabaabbabbbaabbaba : Panel := {r1aaabaabbabbbaabbab with yr := r1aaabaabbabbbaabbab.yl.mid r1aaabaabbabbbaabbab.yr}
noncomputable def r1aaabaabbabbbaabbabaa : Panel := {r1aaabaabbabbbaabbaba with xr := r1aaabaabbabbbaabbaba.xl.mid r1aaabaabbabbbaabbaba.xr}
noncomputable def hg1aaabaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S33b6529b8e0f35e6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S33b6529b8e0f35e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33b6529b8e0f35e6.valid
theorem cents1aaabaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S33b6529b8e0f35e6.fees.pass 15 5 (select hg1aaabaabbabbbaabbabaa hw) (select vg1aaabaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabaa hg1aaabaabbabbbaabbabaa vg1aaabaabbabbbaabbabaa cents1aaabaabbabbbaabbabaa
noncomputable def r1aaabaabbabbbaabbabab : Panel := {r1aaabaabbabbbaabbaba with xl := r1aaabaabbabbbaabbaba.xl.mid r1aaabaabbabbbaabbaba.xr}
noncomputable def r1aaabaabbabbbaabbababa : Panel := {r1aaabaabbabbbaabbabab with yr := r1aaabaabbabbbaabbabab.yl.mid r1aaabaabbabbbaabbabab.yr}
noncomputable def r1aaabaabbabbbaabbababaa : Panel := {r1aaabaabbabbbaabbababa with xr := r1aaabaabbabbbaabbababa.xl.mid r1aaabaabbabbbaabbababa.xr}
noncomputable def hg1aaabaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S9683c09a63ce221a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S9683c09a63ce221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9683c09a63ce221a.valid
theorem cents1aaabaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S9683c09a63ce221a.fees.pass 15 5 (select hg1aaabaabbabbbaabbababaa hw) (select vg1aaabaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababaa hg1aaabaabbabbbaabbababaa vg1aaabaabbabbbaabbababaa cents1aaabaabbabbbaabbababaa
noncomputable def r1aaabaabbabbbaabbababab : Panel := {r1aaabaabbabbbaabbababa with xl := r1aaabaabbabbbaabbababa.xl.mid r1aaabaabbabbbaabbababa.xr}
noncomputable def r1aaabaabbabbbaabbabababa : Panel := {r1aaabaabbabbbaabbababab with yr := r1aaabaabbabbbaabbababab.yl.mid r1aaabaabbabbbaabbababab.yr}
noncomputable def hg1aaabaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S4562ecd4c5c9466c.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabababa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S4562ecd4c5c9466c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4562ecd4c5c9466c.valid
theorem cents1aaabaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S4562ecd4c5c9466c.fees.pass 15 5 (select hg1aaabaabbabbbaabbabababa hw) (select vg1aaabaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabababa hg1aaabaabbabbbaabbabababa vg1aaabaabbabbbaabbabababa cents1aaabaabbabbbaabbabababa
noncomputable def r1aaabaabbabbbaabbabababb : Panel := {r1aaabaabbabbbaabbababab with yl := r1aaabaabbabbbaabbababab.yl.mid r1aaabaabbabbbaabbababab.yr}
noncomputable def r1aaabaabbabbbaabbabababba : Panel := {r1aaabaabbabbbaabbabababb with xr := r1aaabaabbabbbaabbabababb.xl.mid r1aaabaabbabbbaabbabababb.xr}
noncomputable def hg1aaabaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S60e82fdb91d1845f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabababba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S60e82fdb91d1845f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60e82fdb91d1845f.valid
theorem cents1aaabaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S60e82fdb91d1845f.fees.pass 15 5 (select hg1aaabaabbabbbaabbabababba hw) (select vg1aaabaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabababba hg1aaabaabbabbbaabbabababba vg1aaabaabbabbbaabbabababba cents1aaabaabbabbbaabbabababba
noncomputable def r1aaabaabbabbbaabbabababbb : Panel := {r1aaabaabbabbbaabbabababb with xl := r1aaabaabbabbbaabbabababb.xl.mid r1aaabaabbabbbaabbabababb.xr}
noncomputable def hg1aaabaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S58e05b6a6da01523.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S58e05b6a6da01523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58e05b6a6da01523.valid
theorem cents1aaabaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S58e05b6a6da01523.fees.pass 15 5 (select hg1aaabaabbabbbaabbabababbb hw) (select vg1aaabaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabababbb hg1aaabaabbabbbaabbabababbb vg1aaabaabbabbbaabbabababbb cents1aaabaabbabbbaabbabababbb
theorem g1aaabaabbabbbaabbabababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabababb := cutX (region := r1aaabaabbabbbaabbabababb) g1aaabaabbabbbaabbabababba g1aaabaabbabbbaabbabababbb
theorem g1aaabaabbabbbaabbababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababab := cutY (region := r1aaabaabbabbbaabbababab) g1aaabaabbabbbaabbabababa g1aaabaabbabbbaabbabababb
theorem g1aaabaabbabbbaabbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababa := cutX (region := r1aaabaabbabbbaabbababa) g1aaabaabbabbbaabbababaa g1aaabaabbabbbaabbababab
noncomputable def r1aaabaabbabbbaabbababb : Panel := {r1aaabaabbabbbaabbabab with yl := r1aaabaabbabbbaabbabab.yl.mid r1aaabaabbabbbaabbabab.yr}
noncomputable def r1aaabaabbabbbaabbababba : Panel := {r1aaabaabbabbbaabbababb with xr := r1aaabaabbabbbaabbababb.xl.mid r1aaabaabbabbbaabbababb.xr}
noncomputable def hg1aaabaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S2837d15e94a24435.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2837d15e94a24435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2837d15e94a24435.valid
theorem cents1aaabaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S2837d15e94a24435.fees.pass 15 5 (select hg1aaabaabbabbbaabbababba hw) (select vg1aaabaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababba hg1aaabaabbabbbaabbababba vg1aaabaabbabbbaabbababba cents1aaabaabbabbbaabbababba
noncomputable def r1aaabaabbabbbaabbababbb : Panel := {r1aaabaabbabbbaabbababb with xl := r1aaabaabbabbbaabbababb.xl.mid r1aaabaabbabbbaabbababb.xr}
noncomputable def r1aaabaabbabbbaabbababbba : Panel := {r1aaabaabbabbbaabbababbb with yr := r1aaabaabbabbbaabbababbb.yl.mid r1aaabaabbabbbaabbababbb.yr}
noncomputable def r1aaabaabbabbbaabbababbbaa : Panel := {r1aaabaabbabbbaabbababbba with xr := r1aaabaabbabbbaabbababbba.xl.mid r1aaabaabbabbbaabbababbba.xr}
noncomputable def hg1aaabaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0604293b32bfb41c.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S0604293b32bfb41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0604293b32bfb41c.valid
theorem cents1aaabaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0604293b32bfb41c.fees.pass 15 5 (select hg1aaabaabbabbbaabbababbbaa hw) (select vg1aaabaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababbbaa hg1aaabaabbabbbaabbababbbaa vg1aaabaabbabbbaabbababbbaa cents1aaabaabbabbbaabbababbbaa
noncomputable def r1aaabaabbabbbaabbababbbab : Panel := {r1aaabaabbabbbaabbababbba with xl := r1aaabaabbabbbaabbababbba.xl.mid r1aaabaabbabbbaabbababbba.xr}
noncomputable def hg1aaabaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0eaf421456b48fad.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S0eaf421456b48fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eaf421456b48fad.valid
theorem cents1aaabaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0eaf421456b48fad.fees.pass 15 5 (select hg1aaabaabbabbbaabbababbbab hw) (select vg1aaabaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababbbab hg1aaabaabbabbbaabbababbbab vg1aaabaabbabbbaabbababbbab cents1aaabaabbabbbaabbababbbab
theorem g1aaabaabbabbbaabbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbba := cutX (region := r1aaabaabbabbbaabbababbba) g1aaabaabbabbbaabbababbbaa g1aaabaabbabbbaabbababbbab
noncomputable def r1aaabaabbabbbaabbababbbb : Panel := {r1aaabaabbabbbaabbababbb with yl := r1aaabaabbabbbaabbababbb.yl.mid r1aaabaabbabbbaabbababbb.yr}
noncomputable def hg1aaabaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S136750a9f5cfae3a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S136750a9f5cfae3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S136750a9f5cfae3a.valid
theorem cents1aaabaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S136750a9f5cfae3a.fees.pass 15 5 (select hg1aaabaabbabbbaabbababbbb hw) (select vg1aaabaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababbbb hg1aaabaabbabbbaabbababbbb vg1aaabaabbabbbaabbababbbb cents1aaabaabbabbbaabbababbbb
theorem g1aaabaabbabbbaabbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbb := cutY (region := r1aaabaabbabbbaabbababbb) g1aaabaabbabbbaabbababbba g1aaabaabbabbbaabbababbbb
theorem g1aaabaabbabbbaabbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababb := cutX (region := r1aaabaabbabbbaabbababb) g1aaabaabbabbbaabbababba g1aaabaabbabbbaabbababbb
theorem g1aaabaabbabbbaabbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabab := cutY (region := r1aaabaabbabbbaabbabab) g1aaabaabbabbbaabbababa g1aaabaabbabbbaabbababb
theorem g1aaabaabbabbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbaba := cutX (region := r1aaabaabbabbbaabbaba) g1aaabaabbabbbaabbabaa g1aaabaabbabbbaabbabab
noncomputable def r1aaabaabbabbbaabbabb : Panel := {r1aaabaabbabbbaabbab with yl := r1aaabaabbabbbaabbab.yl.mid r1aaabaabbabbbaabbab.yr}
noncomputable def r1aaabaabbabbbaabbabba : Panel := {r1aaabaabbabbbaabbabb with xr := r1aaabaabbabbbaabbabb.xl.mid r1aaabaabbabbbaabbabb.xr}
noncomputable def hg1aaabaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S72954be9442a6e6a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S72954be9442a6e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72954be9442a6e6a.valid
theorem cents1aaabaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S72954be9442a6e6a.fees.pass 15 5 (select hg1aaabaabbabbbaabbabba hw) (select vg1aaabaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabba hg1aaabaabbabbbaabbabba vg1aaabaabbabbbaabbabba cents1aaabaabbabbbaabbabba
noncomputable def r1aaabaabbabbbaabbabbb : Panel := {r1aaabaabbabbbaabbabb with xl := r1aaabaabbabbbaabbabb.xl.mid r1aaabaabbabbbaabbabb.xr}
noncomputable def r1aaabaabbabbbaabbabbba : Panel := {r1aaabaabbabbbaabbabbb with yr := r1aaabaabbabbbaabbabbb.yl.mid r1aaabaabbabbbaabbabbb.yr}
noncomputable def r1aaabaabbabbbaabbabbbaa : Panel := {r1aaabaabbabbbaabbabbba with xr := r1aaabaabbabbbaabbabbba.xl.mid r1aaabaabbabbbaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S310f5f0388be725b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S310f5f0388be725b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S310f5f0388be725b.valid
theorem cents1aaabaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S310f5f0388be725b.fees.pass 15 5 (select hg1aaabaabbabbbaabbabbbaa hw) (select vg1aaabaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbaa hg1aaabaabbabbbaabbabbbaa vg1aaabaabbabbbaabbabbbaa cents1aaabaabbabbbaabbabbbaa
noncomputable def r1aaabaabbabbbaabbabbbab : Panel := {r1aaabaabbabbbaabbabbba with xl := r1aaabaabbabbbaabbabbba.xl.mid r1aaabaabbabbbaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5ed2b39ec6b743f4.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S5ed2b39ec6b743f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ed2b39ec6b743f4.valid
theorem cents1aaabaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5ed2b39ec6b743f4.fees.pass 15 5 (select hg1aaabaabbabbbaabbabbbab hw) (select vg1aaabaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbab hg1aaabaabbabbbaabbabbbab vg1aaabaabbabbbaabbabbbab cents1aaabaabbabbbaabbabbbab
theorem g1aaabaabbabbbaabbabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbba := cutX (region := r1aaabaabbabbbaabbabbba) g1aaabaabbabbbaabbabbbaa g1aaabaabbabbbaabbabbbab
noncomputable def r1aaabaabbabbbaabbabbbb : Panel := {r1aaabaabbabbbaabbabbb with yl := r1aaabaabbabbbaabbabbb.yl.mid r1aaabaabbabbbaabbabbb.yr}
noncomputable def r1aaabaabbabbbaabbabbbba : Panel := {r1aaabaabbabbbaabbabbbb with xr := r1aaabaabbabbbaabbabbbb.xl.mid r1aaabaabbabbbaabbabbbb.xr}
noncomputable def r1aaabaabbabbbaabbabbbbaa : Panel := {r1aaabaabbabbbaabbabbbba with yr := r1aaabaabbabbbaabbabbbba.yl.mid r1aaabaabbabbbaabbabbbba.yr}
noncomputable def r1aaabaabbabbbaabbabbbbaaa : Panel := {r1aaabaabbabbbaabbabbbbaa with xr := r1aaabaabbabbbaabbabbbbaa.xl.mid r1aaabaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2729bf150cef123d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2729bf150cef123d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2729bf150cef123d.valid
theorem cents1aaabaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2729bf150cef123d.fees.pass 15 5 (select hg1aaabaabbabbbaabbabbbbaaa hw) (select vg1aaabaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbaaa hg1aaabaabbabbbaabbabbbbaaa vg1aaabaabbabbbaabbabbbbaaa cents1aaabaabbabbbaabbabbbbaaa
noncomputable def r1aaabaabbabbbaabbabbbbaab : Panel := {r1aaabaabbabbbaabbabbbbaa with xl := r1aaabaabbabbbaabbabbbbaa.xl.mid r1aaabaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S4e0c99e817d05dff.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S4e0c99e817d05dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e0c99e817d05dff.valid
theorem cents1aaabaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S4e0c99e817d05dff.fees.pass 15 5 (select hg1aaabaabbabbbaabbabbbbaab hw) (select vg1aaabaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbaab hg1aaabaabbabbbaabbabbbbaab vg1aaabaabbabbbaabbabbbbaab cents1aaabaabbabbbaabbabbbbaab
theorem g1aaabaabbabbbaabbabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaa := cutX (region := r1aaabaabbabbbaabbabbbbaa) g1aaabaabbabbbaabbabbbbaaa g1aaabaabbabbbaabbabbbbaab
noncomputable def r1aaabaabbabbbaabbabbbbab : Panel := {r1aaabaabbabbbaabbabbbba with yl := r1aaabaabbabbbaabbabbbba.yl.mid r1aaabaabbabbbaabbabbbba.yr}
noncomputable def r1aaabaabbabbbaabbabbbbaba : Panel := {r1aaabaabbabbbaabbabbbbab with xr := r1aaabaabbabbbaabbabbbbab.xl.mid r1aaabaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S526b21b112b138b3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S526b21b112b138b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S526b21b112b138b3.valid
theorem cents1aaabaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S526b21b112b138b3.fees.pass 15 5 (select hg1aaabaabbabbbaabbabbbbaba hw) (select vg1aaabaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbaba hg1aaabaabbabbbaabbabbbbaba vg1aaabaabbabbbaabbabbbbaba cents1aaabaabbabbbaabbabbbbaba
noncomputable def r1aaabaabbabbbaabbabbbbabb : Panel := {r1aaabaabbabbbaabbabbbbab with xl := r1aaabaabbabbbaabbabbbbab.xl.mid r1aaabaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa5a98983e3cef877.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa5a98983e3cef877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5a98983e3cef877.valid
theorem cents1aaabaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa5a98983e3cef877.fees.pass 15 5 (select hg1aaabaabbabbbaabbabbbbabb hw) (select vg1aaabaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbabb hg1aaabaabbabbbaabbabbbbabb vg1aaabaabbabbbaabbabbbbabb cents1aaabaabbabbbaabbabbbbabb
theorem g1aaabaabbabbbaabbabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbab := cutX (region := r1aaabaabbabbbaabbabbbbab) g1aaabaabbabbbaabbabbbbaba g1aaabaabbabbbaabbabbbbabb
theorem g1aaabaabbabbbaabbabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbba := cutY (region := r1aaabaabbabbbaabbabbbba) g1aaabaabbabbbaabbabbbbaa g1aaabaabbabbbaabbabbbbab
noncomputable def r1aaabaabbabbbaabbabbbbb : Panel := {r1aaabaabbabbbaabbabbbb with xl := r1aaabaabbabbbaabbabbbb.xl.mid r1aaabaabbabbbaabbabbbb.xr}
noncomputable def hg1aaabaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S696cae928e549407.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S696cae928e549407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S696cae928e549407.valid
theorem cents1aaabaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S696cae928e549407.fees.pass 15 5 (select hg1aaabaabbabbbaabbabbbbb hw) (select vg1aaabaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbb hg1aaabaabbabbbaabbabbbbb vg1aaabaabbabbbaabbabbbbb cents1aaabaabbabbbaabbabbbbb
theorem g1aaabaabbabbbaabbabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbb := cutX (region := r1aaabaabbabbbaabbabbbb) g1aaabaabbabbbaabbabbbba g1aaabaabbabbbaabbabbbbb
theorem g1aaabaabbabbbaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbb := cutY (region := r1aaabaabbabbbaabbabbb) g1aaabaabbabbbaabbabbba g1aaabaabbabbbaabbabbbb
theorem g1aaabaabbabbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabb := cutX (region := r1aaabaabbabbbaabbabb) g1aaabaabbabbbaabbabba g1aaabaabbabbbaabbabbb
theorem g1aaabaabbabbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbab := cutY (region := r1aaabaabbabbbaabbab) g1aaabaabbabbbaabbaba g1aaabaabbabbbaabbabb
theorem g1aaabaabbabbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabba := cutX (region := r1aaabaabbabbbaabba) g1aaabaabbabbbaabbaa g1aaabaabbabbbaabbab
noncomputable def r1aaabaabbabbbaabbb : Panel := {r1aaabaabbabbbaabb with yl := r1aaabaabbabbbaabb.yl.mid r1aaabaabbabbbaabb.yr}
noncomputable def r1aaabaabbabbbaabbba : Panel := {r1aaabaabbabbbaabbb with xr := r1aaabaabbabbbaabbb.xl.mid r1aaabaabbabbbaabbb.xr}
noncomputable def hg1aaabaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S6e53e24c0ea7e5eb.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6e53e24c0ea7e5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e53e24c0ea7e5eb.valid
theorem cents1aaabaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S6e53e24c0ea7e5eb.fees.pass 15 5 (select hg1aaabaabbabbbaabbba hw) (select vg1aaabaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbba hg1aaabaabbabbbaabbba vg1aaabaabbabbbaabbba cents1aaabaabbabbbaabbba
noncomputable def r1aaabaabbabbbaabbbb : Panel := {r1aaabaabbabbbaabbb with xl := r1aaabaabbabbbaabbb.xl.mid r1aaabaabbabbbaabbb.xr}
noncomputable def r1aaabaabbabbbaabbbba : Panel := {r1aaabaabbabbbaabbbb with yr := r1aaabaabbabbbaabbbb.yl.mid r1aaabaabbabbbaabbbb.yr}
noncomputable def r1aaabaabbabbbaabbbbaa : Panel := {r1aaabaabbabbbaabbbba with xr := r1aaabaabbabbbaabbbba.xl.mid r1aaabaabbabbbaabbbba.xr}
noncomputable def r1aaabaabbabbbaabbbbaaa : Panel := {r1aaabaabbabbbaabbbbaa with yr := r1aaabaabbabbbaabbbbaa.yl.mid r1aaabaabbabbbaabbbbaa.yr}
noncomputable def hg1aaabaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7ce7e8d381dad07d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7ce7e8d381dad07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ce7e8d381dad07d.valid
theorem cents1aaabaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7ce7e8d381dad07d.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbaaa hw) (select vg1aaabaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbaaa hg1aaabaabbabbbaabbbbaaa vg1aaabaabbabbbaabbbbaaa cents1aaabaabbabbbaabbbbaaa
noncomputable def r1aaabaabbabbbaabbbbaab : Panel := {r1aaabaabbabbbaabbbbaa with yl := r1aaabaabbabbbaabbbbaa.yl.mid r1aaabaabbabbbaabbbbaa.yr}
noncomputable def r1aaabaabbabbbaabbbbaaba : Panel := {r1aaabaabbabbbaabbbbaab with xr := r1aaabaabbabbbaabbbbaab.xl.mid r1aaabaabbabbbaabbbbaab.xr}
noncomputable def hg1aaabaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S684b92a80464820f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S684b92a80464820f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S684b92a80464820f.valid
theorem cents1aaabaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S684b92a80464820f.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbaaba hw) (select vg1aaabaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbaaba hg1aaabaabbabbbaabbbbaaba vg1aaabaabbabbbaabbbbaaba cents1aaabaabbabbbaabbbbaaba
noncomputable def r1aaabaabbabbbaabbbbaabb : Panel := {r1aaabaabbabbbaabbbbaab with xl := r1aaabaabbabbbaabbbbaab.xl.mid r1aaabaabbabbbaabbbbaab.xr}
noncomputable def r1aaabaabbabbbaabbbbaabba : Panel := {r1aaabaabbabbbaabbbbaabb with yr := r1aaabaabbabbbaabbbbaabb.yl.mid r1aaabaabbabbbaabbbbaabb.yr}
noncomputable def hg1aaabaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6915ad25ae47d2ad.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S6915ad25ae47d2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6915ad25ae47d2ad.valid
theorem cents1aaabaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6915ad25ae47d2ad.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbaabba hw) (select vg1aaabaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbaabba hg1aaabaabbabbbaabbbbaabba vg1aaabaabbabbbaabbbbaabba cents1aaabaabbabbbaabbbbaabba
noncomputable def r1aaabaabbabbbaabbbbaabbb : Panel := {r1aaabaabbabbbaabbbbaabb with yl := r1aaabaabbabbbaabbbbaabb.yl.mid r1aaabaabbabbbaabbbbaabb.yr}
noncomputable def r1aaabaabbabbbaabbbbaabbba : Panel := {r1aaabaabbabbbaabbbbaabbb with xr := r1aaabaabbabbbaabbbbaabbb.xl.mid r1aaabaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1f78809fb4d3e194.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1f78809fb4d3e194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f78809fb4d3e194.valid
theorem cents1aaabaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1f78809fb4d3e194.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbaabbba hw) (select vg1aaabaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbaabbba hg1aaabaabbabbbaabbbbaabbba vg1aaabaabbabbbaabbbbaabbba cents1aaabaabbabbbaabbbbaabbba
noncomputable def r1aaabaabbabbbaabbbbaabbbb : Panel := {r1aaabaabbabbbaabbbbaabbb with xl := r1aaabaabbabbbaabbbbaabbb.xl.mid r1aaabaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb112820dd588a731.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb112820dd588a731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb112820dd588a731.valid
theorem cents1aaabaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb112820dd588a731.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbaabbbb hw) (select vg1aaabaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbaabbbb hg1aaabaabbabbbaabbbbaabbbb vg1aaabaabbabbbaabbbbaabbbb cents1aaabaabbabbbaabbbbaabbbb
theorem g1aaabaabbabbbaabbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaabbb := cutX (region := r1aaabaabbabbbaabbbbaabbb) g1aaabaabbabbbaabbbbaabbba g1aaabaabbabbbaabbbbaabbbb
theorem g1aaabaabbabbbaabbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaabb := cutY (region := r1aaabaabbabbbaabbbbaabb) g1aaabaabbabbbaabbbbaabba g1aaabaabbabbbaabbbbaabbb
theorem g1aaabaabbabbbaabbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaab := cutX (region := r1aaabaabbabbbaabbbbaab) g1aaabaabbabbbaabbbbaaba g1aaabaabbabbbaabbbbaabb
theorem g1aaabaabbabbbaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaa := cutY (region := r1aaabaabbabbbaabbbbaa) g1aaabaabbabbbaabbbbaaa g1aaabaabbabbbaabbbbaab
noncomputable def r1aaabaabbabbbaabbbbab : Panel := {r1aaabaabbabbbaabbbba with xl := r1aaabaabbabbbaabbbba.xl.mid r1aaabaabbabbbaabbbba.xr}
noncomputable def hg1aaabaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S501a6ff2b9f1a842.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S501a6ff2b9f1a842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S501a6ff2b9f1a842.valid
theorem cents1aaabaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S501a6ff2b9f1a842.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbab hw) (select vg1aaabaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbab hg1aaabaabbabbbaabbbbab vg1aaabaabbabbbaabbbbab cents1aaabaabbabbbaabbbbab
theorem g1aaabaabbabbbaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbba := cutX (region := r1aaabaabbabbbaabbbba) g1aaabaabbabbbaabbbbaa g1aaabaabbabbbaabbbbab
noncomputable def r1aaabaabbabbbaabbbbb : Panel := {r1aaabaabbabbbaabbbb with yl := r1aaabaabbabbbaabbbb.yl.mid r1aaabaabbabbbaabbbb.yr}
noncomputable def r1aaabaabbabbbaabbbbba : Panel := {r1aaabaabbabbbaabbbbb with xr := r1aaabaabbabbbaabbbbb.xl.mid r1aaabaabbabbbaabbbbb.xr}
noncomputable def r1aaabaabbabbbaabbbbbaa : Panel := {r1aaabaabbabbbaabbbbba with yr := r1aaabaabbabbbaabbbbba.yl.mid r1aaabaabbabbbaabbbbba.yr}
noncomputable def r1aaabaabbabbbaabbbbbaaa : Panel := {r1aaabaabbabbbaabbbbbaa with xr := r1aaabaabbabbbaabbbbbaa.xl.mid r1aaabaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaabaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6537e29004e50968.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6537e29004e50968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6537e29004e50968.valid
theorem cents1aaabaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6537e29004e50968.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbbaaa hw) (select vg1aaabaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaaa hg1aaabaabbabbbaabbbbbaaa vg1aaabaabbabbbaabbbbbaaa cents1aaabaabbabbbaabbbbbaaa
noncomputable def r1aaabaabbabbbaabbbbbaab : Panel := {r1aaabaabbabbbaabbbbbaa with xl := r1aaabaabbabbbaabbbbbaa.xl.mid r1aaabaabbabbbaabbbbbaa.xr}
noncomputable def r1aaabaabbabbbaabbbbbaaba : Panel := {r1aaabaabbabbbaabbbbbaab with yr := r1aaabaabbabbbaabbbbbaab.yl.mid r1aaabaabbabbbaabbbbbaab.yr}
noncomputable def r1aaabaabbabbbaabbbbbaabaa : Panel := {r1aaabaabbabbbaabbbbbaaba with xr := r1aaabaabbabbbaabbbbbaaba.xl.mid r1aaabaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd0eaf716ca1b1cfa.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd0eaf716ca1b1cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0eaf716ca1b1cfa.valid
theorem cents1aaabaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd0eaf716ca1b1cfa.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbbaabaa hw) (select vg1aaabaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaabaa hg1aaabaabbabbbaabbbbbaabaa vg1aaabaabbabbbaabbbbbaabaa cents1aaabaabbabbbaabbbbbaabaa
noncomputable def r1aaabaabbabbbaabbbbbaabab : Panel := {r1aaabaabbabbbaabbbbbaaba with xl := r1aaabaabbabbbaabbbbbaaba.xl.mid r1aaabaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S6e78c310ceed2b30.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S6e78c310ceed2b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e78c310ceed2b30.valid
theorem cents1aaabaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S6e78c310ceed2b30.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbbaabab hw) (select vg1aaabaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaabab hg1aaabaabbabbbaabbbbbaabab vg1aaabaabbabbbaabbbbbaabab cents1aaabaabbabbbaabbbbbaabab
theorem g1aaabaabbabbbaabbbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaaba := cutX (region := r1aaabaabbabbbaabbbbbaaba) g1aaabaabbabbbaabbbbbaabaa g1aaabaabbabbbaabbbbbaabab
noncomputable def r1aaabaabbabbbaabbbbbaabb : Panel := {r1aaabaabbabbbaabbbbbaab with yl := r1aaabaabbabbbaabbbbbaab.yl.mid r1aaabaabbabbbaabbbbbaab.yr}
noncomputable def hg1aaabaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sf7ec054b8b8d68c0.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sf7ec054b8b8d68c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7ec054b8b8d68c0.valid
theorem cents1aaabaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sf7ec054b8b8d68c0.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbbaabb hw) (select vg1aaabaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaabb hg1aaabaabbabbbaabbbbbaabb vg1aaabaabbabbbaabbbbbaabb cents1aaabaabbabbbaabbbbbaabb
theorem g1aaabaabbabbbaabbbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaab := cutY (region := r1aaabaabbabbbaabbbbbaab) g1aaabaabbabbbaabbbbbaaba g1aaabaabbabbbaabbbbbaabb
theorem g1aaabaabbabbbaabbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaa := cutX (region := r1aaabaabbabbbaabbbbbaa) g1aaabaabbabbbaabbbbbaaa g1aaabaabbabbbaabbbbbaab
noncomputable def r1aaabaabbabbbaabbbbbab : Panel := {r1aaabaabbabbbaabbbbba with yl := r1aaabaabbabbbaabbbbba.yl.mid r1aaabaabbabbbaabbbbba.yr}
noncomputable def r1aaabaabbabbbaabbbbbaba : Panel := {r1aaabaabbabbbaabbbbbab with xr := r1aaabaabbabbbaabbbbbab.xl.mid r1aaabaabbabbbaabbbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sec45ccedfef939bc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sec45ccedfef939bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec45ccedfef939bc.valid
theorem cents1aaabaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sec45ccedfef939bc.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbbaba hw) (select vg1aaabaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaba hg1aaabaabbabbbaabbbbbaba vg1aaabaabbabbbaabbbbbaba cents1aaabaabbabbbaabbbbbaba
noncomputable def r1aaabaabbabbbaabbbbbabb : Panel := {r1aaabaabbabbbaabbbbbab with xl := r1aaabaabbabbbaabbbbbab.xl.mid r1aaabaabbabbbaabbbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Scd5ea8d8667d6e3b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Scd5ea8d8667d6e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd5ea8d8667d6e3b.valid
theorem cents1aaabaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Scd5ea8d8667d6e3b.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbbabb hw) (select vg1aaabaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbabb hg1aaabaabbabbbaabbbbbabb vg1aaabaabbabbbaabbbbbabb cents1aaabaabbabbbaabbbbbabb
theorem g1aaabaabbabbbaabbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbab := cutX (region := r1aaabaabbabbbaabbbbbab) g1aaabaabbabbbaabbbbbaba g1aaabaabbabbbaabbbbbabb
theorem g1aaabaabbabbbaabbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbba := cutY (region := r1aaabaabbabbbaabbbbba) g1aaabaabbabbbaabbbbbaa g1aaabaabbabbbaabbbbbab
noncomputable def r1aaabaabbabbbaabbbbbb : Panel := {r1aaabaabbabbbaabbbbb with xl := r1aaabaabbabbbaabbbbb.xl.mid r1aaabaabbabbbaabbbbb.xr}
noncomputable def hg1aaabaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd482880319822021.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd482880319822021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd482880319822021.valid
theorem cents1aaabaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd482880319822021.fees.pass 15 5 (select hg1aaabaabbabbbaabbbbbb hw) (select vg1aaabaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbb hg1aaabaabbabbbaabbbbbb vg1aaabaabbabbbaabbbbbb cents1aaabaabbabbbaabbbbbb
theorem g1aaabaabbabbbaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbb := cutX (region := r1aaabaabbabbbaabbbbb) g1aaabaabbabbbaabbbbba g1aaabaabbabbbaabbbbbb
theorem g1aaabaabbabbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbb := cutY (region := r1aaabaabbabbbaabbbb) g1aaabaabbabbbaabbbba g1aaabaabbabbbaabbbbb
theorem g1aaabaabbabbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabbb := cutX (region := r1aaabaabbabbbaabbb) g1aaabaabbabbbaabbba g1aaabaabbabbbaabbbb
theorem g1aaabaabbabbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaabb := cutY (region := r1aaabaabbabbbaabb) g1aaabaabbabbbaabba g1aaabaabbabbbaabbb
theorem g1aaabaabbabbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaab := cutX (region := r1aaabaabbabbbaab) g1aaabaabbabbbaaba g1aaabaabbabbbaabb
theorem g1aaabaabbabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaa := cutY (region := r1aaabaabbabbbaa) g1aaabaabbabbbaaa g1aaabaabbabbbaab
#print axioms g1aaabaabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
