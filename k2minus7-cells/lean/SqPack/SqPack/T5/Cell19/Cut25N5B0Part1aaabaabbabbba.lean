import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo286
import SqPack.T5.Cell19.CutGo289
import SqPack.T5.Cell19.CutGo290
import SqPack.T5.Cell19.CutGo291
import SqPack.T5.Cell19.CutGo292
import SqPack.T5.Cell19.CutGo293
import SqPack.T5.Cell19.CutGo295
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
noncomputable def r1aaabaabbabbba : Panel := {r1aaabaabbabbb with yr := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbaa : Panel := {r1aaabaabbabbba with xr := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def r1aaabaabbabbbaaa : Panel := {r1aaabaabbabbbaa with yr := r1aaabaabbabbbaa.yl.mid r1aaabaabbabbbaa.yr}
noncomputable def hg1aaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaaa : SqPack.T5.Cell19.CutGo.Sc8db23c12fc1bd1d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc8db23c12fc1bd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8db23c12fc1bd1d.valid
theorem cents1aaabaabbabbbaaa : SqPack.T5.Cell19.CutGo.Sc8db23c12fc1bd1d.fees.pass 25 5 (select hg1aaabaabbabbbaaa hw) (select vg1aaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaaa hg1aaabaabbabbbaaa vg1aaabaabbabbbaaa cents1aaabaabbabbbaaa
noncomputable def r1aaabaabbabbbaab : Panel := {r1aaabaabbabbbaa with yl := r1aaabaabbabbbaa.yl.mid r1aaabaabbabbbaa.yr}
noncomputable def r1aaabaabbabbbaaba : Panel := {r1aaabaabbabbbaab with xr := r1aaabaabbabbbaab.xl.mid r1aaabaabbabbbaab.xr}
noncomputable def hg1aaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaaba : SqPack.T5.Cell19.CutGo.Sa00a2afe4694ca70.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaaba = true := by rw [panel_eq (a := r1aaabaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa00a2afe4694ca70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa00a2afe4694ca70.valid
theorem cents1aaabaabbabbbaaba : SqPack.T5.Cell19.CutGo.Sa00a2afe4694ca70.fees.pass 25 5 (select hg1aaabaabbabbbaaba hw) (select vg1aaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaaba hg1aaabaabbabbbaaba vg1aaabaabbabbbaaba cents1aaabaabbabbbaaba
noncomputable def r1aaabaabbabbbaabb : Panel := {r1aaabaabbabbbaab with xl := r1aaabaabbabbbaab.xl.mid r1aaabaabbabbbaab.xr}
noncomputable def r1aaabaabbabbbaabba : Panel := {r1aaabaabbabbbaabb with yr := r1aaabaabbabbbaabb.yl.mid r1aaabaabbabbbaabb.yr}
noncomputable def r1aaabaabbabbbaabbaa : Panel := {r1aaabaabbabbbaabba with xr := r1aaabaabbabbbaabba.xl.mid r1aaabaabbabbbaabba.xr}
noncomputable def hg1aaabaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sc490aafc9d536fe6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc490aafc9d536fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc490aafc9d536fe6.valid
theorem cents1aaabaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sc490aafc9d536fe6.fees.pass 25 5 (select hg1aaabaabbabbbaabbaa hw) (select vg1aaabaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbaa hg1aaabaabbabbbaabbaa vg1aaabaabbabbbaabbaa cents1aaabaabbabbbaabbaa
noncomputable def r1aaabaabbabbbaabbab : Panel := {r1aaabaabbabbbaabba with xl := r1aaabaabbabbbaabba.xl.mid r1aaabaabbabbbaabba.xr}
noncomputable def r1aaabaabbabbbaabbaba : Panel := {r1aaabaabbabbbaabbab with yr := r1aaabaabbabbbaabbab.yl.mid r1aaabaabbabbbaabbab.yr}
noncomputable def r1aaabaabbabbbaabbabaa : Panel := {r1aaabaabbabbbaabbaba with xr := r1aaabaabbabbbaabbaba.xl.mid r1aaabaabbabbbaabbaba.xr}
noncomputable def hg1aaabaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S33b6529b8e0f35e6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S33b6529b8e0f35e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33b6529b8e0f35e6.valid
theorem cents1aaabaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S33b6529b8e0f35e6.fees.pass 25 5 (select hg1aaabaabbabbbaabbabaa hw) (select vg1aaabaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabaa hg1aaabaabbabbbaabbabaa vg1aaabaabbabbbaabbabaa cents1aaabaabbabbbaabbabaa
noncomputable def r1aaabaabbabbbaabbabab : Panel := {r1aaabaabbabbbaabbaba with xl := r1aaabaabbabbbaabbaba.xl.mid r1aaabaabbabbbaabbaba.xr}
noncomputable def r1aaabaabbabbbaabbababa : Panel := {r1aaabaabbabbbaabbabab with yr := r1aaabaabbabbbaabbabab.yl.mid r1aaabaabbabbbaabbabab.yr}
noncomputable def hg1aaabaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S5a04dfb7a89d115e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S5a04dfb7a89d115e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a04dfb7a89d115e.valid
theorem cents1aaabaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S5a04dfb7a89d115e.fees.pass 25 5 (select hg1aaabaabbabbbaabbababa hw) (select vg1aaabaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababa hg1aaabaabbabbbaabbababa vg1aaabaabbabbbaabbababa cents1aaabaabbabbbaabbababa
noncomputable def r1aaabaabbabbbaabbababb : Panel := {r1aaabaabbabbbaabbabab with yl := r1aaabaabbabbbaabbabab.yl.mid r1aaabaabbabbbaabbabab.yr}
noncomputable def r1aaabaabbabbbaabbababba : Panel := {r1aaabaabbabbbaabbababb with xr := r1aaabaabbabbbaabbababb.xl.mid r1aaabaabbabbbaabbababb.xr}
noncomputable def hg1aaabaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S2837d15e94a24435.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S2837d15e94a24435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2837d15e94a24435.valid
theorem cents1aaabaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S2837d15e94a24435.fees.pass 25 5 (select hg1aaabaabbabbbaabbababba hw) (select vg1aaabaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababba hg1aaabaabbabbbaabbababba vg1aaabaabbabbbaabbababba cents1aaabaabbabbbaabbababba
noncomputable def r1aaabaabbabbbaabbababbb : Panel := {r1aaabaabbabbbaabbababb with xl := r1aaabaabbabbbaabbababb.xl.mid r1aaabaabbabbbaabbababb.xr}
noncomputable def r1aaabaabbabbbaabbababbba : Panel := {r1aaabaabbabbbaabbababbb with yr := r1aaabaabbabbbaabbababbb.yl.mid r1aaabaabbabbbaabbababbb.yr}
noncomputable def r1aaabaabbabbbaabbababbbaa : Panel := {r1aaabaabbabbbaabbababbba with xr := r1aaabaabbabbbaabbababbba.xl.mid r1aaabaabbabbbaabbababbba.xr}
noncomputable def hg1aaabaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0604293b32bfb41c.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0604293b32bfb41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0604293b32bfb41c.valid
theorem cents1aaabaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0604293b32bfb41c.fees.pass 25 5 (select hg1aaabaabbabbbaabbababbbaa hw) (select vg1aaabaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababbbaa hg1aaabaabbabbbaabbababbbaa vg1aaabaabbabbbaabbababbbaa cents1aaabaabbabbbaabbababbbaa
noncomputable def r1aaabaabbabbbaabbababbbab : Panel := {r1aaabaabbabbbaabbababbba with xl := r1aaabaabbabbbaabbababbba.xl.mid r1aaabaabbabbbaabbababbba.xr}
noncomputable def hg1aaabaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S0eaf421456b48fad.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S0eaf421456b48fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eaf421456b48fad.valid
theorem cents1aaabaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S0eaf421456b48fad.fees.pass 25 5 (select hg1aaabaabbabbbaabbababbbab hw) (select vg1aaabaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababbbab hg1aaabaabbabbbaabbababbbab vg1aaabaabbabbbaabbababbbab cents1aaabaabbabbbaabbababbbab
theorem g1aaabaabbabbbaabbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbba := cutX (region := r1aaabaabbabbbaabbababbba) g1aaabaabbabbbaabbababbbaa g1aaabaabbabbbaabbababbbab
noncomputable def r1aaabaabbabbbaabbababbbb : Panel := {r1aaabaabbabbbaabbababbb with yl := r1aaabaabbabbbaabbababbb.yl.mid r1aaabaabbabbbaabbababbb.yr}
noncomputable def hg1aaabaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S136750a9f5cfae3a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S136750a9f5cfae3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S136750a9f5cfae3a.valid
theorem cents1aaabaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S136750a9f5cfae3a.fees.pass 25 5 (select hg1aaabaabbabbbaabbababbbb hw) (select vg1aaabaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbababbbb hg1aaabaabbabbbaabbababbbb vg1aaabaabbabbbaabbababbbb cents1aaabaabbabbbaabbababbbb
theorem g1aaabaabbabbbaabbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababbb := cutY (region := r1aaabaabbabbbaabbababbb) g1aaabaabbabbbaabbababbba g1aaabaabbabbbaabbababbbb
theorem g1aaabaabbabbbaabbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbababb := cutX (region := r1aaabaabbabbbaabbababb) g1aaabaabbabbbaabbababba g1aaabaabbabbbaabbababbb
theorem g1aaabaabbabbbaabbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabab := cutY (region := r1aaabaabbabbbaabbabab) g1aaabaabbabbbaabbababa g1aaabaabbabbbaabbababb
theorem g1aaabaabbabbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbaba := cutX (region := r1aaabaabbabbbaabbaba) g1aaabaabbabbbaabbabaa g1aaabaabbabbbaabbabab
noncomputable def r1aaabaabbabbbaabbabb : Panel := {r1aaabaabbabbbaabbab with yl := r1aaabaabbabbbaabbab.yl.mid r1aaabaabbabbbaabbab.yr}
noncomputable def r1aaabaabbabbbaabbabba : Panel := {r1aaabaabbabbbaabbabb with xr := r1aaabaabbabbbaabbabb.xl.mid r1aaabaabbabbbaabbabb.xr}
noncomputable def hg1aaabaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S72954be9442a6e6a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S72954be9442a6e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72954be9442a6e6a.valid
theorem cents1aaabaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S72954be9442a6e6a.fees.pass 25 5 (select hg1aaabaabbabbbaabbabba hw) (select vg1aaabaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabba hg1aaabaabbabbbaabbabba vg1aaabaabbabbbaabbabba cents1aaabaabbabbbaabbabba
noncomputable def r1aaabaabbabbbaabbabbb : Panel := {r1aaabaabbabbbaabbabb with xl := r1aaabaabbabbbaabbabb.xl.mid r1aaabaabbabbbaabbabb.xr}
noncomputable def r1aaabaabbabbbaabbabbba : Panel := {r1aaabaabbabbbaabbabbb with yr := r1aaabaabbabbbaabbabbb.yl.mid r1aaabaabbabbbaabbabbb.yr}
noncomputable def r1aaabaabbabbbaabbabbbaa : Panel := {r1aaabaabbabbbaabbabbba with xr := r1aaabaabbabbbaabbabbba.xl.mid r1aaabaabbabbbaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S310f5f0388be725b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S310f5f0388be725b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310f5f0388be725b.valid
theorem cents1aaabaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S310f5f0388be725b.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbaa hw) (select vg1aaabaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbaa hg1aaabaabbabbbaabbabbbaa vg1aaabaabbabbbaabbabbbaa cents1aaabaabbabbbaabbabbbaa
noncomputable def r1aaabaabbabbbaabbabbbab : Panel := {r1aaabaabbabbbaabbabbba with xl := r1aaabaabbabbbaabbabbba.xl.mid r1aaabaabbabbbaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5ed2b39ec6b743f4.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5ed2b39ec6b743f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ed2b39ec6b743f4.valid
theorem cents1aaabaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5ed2b39ec6b743f4.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbab hw) (select vg1aaabaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbab hg1aaabaabbabbbaabbabbbab vg1aaabaabbabbbaabbabbbab cents1aaabaabbabbbaabbabbbab
theorem g1aaabaabbabbbaabbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbba := cutX (region := r1aaabaabbabbbaabbabbba) g1aaabaabbabbbaabbabbbaa g1aaabaabbabbbaabbabbbab
noncomputable def r1aaabaabbabbbaabbabbbb : Panel := {r1aaabaabbabbbaabbabbb with yl := r1aaabaabbabbbaabbabbb.yl.mid r1aaabaabbabbbaabbabbb.yr}
noncomputable def r1aaabaabbabbbaabbabbbba : Panel := {r1aaabaabbabbbaabbabbbb with xr := r1aaabaabbabbbaabbabbbb.xl.mid r1aaabaabbabbbaabbabbbb.xr}
noncomputable def r1aaabaabbabbbaabbabbbbaa : Panel := {r1aaabaabbabbbaabbabbbba with yr := r1aaabaabbabbbaabbabbbba.yl.mid r1aaabaabbabbbaabbabbbba.yr}
noncomputable def hg1aaabaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2983744cb2a825b2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2983744cb2a825b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2983744cb2a825b2.valid
theorem cents1aaabaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2983744cb2a825b2.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbbaa hw) (select vg1aaabaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbaa hg1aaabaabbabbbaabbabbbbaa vg1aaabaabbabbbaabbabbbbaa cents1aaabaabbabbbaabbabbbbaa
noncomputable def r1aaabaabbabbbaabbabbbbab : Panel := {r1aaabaabbabbbaabbabbbba with yl := r1aaabaabbabbbaabbabbbba.yl.mid r1aaabaabbabbbaabbabbbba.yr}
noncomputable def r1aaabaabbabbbaabbabbbbaba : Panel := {r1aaabaabbabbbaabbabbbbab with xr := r1aaabaabbabbbaabbabbbbab.xl.mid r1aaabaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S526b21b112b138b3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S526b21b112b138b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526b21b112b138b3.valid
theorem cents1aaabaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S526b21b112b138b3.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbbaba hw) (select vg1aaabaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbaba hg1aaabaabbabbbaabbabbbbaba vg1aaabaabbabbbaabbabbbbaba cents1aaabaabbabbbaabbabbbbaba
noncomputable def r1aaabaabbabbbaabbabbbbabb : Panel := {r1aaabaabbabbbaabbabbbbab with xl := r1aaabaabbabbbaabbabbbbab.xl.mid r1aaabaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa5a98983e3cef877.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa5a98983e3cef877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a98983e3cef877.valid
theorem cents1aaabaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa5a98983e3cef877.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbbabb hw) (select vg1aaabaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbabb hg1aaabaabbabbbaabbabbbbabb vg1aaabaabbabbbaabbabbbbabb cents1aaabaabbabbbaabbabbbbabb
theorem g1aaabaabbabbbaabbabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbab := cutX (region := r1aaabaabbabbbaabbabbbbab) g1aaabaabbabbbaabbabbbbaba g1aaabaabbabbbaabbabbbbabb
theorem g1aaabaabbabbbaabbabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbba := cutY (region := r1aaabaabbabbbaabbabbbba) g1aaabaabbabbbaabbabbbbaa g1aaabaabbabbbaabbabbbbab
noncomputable def r1aaabaabbabbbaabbabbbbb : Panel := {r1aaabaabbabbbaabbabbbb with xl := r1aaabaabbabbbaabbabbbb.xl.mid r1aaabaabbabbbaabbabbbb.xr}
noncomputable def hg1aaabaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S696cae928e549407.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S696cae928e549407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S696cae928e549407.valid
theorem cents1aaabaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S696cae928e549407.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbbb hw) (select vg1aaabaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbbb hg1aaabaabbabbbaabbabbbbb vg1aaabaabbabbbaabbabbbbb cents1aaabaabbabbbaabbabbbbb
theorem g1aaabaabbabbbaabbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbb := cutX (region := r1aaabaabbabbbaabbabbbb) g1aaabaabbabbbaabbabbbba g1aaabaabbabbbaabbabbbbb
theorem g1aaabaabbabbbaabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbb := cutY (region := r1aaabaabbabbbaabbabbb) g1aaabaabbabbbaabbabbba g1aaabaabbabbbaabbabbbb
theorem g1aaabaabbabbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabb := cutX (region := r1aaabaabbabbbaabbabb) g1aaabaabbabbbaabbabba g1aaabaabbabbbaabbabbb
theorem g1aaabaabbabbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbab := cutY (region := r1aaabaabbabbbaabbab) g1aaabaabbabbbaabbaba g1aaabaabbabbbaabbabb
theorem g1aaabaabbabbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabba := cutX (region := r1aaabaabbabbbaabba) g1aaabaabbabbbaabbaa g1aaabaabbabbbaabbab
noncomputable def r1aaabaabbabbbaabbb : Panel := {r1aaabaabbabbbaabb with yl := r1aaabaabbabbbaabb.yl.mid r1aaabaabbabbbaabb.yr}
noncomputable def r1aaabaabbabbbaabbba : Panel := {r1aaabaabbabbbaabbb with xr := r1aaabaabbabbbaabbb.xl.mid r1aaabaabbabbbaabbb.xr}
noncomputable def hg1aaabaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S6e53e24c0ea7e5eb.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6e53e24c0ea7e5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e53e24c0ea7e5eb.valid
theorem cents1aaabaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S6e53e24c0ea7e5eb.fees.pass 25 5 (select hg1aaabaabbabbbaabbba hw) (select vg1aaabaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbba hg1aaabaabbabbbaabbba vg1aaabaabbabbbaabbba cents1aaabaabbabbbaabbba
noncomputable def r1aaabaabbabbbaabbbb : Panel := {r1aaabaabbabbbaabbb with xl := r1aaabaabbabbbaabbb.xl.mid r1aaabaabbabbbaabbb.xr}
noncomputable def r1aaabaabbabbbaabbbba : Panel := {r1aaabaabbabbbaabbbb with yr := r1aaabaabbabbbaabbbb.yl.mid r1aaabaabbabbbaabbbb.yr}
noncomputable def r1aaabaabbabbbaabbbbaa : Panel := {r1aaabaabbabbbaabbbba with xr := r1aaabaabbabbbaabbbba.xl.mid r1aaabaabbabbbaabbbba.xr}
noncomputable def hg1aaabaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sce2b514995ce1333.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sce2b514995ce1333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce2b514995ce1333.valid
theorem cents1aaabaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sce2b514995ce1333.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbaa hw) (select vg1aaabaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbaa hg1aaabaabbabbbaabbbbaa vg1aaabaabbabbbaabbbbaa cents1aaabaabbabbbaabbbbaa
noncomputable def r1aaabaabbabbbaabbbbab : Panel := {r1aaabaabbabbbaabbbba with xl := r1aaabaabbabbbaabbbba.xl.mid r1aaabaabbabbbaabbbba.xr}
noncomputable def hg1aaabaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S501a6ff2b9f1a842.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S501a6ff2b9f1a842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501a6ff2b9f1a842.valid
theorem cents1aaabaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S501a6ff2b9f1a842.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbab hw) (select vg1aaabaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbab hg1aaabaabbabbbaabbbbab vg1aaabaabbabbbaabbbbab cents1aaabaabbabbbaabbbbab
theorem g1aaabaabbabbbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbba := cutX (region := r1aaabaabbabbbaabbbba) g1aaabaabbabbbaabbbbaa g1aaabaabbabbbaabbbbab
noncomputable def r1aaabaabbabbbaabbbbb : Panel := {r1aaabaabbabbbaabbbb with yl := r1aaabaabbabbbaabbbb.yl.mid r1aaabaabbabbbaabbbb.yr}
noncomputable def r1aaabaabbabbbaabbbbba : Panel := {r1aaabaabbabbbaabbbbb with xr := r1aaabaabbabbbaabbbbb.xl.mid r1aaabaabbabbbaabbbbb.xr}
noncomputable def r1aaabaabbabbbaabbbbbaa : Panel := {r1aaabaabbabbbaabbbbba with yr := r1aaabaabbabbbaabbbbba.yl.mid r1aaabaabbabbbaabbbbba.yr}
noncomputable def r1aaabaabbabbbaabbbbbaaa : Panel := {r1aaabaabbabbbaabbbbbaa with xr := r1aaabaabbabbbaabbbbbaa.xl.mid r1aaabaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaabaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6537e29004e50968.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6537e29004e50968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6537e29004e50968.valid
theorem cents1aaabaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6537e29004e50968.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbbaaa hw) (select vg1aaabaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaaa hg1aaabaabbabbbaabbbbbaaa vg1aaabaabbabbbaabbbbbaaa cents1aaabaabbabbbaabbbbbaaa
noncomputable def r1aaabaabbabbbaabbbbbaab : Panel := {r1aaabaabbabbbaabbbbbaa with xl := r1aaabaabbabbbaabbbbbaa.xl.mid r1aaabaabbabbbaabbbbbaa.xr}
noncomputable def r1aaabaabbabbbaabbbbbaaba : Panel := {r1aaabaabbabbbaabbbbbaab with yr := r1aaabaabbabbbaabbbbbaab.yl.mid r1aaabaabbabbbaabbbbbaab.yr}
noncomputable def r1aaabaabbabbbaabbbbbaabaa : Panel := {r1aaabaabbabbbaabbbbbaaba with xr := r1aaabaabbabbbaabbbbbaaba.xl.mid r1aaabaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd0eaf716ca1b1cfa.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd0eaf716ca1b1cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0eaf716ca1b1cfa.valid
theorem cents1aaabaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd0eaf716ca1b1cfa.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbbaabaa hw) (select vg1aaabaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaabaa hg1aaabaabbabbbaabbbbbaabaa vg1aaabaabbabbbaabbbbbaabaa cents1aaabaabbabbbaabbbbbaabaa
noncomputable def r1aaabaabbabbbaabbbbbaabab : Panel := {r1aaabaabbabbbaabbbbbaaba with xl := r1aaabaabbabbbaabbbbbaaba.xl.mid r1aaabaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6e78c310ceed2b30.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6e78c310ceed2b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e78c310ceed2b30.valid
theorem cents1aaabaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6e78c310ceed2b30.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbbaabab hw) (select vg1aaabaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaabab hg1aaabaabbabbbaabbbbbaabab vg1aaabaabbabbbaabbbbbaabab cents1aaabaabbabbbaabbbbbaabab
theorem g1aaabaabbabbbaabbbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaaba := cutX (region := r1aaabaabbabbbaabbbbbaaba) g1aaabaabbabbbaabbbbbaabaa g1aaabaabbabbbaabbbbbaabab
noncomputable def r1aaabaabbabbbaabbbbbaabb : Panel := {r1aaabaabbabbbaabbbbbaab with yl := r1aaabaabbabbbaabbbbbaab.yl.mid r1aaabaabbabbbaabbbbbaab.yr}
noncomputable def hg1aaabaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sf7ec054b8b8d68c0.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sf7ec054b8b8d68c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7ec054b8b8d68c0.valid
theorem cents1aaabaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sf7ec054b8b8d68c0.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbbaabb hw) (select vg1aaabaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaabb hg1aaabaabbabbbaabbbbbaabb vg1aaabaabbabbbaabbbbbaabb cents1aaabaabbabbbaabbbbbaabb
theorem g1aaabaabbabbbaabbbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaab := cutY (region := r1aaabaabbabbbaabbbbbaab) g1aaabaabbabbbaabbbbbaaba g1aaabaabbabbbaabbbbbaabb
theorem g1aaabaabbabbbaabbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaa := cutX (region := r1aaabaabbabbbaabbbbbaa) g1aaabaabbabbbaabbbbbaaa g1aaabaabbabbbaabbbbbaab
noncomputable def r1aaabaabbabbbaabbbbbab : Panel := {r1aaabaabbabbbaabbbbba with yl := r1aaabaabbabbbaabbbbba.yl.mid r1aaabaabbabbbaabbbbba.yr}
noncomputable def r1aaabaabbabbbaabbbbbaba : Panel := {r1aaabaabbabbbaabbbbbab with xr := r1aaabaabbabbbaabbbbbab.xl.mid r1aaabaabbabbbaabbbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sec45ccedfef939bc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sec45ccedfef939bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec45ccedfef939bc.valid
theorem cents1aaabaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sec45ccedfef939bc.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbbaba hw) (select vg1aaabaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbaba hg1aaabaabbabbbaabbbbbaba vg1aaabaabbabbbaabbbbbaba cents1aaabaabbabbbaabbbbbaba
noncomputable def r1aaabaabbabbbaabbbbbabb : Panel := {r1aaabaabbabbbaabbbbbab with xl := r1aaabaabbabbbaabbbbbab.xl.mid r1aaabaabbabbbaabbbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Scd5ea8d8667d6e3b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scd5ea8d8667d6e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd5ea8d8667d6e3b.valid
theorem cents1aaabaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Scd5ea8d8667d6e3b.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbbabb hw) (select vg1aaabaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbabb hg1aaabaabbabbbaabbbbbabb vg1aaabaabbabbbaabbbbbabb cents1aaabaabbabbbaabbbbbabb
theorem g1aaabaabbabbbaabbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbab := cutX (region := r1aaabaabbabbbaabbbbbab) g1aaabaabbabbbaabbbbbaba g1aaabaabbabbbaabbbbbabb
theorem g1aaabaabbabbbaabbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbba := cutY (region := r1aaabaabbabbbaabbbbba) g1aaabaabbabbbaabbbbbaa g1aaabaabbabbbaabbbbbab
noncomputable def r1aaabaabbabbbaabbbbbb : Panel := {r1aaabaabbabbbaabbbbb with xl := r1aaabaabbabbbaabbbbb.xl.mid r1aaabaabbabbbaabbbbb.xr}
noncomputable def hg1aaabaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd482880319822021.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd482880319822021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd482880319822021.valid
theorem cents1aaabaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd482880319822021.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbbb hw) (select vg1aaabaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbbb hg1aaabaabbabbbaabbbbbb vg1aaabaabbabbbaabbbbbb cents1aaabaabbabbbaabbbbbb
theorem g1aaabaabbabbbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbb := cutX (region := r1aaabaabbabbbaabbbbb) g1aaabaabbabbbaabbbbba g1aaabaabbabbbaabbbbbb
theorem g1aaabaabbabbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbb := cutY (region := r1aaabaabbabbbaabbbb) g1aaabaabbabbbaabbbba g1aaabaabbabbbaabbbbb
theorem g1aaabaabbabbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbb := cutX (region := r1aaabaabbabbbaabbb) g1aaabaabbabbbaabbba g1aaabaabbabbbaabbbb
theorem g1aaabaabbabbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabb := cutY (region := r1aaabaabbabbbaabb) g1aaabaabbabbbaabba g1aaabaabbabbbaabbb
theorem g1aaabaabbabbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaab := cutX (region := r1aaabaabbabbbaab) g1aaabaabbabbbaaba g1aaabaabbabbbaabb
theorem g1aaabaabbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaa := cutY (region := r1aaabaabbabbbaa) g1aaabaabbabbbaaa g1aaabaabbabbbaab
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def r1aaabaabbabbbaba : Panel := {r1aaabaabbabbbab with yr := r1aaabaabbabbbab.yl.mid r1aaabaabbabbbab.yr}
noncomputable def r1aaabaabbabbbabaa : Panel := {r1aaabaabbabbbaba with xr := r1aaabaabbabbbaba.xl.mid r1aaabaabbabbbaba.xr}
noncomputable def r1aaabaabbabbbabaaa : Panel := {r1aaabaabbabbbabaa with yr := r1aaabaabbabbbabaa.yl.mid r1aaabaabbabbbabaa.yr}
noncomputable def r1aaabaabbabbbabaaaa : Panel := {r1aaabaabbabbbabaaa with xr := r1aaabaabbabbbabaaa.xl.mid r1aaabaabbabbbabaaa.xr}
noncomputable def r1aaabaabbabbbabaaaaa : Panel := {r1aaabaabbabbbabaaaa with yr := r1aaabaabbabbbabaaaa.yl.mid r1aaabaabbabbbabaaaa.yr}
noncomputable def r1aaabaabbabbbabaaaaaa : Panel := {r1aaabaabbabbbabaaaaa with xr := r1aaabaabbabbbabaaaaa.xl.mid r1aaabaabbabbbabaaaaa.xr}
noncomputable def hg1aaabaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2f86c86a9d2fd4bb.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2f86c86a9d2fd4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f86c86a9d2fd4bb.valid
theorem cents1aaabaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2f86c86a9d2fd4bb.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaaa hw) (select vg1aaabaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaaa hg1aaabaabbabbbabaaaaaa vg1aaabaabbabbbabaaaaaa cents1aaabaabbabbbabaaaaaa
noncomputable def r1aaabaabbabbbabaaaaab : Panel := {r1aaabaabbabbbabaaaaa with xl := r1aaabaabbabbbabaaaaa.xl.mid r1aaabaabbabbbabaaaaa.xr}
noncomputable def r1aaabaabbabbbabaaaaaba : Panel := {r1aaabaabbabbbabaaaaab with yr := r1aaabaabbabbbabaaaaab.yl.mid r1aaabaabbabbbabaaaaab.yr}
noncomputable def r1aaabaabbabbbabaaaaabaa : Panel := {r1aaabaabbabbbabaaaaaba with xr := r1aaabaabbabbbabaaaaaba.xl.mid r1aaabaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2d97b7a31c532339.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2d97b7a31c532339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d97b7a31c532339.valid
theorem cents1aaabaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2d97b7a31c532339.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaabaa hw) (select vg1aaabaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabaa hg1aaabaabbabbbabaaaaabaa vg1aaabaabbabbbabaaaaabaa cents1aaabaabbabbbabaaaaabaa
noncomputable def r1aaabaabbabbbabaaaaabab : Panel := {r1aaabaabbabbbabaaaaaba with xl := r1aaabaabbabbbabaaaaaba.xl.mid r1aaabaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf97bd2ca7f82f267.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf97bd2ca7f82f267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97bd2ca7f82f267.valid
theorem cents1aaabaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf97bd2ca7f82f267.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaabab hw) (select vg1aaabaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabab hg1aaabaabbabbbabaaaaabab vg1aaabaabbabbbabaaaaabab cents1aaabaabbabbbabaaaaabab
theorem g1aaabaabbabbbabaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaaba := cutX (region := r1aaabaabbabbbabaaaaaba) g1aaabaabbabbbabaaaaabaa g1aaabaabbabbbabaaaaabab
noncomputable def r1aaabaabbabbbabaaaaabb : Panel := {r1aaabaabbabbbabaaaaab with yl := r1aaabaabbabbbabaaaaab.yl.mid r1aaabaabbabbbabaaaaab.yr}
noncomputable def r1aaabaabbabbbabaaaaabba : Panel := {r1aaabaabbabbbabaaaaabb with xr := r1aaabaabbabbbabaaaaabb.xl.mid r1aaabaabbabbbabaaaaabb.xr}
noncomputable def r1aaabaabbabbbabaaaaabbaa : Panel := {r1aaabaabbabbbabaaaaabba with yr := r1aaabaabbabbbabaaaaabba.yl.mid r1aaabaabbabbbabaaaaabba.yr}
noncomputable def hg1aaabaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S368243651ff5eb08.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S368243651ff5eb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S368243651ff5eb08.valid
theorem cents1aaabaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S368243651ff5eb08.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaabbaa hw) (select vg1aaabaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbaa hg1aaabaabbabbbabaaaaabbaa vg1aaabaabbabbbabaaaaabbaa cents1aaabaabbabbbabaaaaabbaa
noncomputable def r1aaabaabbabbbabaaaaabbab : Panel := {r1aaabaabbabbbabaaaaabba with yl := r1aaabaabbabbbabaaaaabba.yl.mid r1aaabaabbabbbabaaaaabba.yr}
noncomputable def r1aaabaabbabbbabaaaaabbaba : Panel := {r1aaabaabbabbbabaaaaabbab with xr := r1aaabaabbabbbabaaaaabbab.xl.mid r1aaabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S57f7f4638778df01.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S57f7f4638778df01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f7f4638778df01.valid
theorem cents1aaabaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S57f7f4638778df01.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaabbaba hw) (select vg1aaabaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbaba hg1aaabaabbabbbabaaaaabbaba vg1aaabaabbabbbabaaaaabbaba cents1aaabaabbabbbabaaaaabbaba
noncomputable def r1aaabaabbabbbabaaaaabbabb : Panel := {r1aaabaabbabbbabaaaaabbab with xl := r1aaabaabbabbbabaaaaabbab.xl.mid r1aaabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd1a3a2115619efdd.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd1a3a2115619efdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1a3a2115619efdd.valid
theorem cents1aaabaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd1a3a2115619efdd.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaabbabb hw) (select vg1aaabaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbabb hg1aaabaabbabbbabaaaaabbabb vg1aaabaabbabbbabaaaaabbabb cents1aaabaabbabbbabaaaaabbabb
theorem g1aaabaabbabbbabaaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbab := cutX (region := r1aaabaabbabbbabaaaaabbab) g1aaabaabbabbbabaaaaabbaba g1aaabaabbabbbabaaaaabbabb
theorem g1aaabaabbabbbabaaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabba := cutY (region := r1aaabaabbabbbabaaaaabba) g1aaabaabbabbbabaaaaabbaa g1aaabaabbabbbabaaaaabbab
noncomputable def r1aaabaabbabbbabaaaaabbb : Panel := {r1aaabaabbabbbabaaaaabb with xl := r1aaabaabbabbbabaaaaabb.xl.mid r1aaabaabbabbbabaaaaabb.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se86b04fc63337459.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se86b04fc63337459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se86b04fc63337459.valid
theorem cents1aaabaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se86b04fc63337459.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaabbb hw) (select vg1aaabaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbb hg1aaabaabbabbbabaaaaabbb vg1aaabaabbabbbabaaaaabbb cents1aaabaabbabbbabaaaaabbb
theorem g1aaabaabbabbbabaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabb := cutX (region := r1aaabaabbabbbabaaaaabb) g1aaabaabbabbbabaaaaabba g1aaabaabbabbbabaaaaabbb
theorem g1aaabaabbabbbabaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaab := cutY (region := r1aaabaabbabbbabaaaaab) g1aaabaabbabbbabaaaaaba g1aaabaabbabbbabaaaaabb
theorem g1aaabaabbabbbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaa := cutX (region := r1aaabaabbabbbabaaaaa) g1aaabaabbabbbabaaaaaa g1aaabaabbabbbabaaaaab
noncomputable def r1aaabaabbabbbabaaaab : Panel := {r1aaabaabbabbbabaaaa with yl := r1aaabaabbabbbabaaaa.yl.mid r1aaabaabbabbbabaaaa.yr}
noncomputable def r1aaabaabbabbbabaaaaba : Panel := {r1aaabaabbabbbabaaaab with xr := r1aaabaabbabbbabaaaab.xl.mid r1aaabaabbabbbabaaaab.xr}
noncomputable def hg1aaabaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S97b6b81f687b3f5d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S97b6b81f687b3f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b6b81f687b3f5d.valid
theorem cents1aaabaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S97b6b81f687b3f5d.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaba hw) (select vg1aaabaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaba hg1aaabaabbabbbabaaaaba vg1aaabaabbabbbabaaaaba cents1aaabaabbabbbabaaaaba
noncomputable def r1aaabaabbabbbabaaaabb : Panel := {r1aaabaabbabbbabaaaab with xl := r1aaabaabbabbbabaaaab.xl.mid r1aaabaabbabbbabaaaab.xr}
noncomputable def hg1aaabaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Scdeea093356c2ae5.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Scdeea093356c2ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdeea093356c2ae5.valid
theorem cents1aaabaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Scdeea093356c2ae5.fees.pass 25 5 (select hg1aaabaabbabbbabaaaabb hw) (select vg1aaabaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabb hg1aaabaabbabbbabaaaabb vg1aaabaabbabbbabaaaabb cents1aaabaabbabbbabaaaabb
theorem g1aaabaabbabbbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaab := cutX (region := r1aaabaabbabbbabaaaab) g1aaabaabbabbbabaaaaba g1aaabaabbabbbabaaaabb
theorem g1aaabaabbabbbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaa := cutY (region := r1aaabaabbabbbabaaaa) g1aaabaabbabbbabaaaaa g1aaabaabbabbbabaaaab
noncomputable def r1aaabaabbabbbabaaab : Panel := {r1aaabaabbabbbabaaa with xl := r1aaabaabbabbbabaaa.xl.mid r1aaabaabbabbbabaaa.xr}
noncomputable def hg1aaabaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sa8ca3d2855ae5dca.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa8ca3d2855ae5dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ca3d2855ae5dca.valid
theorem cents1aaabaabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sa8ca3d2855ae5dca.fees.pass 25 5 (select hg1aaabaabbabbbabaaab hw) (select vg1aaabaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaab hg1aaabaabbabbbabaaab vg1aaabaabbabbbabaaab cents1aaabaabbabbbabaaab
theorem g1aaabaabbabbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaa := cutX (region := r1aaabaabbabbbabaaa) g1aaabaabbabbbabaaaa g1aaabaabbabbbabaaab
noncomputable def r1aaabaabbabbbabaab : Panel := {r1aaabaabbabbbabaa with yl := r1aaabaabbabbbabaa.yl.mid r1aaabaabbabbbabaa.yr}
noncomputable def r1aaabaabbabbbabaaba : Panel := {r1aaabaabbabbbabaab with xr := r1aaabaabbabbbabaab.xl.mid r1aaabaabbabbbabaab.xr}
noncomputable def r1aaabaabbabbbabaabaa : Panel := {r1aaabaabbabbbabaaba with yr := r1aaabaabbabbbabaaba.yl.mid r1aaabaabbabbbabaaba.yr}
noncomputable def r1aaabaabbabbbabaabaaa : Panel := {r1aaabaabbabbbabaabaa with xr := r1aaabaabbabbbabaabaa.xl.mid r1aaabaabbabbbabaabaa.xr}
noncomputable def r1aaabaabbabbbabaabaaaa : Panel := {r1aaabaabbabbbabaabaaa with yr := r1aaabaabbabbbabaabaaa.yl.mid r1aaabaabbabbbabaabaaa.yr}
noncomputable def r1aaabaabbabbbabaabaaaaa : Panel := {r1aaabaabbabbbabaabaaaa with xr := r1aaabaabbabbbabaabaaaa.xl.mid r1aaabaabbabbbabaabaaaa.xr}
noncomputable def hg1aaabaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf5ce489836e800e2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf5ce489836e800e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ce489836e800e2.valid
theorem cents1aaabaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf5ce489836e800e2.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaaaa hw) (select vg1aaabaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaaa hg1aaabaabbabbbabaabaaaaa vg1aaabaabbabbbabaabaaaaa cents1aaabaabbabbbabaabaaaaa
noncomputable def r1aaabaabbabbbabaabaaaab : Panel := {r1aaabaabbabbbabaabaaaa with xl := r1aaabaabbabbbabaabaaaa.xl.mid r1aaabaabbabbbabaabaaaa.xr}
noncomputable def r1aaabaabbabbbabaabaaaaba : Panel := {r1aaabaabbabbbabaabaaaab with yr := r1aaabaabbabbbabaabaaaab.yl.mid r1aaabaabbabbbabaabaaaab.yr}
noncomputable def r1aaabaabbabbbabaabaaaabaa : Panel := {r1aaabaabbabbbabaabaaaaba with xr := r1aaabaabbabbbabaabaaaaba.xl.mid r1aaabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa16f134093613870.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa16f134093613870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa16f134093613870.valid
theorem cents1aaabaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa16f134093613870.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaaabaa hw) (select vg1aaabaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabaa hg1aaabaabbabbbabaabaaaabaa vg1aaabaabbabbbabaabaaaabaa cents1aaabaabbabbbabaabaaaabaa
noncomputable def r1aaabaabbabbbabaabaaaabab : Panel := {r1aaabaabbabbbabaabaaaaba with xl := r1aaabaabbabbbabaabaaaaba.xl.mid r1aaabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S758782c6e85e3376.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S758782c6e85e3376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S758782c6e85e3376.valid
theorem cents1aaabaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S758782c6e85e3376.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaaabab hw) (select vg1aaabaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabab hg1aaabaabbabbbabaabaaaabab vg1aaabaabbabbbabaabaaaabab cents1aaabaabbabbbabaabaaaabab
theorem g1aaabaabbabbbabaabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaba := cutX (region := r1aaabaabbabbbabaabaaaaba) g1aaabaabbabbbabaabaaaabaa g1aaabaabbabbbabaabaaaabab
noncomputable def r1aaabaabbabbbabaabaaaabb : Panel := {r1aaabaabbabbbabaabaaaab with yl := r1aaabaabbabbbabaabaaaab.yl.mid r1aaabaabbabbbabaabaaaab.yr}
noncomputable def hg1aaabaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S5717327c5fa60ab4.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5717327c5fa60ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5717327c5fa60ab4.valid
theorem cents1aaabaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S5717327c5fa60ab4.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaaabb hw) (select vg1aaabaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabb hg1aaabaabbabbbabaabaaaabb vg1aaabaabbabbbabaabaaaabb cents1aaabaabbabbbabaabaaaabb
theorem g1aaabaabbabbbabaabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaab := cutY (region := r1aaabaabbabbbabaabaaaab) g1aaabaabbabbbabaabaaaaba g1aaabaabbabbbabaabaaaabb
theorem g1aaabaabbabbbabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaa := cutX (region := r1aaabaabbabbbabaabaaaa) g1aaabaabbabbbabaabaaaaa g1aaabaabbabbbabaabaaaab
noncomputable def r1aaabaabbabbbabaabaaab : Panel := {r1aaabaabbabbbabaabaaa with yl := r1aaabaabbabbbabaabaaa.yl.mid r1aaabaabbabbbabaabaaa.yr}
noncomputable def r1aaabaabbabbbabaabaaaba : Panel := {r1aaabaabbabbbabaabaaab with xr := r1aaabaabbabbbabaabaaab.xl.mid r1aaabaabbabbbabaabaaab.xr}
noncomputable def hg1aaabaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf5ed23a6ee5e292b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf5ed23a6ee5e292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ed23a6ee5e292b.valid
theorem cents1aaabaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf5ed23a6ee5e292b.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaaba hw) (select vg1aaabaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaba hg1aaabaabbabbbabaabaaaba vg1aaabaabbabbbabaabaaaba cents1aaabaabbabbbabaabaaaba
noncomputable def r1aaabaabbabbbabaabaaabb : Panel := {r1aaabaabbabbbabaabaaab with xl := r1aaabaabbabbbabaabaaab.xl.mid r1aaabaabbabbbabaabaaab.xr}
noncomputable def hg1aaabaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S68b0f897ece59faf.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S68b0f897ece59faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68b0f897ece59faf.valid
theorem cents1aaabaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S68b0f897ece59faf.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaabb hw) (select vg1aaabaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaabb hg1aaabaabbabbbabaabaaabb vg1aaabaabbabbbabaabaaabb cents1aaabaabbabbbabaabaaabb
theorem g1aaabaabbabbbabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaab := cutX (region := r1aaabaabbabbbabaabaaab) g1aaabaabbabbbabaabaaaba g1aaabaabbabbbabaabaaabb
theorem g1aaabaabbabbbabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaa := cutY (region := r1aaabaabbabbbabaabaaa) g1aaabaabbabbbabaabaaaa g1aaabaabbabbbabaabaaab
noncomputable def r1aaabaabbabbbabaabaab : Panel := {r1aaabaabbabbbabaabaa with xl := r1aaabaabbabbbabaabaa.xl.mid r1aaabaabbabbbabaabaa.xr}
noncomputable def hg1aaabaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S68a718fb935dcfe8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S68a718fb935dcfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a718fb935dcfe8.valid
theorem cents1aaabaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S68a718fb935dcfe8.fees.pass 25 5 (select hg1aaabaabbabbbabaabaab hw) (select vg1aaabaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaab hg1aaabaabbabbbabaabaab vg1aaabaabbabbbabaabaab cents1aaabaabbabbbabaabaab
theorem g1aaabaabbabbbabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaa := cutX (region := r1aaabaabbabbbabaabaa) g1aaabaabbabbbabaabaaa g1aaabaabbabbbabaabaab
noncomputable def r1aaabaabbabbbabaabab : Panel := {r1aaabaabbabbbabaaba with yl := r1aaabaabbabbbabaaba.yl.mid r1aaabaabbabbbabaaba.yr}
noncomputable def r1aaabaabbabbbabaababa : Panel := {r1aaabaabbabbbabaabab with xr := r1aaabaabbabbbabaabab.xl.mid r1aaabaabbabbbabaabab.xr}
noncomputable def r1aaabaabbabbbabaababaa : Panel := {r1aaabaabbabbbabaababa with yr := r1aaabaabbabbbabaababa.yl.mid r1aaabaabbabbbabaababa.yr}
noncomputable def r1aaabaabbabbbabaababaaa : Panel := {r1aaabaabbabbbabaababaa with xr := r1aaabaabbabbbabaababaa.xl.mid r1aaabaabbabbbabaababaa.xr}
noncomputable def r1aaabaabbabbbabaababaaaa : Panel := {r1aaabaabbabbbabaababaaa with yr := r1aaabaabbabbbabaababaaa.yl.mid r1aaabaabbabbbabaababaaa.yr}
noncomputable def hg1aaabaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S89801adc670c45ff.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S89801adc670c45ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89801adc670c45ff.valid
theorem cents1aaabaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S89801adc670c45ff.fees.pass 25 5 (select hg1aaabaabbabbbabaababaaaa hw) (select vg1aaabaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaaa hg1aaabaabbabbbabaababaaaa vg1aaabaabbabbbabaababaaaa cents1aaabaabbabbbabaababaaaa
noncomputable def r1aaabaabbabbbabaababaaab : Panel := {r1aaabaabbabbbabaababaaa with yl := r1aaabaabbabbbabaababaaa.yl.mid r1aaabaabbabbbabaababaaa.yr}
noncomputable def r1aaabaabbabbbabaababaaaba : Panel := {r1aaabaabbabbbabaababaaab with xr := r1aaabaabbabbbabaababaaab.xl.mid r1aaabaabbabbbabaababaaab.xr}
noncomputable def hg1aaabaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se4c2d1434539a245.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se4c2d1434539a245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c2d1434539a245.valid
theorem cents1aaabaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se4c2d1434539a245.fees.pass 25 5 (select hg1aaabaabbabbbabaababaaaba hw) (select vg1aaabaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaaba hg1aaabaabbabbbabaababaaaba vg1aaabaabbabbbabaababaaaba cents1aaabaabbabbbabaababaaaba
noncomputable def r1aaabaabbabbbabaababaaabb : Panel := {r1aaabaabbabbbabaababaaab with xl := r1aaabaabbabbbabaababaaab.xl.mid r1aaabaabbabbbabaababaaab.xr}
noncomputable def hg1aaabaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S253fc6d8019ebe73.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S253fc6d8019ebe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S253fc6d8019ebe73.valid
theorem cents1aaabaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S253fc6d8019ebe73.fees.pass 25 5 (select hg1aaabaabbabbbabaababaaabb hw) (select vg1aaabaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaabb hg1aaabaabbabbbabaababaaabb vg1aaabaabbabbbabaababaaabb cents1aaabaabbabbbabaababaaabb
theorem g1aaabaabbabbbabaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaab := cutX (region := r1aaabaabbabbbabaababaaab) g1aaabaabbabbbabaababaaaba g1aaabaabbabbbabaababaaabb
theorem g1aaabaabbabbbabaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaa := cutY (region := r1aaabaabbabbbabaababaaa) g1aaabaabbabbbabaababaaaa g1aaabaabbabbbabaababaaab
noncomputable def r1aaabaabbabbbabaababaab : Panel := {r1aaabaabbabbbabaababaa with xl := r1aaabaabbabbbabaababaa.xl.mid r1aaabaabbabbbabaababaa.xr}
noncomputable def hg1aaabaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6a34b2fd932f49d3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S6a34b2fd932f49d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a34b2fd932f49d3.valid
theorem cents1aaabaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6a34b2fd932f49d3.fees.pass 25 5 (select hg1aaabaabbabbbabaababaab hw) (select vg1aaabaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaab hg1aaabaabbabbbabaababaab vg1aaabaabbabbbabaababaab cents1aaabaabbabbbabaababaab
theorem g1aaabaabbabbbabaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaa := cutX (region := r1aaabaabbabbbabaababaa) g1aaabaabbabbbabaababaaa g1aaabaabbabbbabaababaab
noncomputable def r1aaabaabbabbbabaababab : Panel := {r1aaabaabbabbbabaababa with yl := r1aaabaabbabbbabaababa.yl.mid r1aaabaabbabbbabaababa.yr}
noncomputable def hg1aaabaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababab : SqPack.T5.Cell19.CutGo.Sd4043684377e4c9d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababab = true := by rw [panel_eq (a := r1aaabaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd4043684377e4c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4043684377e4c9d.valid
theorem cents1aaabaabbabbbabaababab : SqPack.T5.Cell19.CutGo.Sd4043684377e4c9d.fees.pass 25 5 (select hg1aaabaabbabbbabaababab hw) (select vg1aaabaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababab hg1aaabaabbabbbabaababab vg1aaabaabbabbbabaababab cents1aaabaabbabbbabaababab
theorem g1aaabaabbabbbabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababa := cutY (region := r1aaabaabbabbbabaababa) g1aaabaabbabbbabaababaa g1aaabaabbabbbabaababab
noncomputable def r1aaabaabbabbbabaababb : Panel := {r1aaabaabbabbbabaabab with xl := r1aaabaabbabbbabaabab.xl.mid r1aaabaabbabbbabaabab.xr}
noncomputable def hg1aaabaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sb19dad0c8de97951.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababb = true := by rw [panel_eq (a := r1aaabaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb19dad0c8de97951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19dad0c8de97951.valid
theorem cents1aaabaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sb19dad0c8de97951.fees.pass 25 5 (select hg1aaabaabbabbbabaababb hw) (select vg1aaabaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababb hg1aaabaabbabbbabaababb vg1aaabaabbabbbabaababb cents1aaabaabbabbbabaababb
theorem g1aaabaabbabbbabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabab := cutX (region := r1aaabaabbabbbabaabab) g1aaabaabbabbbabaababa g1aaabaabbabbbabaababb
theorem g1aaabaabbabbbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaba := cutY (region := r1aaabaabbabbbabaaba) g1aaabaabbabbbabaabaa g1aaabaabbabbbabaabab
noncomputable def r1aaabaabbabbbabaabb : Panel := {r1aaabaabbabbbabaab with xl := r1aaabaabbabbbabaab.xl.mid r1aaabaabbabbbabaab.xr}
noncomputable def hg1aaabaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S3127acd05f3ec4f8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S3127acd05f3ec4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3127acd05f3ec4f8.valid
theorem cents1aaabaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S3127acd05f3ec4f8.fees.pass 25 5 (select hg1aaabaabbabbbabaabb hw) (select vg1aaabaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabb hg1aaabaabbabbbabaabb vg1aaabaabbabbbabaabb cents1aaabaabbabbbabaabb
theorem g1aaabaabbabbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaab := cutX (region := r1aaabaabbabbbabaab) g1aaabaabbabbbabaaba g1aaabaabbabbbabaabb
theorem g1aaabaabbabbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaa := cutY (region := r1aaabaabbabbbabaa) g1aaabaabbabbbabaaa g1aaabaabbabbbabaab
noncomputable def r1aaabaabbabbbabab : Panel := {r1aaabaabbabbbaba with xl := r1aaabaabbabbbaba.xl.mid r1aaabaabbabbbaba.xr}
noncomputable def hg1aaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabab : SqPack.T5.Cell19.CutGo.Se81ecb3085829afc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabab = true := by rw [panel_eq (a := r1aaabaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Se81ecb3085829afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se81ecb3085829afc.valid
theorem cents1aaabaabbabbbabab : SqPack.T5.Cell19.CutGo.Se81ecb3085829afc.fees.pass 25 5 (select hg1aaabaabbabbbabab hw) (select vg1aaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabab hg1aaabaabbabbbabab vg1aaabaabbabbbabab cents1aaabaabbabbbabab
theorem g1aaabaabbabbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaba := cutX (region := r1aaabaabbabbbaba) g1aaabaabbabbbabaa g1aaabaabbabbbabab
noncomputable def r1aaabaabbabbbabb : Panel := {r1aaabaabbabbbab with yl := r1aaabaabbabbbab.yl.mid r1aaabaabbabbbab.yr}
noncomputable def hg1aaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabb : SqPack.T5.Cell19.CutGo.S99a106b1bfe04e73.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S99a106b1bfe04e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99a106b1bfe04e73.valid
theorem cents1aaabaabbabbbabb : SqPack.T5.Cell19.CutGo.S99a106b1bfe04e73.fees.pass 25 5 (select hg1aaabaabbabbbabb hw) (select vg1aaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabb hg1aaabaabbabbbabb vg1aaabaabbabbbabb cents1aaabaabbabbbabb
theorem g1aaabaabbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbab := cutY (region := r1aaabaabbabbbab) g1aaabaabbabbbaba g1aaabaabbabbbabb
theorem g1aaabaabbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbba := cutX (region := r1aaabaabbabbba) g1aaabaabbabbbaa g1aaabaabbabbbab
#print axioms g1aaabaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
