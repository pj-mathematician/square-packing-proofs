import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo670
import SqPack.T5.Cell19.CutGo671
import SqPack.T5.Cell19.CutGo672
import SqPack.T5.Cell19.CutGo673
import SqPack.T5.Cell19.CutGo676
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
noncomputable def r1aababbabbbab : Panel := {r1aababbabbba with xl := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaba : Panel := {r1aababbabbbab with yr := r1aababbabbbab.yl.mid r1aababbabbbab.yr}
noncomputable def r1aababbabbbabaa : Panel := {r1aababbabbbaba with xr := r1aababbabbbaba.xl.mid r1aababbabbbaba.xr}
noncomputable def r1aababbabbbabaaa : Panel := {r1aababbabbbabaa with yr := r1aababbabbbabaa.yl.mid r1aababbabbbabaa.yr}
noncomputable def r1aababbabbbabaaaa : Panel := {r1aababbabbbabaaa with xr := r1aababbabbbabaaa.xl.mid r1aababbabbbabaaa.xr}
noncomputable def r1aababbabbbabaaaaa : Panel := {r1aababbabbbabaaaa with yr := r1aababbabbbabaaaa.yl.mid r1aababbabbbabaaaa.yr}
noncomputable def r1aababbabbbabaaaaaa : Panel := {r1aababbabbbabaaaaa with xr := r1aababbabbbabaaaaa.xl.mid r1aababbabbbabaaaaa.xr}
noncomputable def hg1aababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S224b5d8ec72835f6.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaaa = true := by rw [panel_eq (a := r1aababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S224b5d8ec72835f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S224b5d8ec72835f6.valid
theorem cents1aababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S224b5d8ec72835f6.fees.pass 25 5 (select hg1aababbabbbabaaaaaa hw) (select vg1aababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaaa hg1aababbabbbabaaaaaa vg1aababbabbbabaaaaaa cents1aababbabbbabaaaaaa
noncomputable def r1aababbabbbabaaaaab : Panel := {r1aababbabbbabaaaaa with xl := r1aababbabbbabaaaaa.xl.mid r1aababbabbbabaaaaa.xr}
noncomputable def r1aababbabbbabaaaaaba : Panel := {r1aababbabbbabaaaaab with yr := r1aababbabbbabaaaaab.yl.mid r1aababbabbbabaaaaab.yr}
noncomputable def r1aababbabbbabaaaaabaa : Panel := {r1aababbabbbabaaaaaba with xr := r1aababbabbbabaaaaaba.xl.mid r1aababbabbbabaaaaaba.xr}
noncomputable def hg1aababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc61c66ec4ef689d3.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc61c66ec4ef689d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc61c66ec4ef689d3.valid
theorem cents1aababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc61c66ec4ef689d3.fees.pass 25 5 (select hg1aababbabbbabaaaaabaa hw) (select vg1aababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabaa hg1aababbabbbabaaaaabaa vg1aababbabbbabaaaaabaa cents1aababbabbbabaaaaabaa
noncomputable def r1aababbabbbabaaaaabab : Panel := {r1aababbabbbabaaaaaba with xl := r1aababbabbbabaaaaaba.xl.mid r1aababbabbbabaaaaaba.xr}
noncomputable def hg1aababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf85deea95dfedf04.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabab = true := by rw [panel_eq (a := r1aababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf85deea95dfedf04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf85deea95dfedf04.valid
theorem cents1aababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf85deea95dfedf04.fees.pass 25 5 (select hg1aababbabbbabaaaaabab hw) (select vg1aababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabab hg1aababbabbbabaaaaabab vg1aababbabbbabaaaaabab cents1aababbabbbabaaaaabab
theorem g1aababbabbbabaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaaba := cutX (region := r1aababbabbbabaaaaaba) g1aababbabbbabaaaaabaa g1aababbabbbabaaaaabab
noncomputable def r1aababbabbbabaaaaabb : Panel := {r1aababbabbbabaaaaab with yl := r1aababbabbbabaaaaab.yl.mid r1aababbabbbabaaaaab.yr}
noncomputable def r1aababbabbbabaaaaabba : Panel := {r1aababbabbbabaaaaabb with xr := r1aababbabbbabaaaaabb.xl.mid r1aababbabbbabaaaaabb.xr}
noncomputable def r1aababbabbbabaaaaabbaa : Panel := {r1aababbabbbabaaaaabba with yr := r1aababbabbbabaaaaabba.yl.mid r1aababbabbbabaaaaabba.yr}
noncomputable def r1aababbabbbabaaaaabbaaa : Panel := {r1aababbabbbabaaaaabbaa with xr := r1aababbabbbabaaaaabbaa.xl.mid r1aababbabbbabaaaaabbaa.xr}
noncomputable def hg1aababbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb77b6bd3c41d3cb2.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb77b6bd3c41d3cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb77b6bd3c41d3cb2.valid
theorem cents1aababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb77b6bd3c41d3cb2.fees.pass 25 5 (select hg1aababbabbbabaaaaabbaaa hw) (select vg1aababbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbaaa hg1aababbabbbabaaaaabbaaa vg1aababbabbbabaaaaabbaaa cents1aababbabbbabaaaaabbaaa
noncomputable def r1aababbabbbabaaaaabbaab : Panel := {r1aababbabbbabaaaaabbaa with xl := r1aababbabbbabaaaaabbaa.xl.mid r1aababbabbbabaaaaabbaa.xr}
noncomputable def r1aababbabbbabaaaaabbaaba : Panel := {r1aababbabbbabaaaaabbaab with yr := r1aababbabbbabaaaaabbaab.yl.mid r1aababbabbbabaaaaabbaab.yr}
noncomputable def r1aababbabbbabaaaaabbaabaa : Panel := {r1aababbabbbabaaaaabbaaba with xr := r1aababbabbbabaaaaabbaaba.xl.mid r1aababbabbbabaaaaabbaaba.xr}
noncomputable def hg1aababbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S9cd10a2b82ea6034.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aababbabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9cd10a2b82ea6034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd10a2b82ea6034.valid
theorem cents1aababbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S9cd10a2b82ea6034.fees.pass 25 5 (select hg1aababbabbbabaaaaabbaabaa hw) (select vg1aababbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbaabaa hg1aababbabbbabaaaaabbaabaa vg1aababbabbbabaaaaabbaabaa cents1aababbabbbabaaaaabbaabaa
noncomputable def r1aababbabbbabaaaaabbaabab : Panel := {r1aababbabbbabaaaaabbaaba with xl := r1aababbabbbabaaaaabbaaba.xl.mid r1aababbabbbabaaaaabbaaba.xr}
noncomputable def hg1aababbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S5bead53e69cdc78d.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aababbabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5bead53e69cdc78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bead53e69cdc78d.valid
theorem cents1aababbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S5bead53e69cdc78d.fees.pass 25 5 (select hg1aababbabbbabaaaaabbaabab hw) (select vg1aababbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbaabab hg1aababbabbbabaaaaabbaabab vg1aababbabbbabaaaaabbaabab cents1aababbabbbabaaaaabbaabab
theorem g1aababbabbbabaaaaabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbaaba := cutX (region := r1aababbabbbabaaaaabbaaba) g1aababbabbbabaaaaabbaabaa g1aababbabbbabaaaaabbaabab
noncomputable def r1aababbabbbabaaaaabbaabb : Panel := {r1aababbabbbabaaaaabbaab with yl := r1aababbabbbabaaaaabbaab.yl.mid r1aababbabbbabaaaaabbaab.yr}
noncomputable def hg1aababbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf31b21d487611d27.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aababbabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf31b21d487611d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31b21d487611d27.valid
theorem cents1aababbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf31b21d487611d27.fees.pass 25 5 (select hg1aababbabbbabaaaaabbaabb hw) (select vg1aababbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbaabb hg1aababbabbbabaaaaabbaabb vg1aababbabbbabaaaaabbaabb cents1aababbabbbabaaaaabbaabb
theorem g1aababbabbbabaaaaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbaab := cutY (region := r1aababbabbbabaaaaabbaab) g1aababbabbbabaaaaabbaaba g1aababbabbbabaaaaabbaabb
theorem g1aababbabbbabaaaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbaa := cutX (region := r1aababbabbbabaaaaabbaa) g1aababbabbbabaaaaabbaaa g1aababbabbbabaaaaabbaab
noncomputable def r1aababbabbbabaaaaabbab : Panel := {r1aababbabbbabaaaaabba with yl := r1aababbabbbabaaaaabba.yl.mid r1aababbabbbabaaaaabba.yr}
noncomputable def r1aababbabbbabaaaaabbaba : Panel := {r1aababbabbbabaaaaabbab with xr := r1aababbabbbabaaaaabbab.xl.mid r1aababbabbbabaaaaabbab.xr}
noncomputable def hg1aababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2f0fe55d821e1ee3.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2f0fe55d821e1ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f0fe55d821e1ee3.valid
theorem cents1aababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2f0fe55d821e1ee3.fees.pass 25 5 (select hg1aababbabbbabaaaaabbaba hw) (select vg1aababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbaba hg1aababbabbbabaaaaabbaba vg1aababbabbbabaaaaabbaba cents1aababbabbbabaaaaabbaba
noncomputable def r1aababbabbbabaaaaabbabb : Panel := {r1aababbabbbabaaaaabbab with xl := r1aababbabbbabaaaaabbab.xl.mid r1aababbabbbabaaaaabbab.xr}
noncomputable def hg1aababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Saeb24c42f88904ff.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Saeb24c42f88904ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeb24c42f88904ff.valid
theorem cents1aababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Saeb24c42f88904ff.fees.pass 25 5 (select hg1aababbabbbabaaaaabbabb hw) (select vg1aababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbabb hg1aababbabbbabaaaaabbabb vg1aababbabbbabaaaaabbabb cents1aababbabbbabaaaaabbabb
theorem g1aababbabbbabaaaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbab := cutX (region := r1aababbabbbabaaaaabbab) g1aababbabbbabaaaaabbaba g1aababbabbbabaaaaabbabb
theorem g1aababbabbbabaaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabba := cutY (region := r1aababbabbbabaaaaabba) g1aababbabbbabaaaaabbaa g1aababbabbbabaaaaabbab
noncomputable def r1aababbabbbabaaaaabbb : Panel := {r1aababbabbbabaaaaabb with xl := r1aababbabbbabaaaaabb.xl.mid r1aababbabbbabaaaaabb.xr}
noncomputable def hg1aababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb5153ad6344cfba8.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb5153ad6344cfba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5153ad6344cfba8.valid
theorem cents1aababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb5153ad6344cfba8.fees.pass 25 5 (select hg1aababbabbbabaaaaabbb hw) (select vg1aababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbb hg1aababbabbbabaaaaabbb vg1aababbabbbabaaaaabbb cents1aababbabbbabaaaaabbb
theorem g1aababbabbbabaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabb := cutX (region := r1aababbabbbabaaaaabb) g1aababbabbbabaaaaabba g1aababbabbbabaaaaabbb
theorem g1aababbabbbabaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaab := cutY (region := r1aababbabbbabaaaaab) g1aababbabbbabaaaaaba g1aababbabbbabaaaaabb
theorem g1aababbabbbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaa := cutX (region := r1aababbabbbabaaaaa) g1aababbabbbabaaaaaa g1aababbabbbabaaaaab
noncomputable def r1aababbabbbabaaaab : Panel := {r1aababbabbbabaaaa with yl := r1aababbabbbabaaaa.yl.mid r1aababbabbbabaaaa.yr}
noncomputable def r1aababbabbbabaaaaba : Panel := {r1aababbabbbabaaaab with xr := r1aababbabbbabaaaab.xl.mid r1aababbabbbabaaaab.xr}
noncomputable def r1aababbabbbabaaaabaa : Panel := {r1aababbabbbabaaaaba with yr := r1aababbabbbabaaaaba.yl.mid r1aababbabbbabaaaaba.yr}
noncomputable def hg1aababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S3a7e16e7126f670a.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabaa = true := by rw [panel_eq (a := r1aababbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3a7e16e7126f670a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a7e16e7126f670a.valid
theorem cents1aababbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S3a7e16e7126f670a.fees.pass 25 5 (select hg1aababbabbbabaaaabaa hw) (select vg1aababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabaa hg1aababbabbbabaaaabaa vg1aababbabbbabaaaabaa cents1aababbabbbabaaaabaa
noncomputable def r1aababbabbbabaaaabab : Panel := {r1aababbabbbabaaaaba with yl := r1aababbabbbabaaaaba.yl.mid r1aababbabbbabaaaaba.yr}
noncomputable def r1aababbabbbabaaaababa : Panel := {r1aababbabbbabaaaabab with xr := r1aababbabbbabaaaabab.xl.mid r1aababbabbbabaaaabab.xr}
noncomputable def hg1aababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S6fc706ec1d9d8e4b.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaababa = true := by rw [panel_eq (a := r1aababbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S6fc706ec1d9d8e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fc706ec1d9d8e4b.valid
theorem cents1aababbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S6fc706ec1d9d8e4b.fees.pass 25 5 (select hg1aababbabbbabaaaababa hw) (select vg1aababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaababa hg1aababbabbbabaaaababa vg1aababbabbbabaaaababa cents1aababbabbbabaaaababa
noncomputable def r1aababbabbbabaaaababb : Panel := {r1aababbabbbabaaaabab with xl := r1aababbabbbabaaaabab.xl.mid r1aababbabbbabaaaabab.xr}
noncomputable def r1aababbabbbabaaaababba : Panel := {r1aababbabbbabaaaababb with yr := r1aababbabbbabaaaababb.yl.mid r1aababbabbbabaaaababb.yr}
noncomputable def hg1aababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaababba : SqPack.T5.Cell19.CutGo.S76b35910d23020b6.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaababba = true := by rw [panel_eq (a := r1aababbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S76b35910d23020b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76b35910d23020b6.valid
theorem cents1aababbabbbabaaaababba : SqPack.T5.Cell19.CutGo.S76b35910d23020b6.fees.pass 25 5 (select hg1aababbabbbabaaaababba hw) (select vg1aababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaababba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaababba hg1aababbabbbabaaaababba vg1aababbabbbabaaaababba cents1aababbabbbabaaaababba
noncomputable def r1aababbabbbabaaaababbb : Panel := {r1aababbabbbabaaaababb with yl := r1aababbabbbabaaaababb.yl.mid r1aababbabbbabaaaababb.yr}
noncomputable def r1aababbabbbabaaaababbba : Panel := {r1aababbabbbabaaaababbb with xr := r1aababbabbbabaaaababbb.xl.mid r1aababbabbbabaaaababbb.xr}
noncomputable def hg1aababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf3638ce0440b5b08.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaababbba = true := by rw [panel_eq (a := r1aababbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf3638ce0440b5b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3638ce0440b5b08.valid
theorem cents1aababbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf3638ce0440b5b08.fees.pass 25 5 (select hg1aababbabbbabaaaababbba hw) (select vg1aababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaababbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaababbba hg1aababbabbbabaaaababbba vg1aababbabbbabaaaababbba cents1aababbabbbabaaaababbba
noncomputable def r1aababbabbbabaaaababbbb : Panel := {r1aababbabbbabaaaababbb with xl := r1aababbabbbabaaaababbb.xl.mid r1aababbabbbabaaaababbb.xr}
noncomputable def hg1aababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S18468422636ba947.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aababbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S18468422636ba947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18468422636ba947.valid
theorem cents1aababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S18468422636ba947.fees.pass 25 5 (select hg1aababbabbbabaaaababbbb hw) (select vg1aababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaababbbb hg1aababbabbbabaaaababbbb vg1aababbabbbabaaaababbbb cents1aababbabbbabaaaababbbb
theorem g1aababbabbbabaaaababbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababbb := cutX (region := r1aababbabbbabaaaababbb) g1aababbabbbabaaaababbba g1aababbabbbabaaaababbbb
theorem g1aababbabbbabaaaababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababb := cutY (region := r1aababbabbbabaaaababb) g1aababbabbbabaaaababba g1aababbabbbabaaaababbb
theorem g1aababbabbbabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabab := cutX (region := r1aababbabbbabaaaabab) g1aababbabbbabaaaababa g1aababbabbbabaaaababb
theorem g1aababbabbbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaba := cutY (region := r1aababbabbbabaaaaba) g1aababbabbbabaaaabaa g1aababbabbbabaaaabab
noncomputable def r1aababbabbbabaaaabb : Panel := {r1aababbabbbabaaaab with xl := r1aababbabbbabaaaab.xl.mid r1aababbabbbabaaaab.xr}
noncomputable def r1aababbabbbabaaaabba : Panel := {r1aababbabbbabaaaabb with yr := r1aababbabbbabaaaabb.yl.mid r1aababbabbbabaaaabb.yr}
noncomputable def r1aababbabbbabaaaabbaa : Panel := {r1aababbabbbabaaaabba with xr := r1aababbabbbabaaaabba.xl.mid r1aababbabbbabaaaabba.xr}
noncomputable def r1aababbabbbabaaaabbaaa : Panel := {r1aababbabbbabaaaabbaa with yr := r1aababbabbbabaaaabbaa.yl.mid r1aababbabbbabaaaabbaa.yr}
noncomputable def r1aababbabbbabaaaabbaaaa : Panel := {r1aababbabbbabaaaabbaaa with xr := r1aababbabbbabaaaabbaaa.xl.mid r1aababbabbbabaaaabbaaa.xr}
noncomputable def hg1aababbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc7fc0f0824e8d92c.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aababbabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sc7fc0f0824e8d92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7fc0f0824e8d92c.valid
theorem cents1aababbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc7fc0f0824e8d92c.fees.pass 25 5 (select hg1aababbabbbabaaaabbaaaa hw) (select vg1aababbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabbaaaa hg1aababbabbbabaaaabbaaaa vg1aababbabbbabaaaabbaaaa cents1aababbabbbabaaaabbaaaa
noncomputable def r1aababbabbbabaaaabbaaab : Panel := {r1aababbabbbabaaaabbaaa with xl := r1aababbabbbabaaaabbaaa.xl.mid r1aababbabbbabaaaabbaaa.xr}
noncomputable def hg1aababbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S99deb538286a4319.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aababbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S99deb538286a4319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99deb538286a4319.valid
theorem cents1aababbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S99deb538286a4319.fees.pass 25 5 (select hg1aababbabbbabaaaabbaaab hw) (select vg1aababbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabbaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabbaaab hg1aababbabbbabaaaabbaaab vg1aababbabbbabaaaabbaaab cents1aababbabbbabaaaabbaaab
theorem g1aababbabbbabaaaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabbaaa := cutX (region := r1aababbabbbabaaaabbaaa) g1aababbabbbabaaaabbaaaa g1aababbabbbabaaaabbaaab
noncomputable def r1aababbabbbabaaaabbaab : Panel := {r1aababbabbbabaaaabbaa with yl := r1aababbabbbabaaaabbaa.yl.mid r1aababbabbbabaaaabbaa.yr}
noncomputable def hg1aababbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd816e229de014db6.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aababbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd816e229de014db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd816e229de014db6.valid
theorem cents1aababbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd816e229de014db6.fees.pass 25 5 (select hg1aababbabbbabaaaabbaab hw) (select vg1aababbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabbaab hg1aababbabbbabaaaabbaab vg1aababbabbbabaaaabbaab cents1aababbabbbabaaaabbaab
theorem g1aababbabbbabaaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabbaa := cutY (region := r1aababbabbbabaaaabbaa) g1aababbabbbabaaaabbaaa g1aababbabbbabaaaabbaab
noncomputable def r1aababbabbbabaaaabbab : Panel := {r1aababbabbbabaaaabba with xl := r1aababbabbbabaaaabba.xl.mid r1aababbabbbabaaaabba.xr}
noncomputable def hg1aababbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S7015ee4283e6c027.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabbab = true := by rw [panel_eq (a := r1aababbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S7015ee4283e6c027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7015ee4283e6c027.valid
theorem cents1aababbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S7015ee4283e6c027.fees.pass 25 5 (select hg1aababbabbbabaaaabbab hw) (select vg1aababbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabbab hg1aababbabbbabaaaabbab vg1aababbabbbabaaaabbab cents1aababbabbbabaaaabbab
theorem g1aababbabbbabaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabba := cutX (region := r1aababbabbbabaaaabba) g1aababbabbbabaaaabbaa g1aababbabbbabaaaabbab
noncomputable def r1aababbabbbabaaaabbb : Panel := {r1aababbabbbabaaaabb with yl := r1aababbabbbabaaaabb.yl.mid r1aababbabbbabaaaabb.yr}
noncomputable def hg1aababbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sf146d860830e8d50.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabbb = true := by rw [panel_eq (a := r1aababbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf146d860830e8d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf146d860830e8d50.valid
theorem cents1aababbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sf146d860830e8d50.fees.pass 25 5 (select hg1aababbabbbabaaaabbb hw) (select vg1aababbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabbb hg1aababbabbbabaaaabbb vg1aababbabbbabaaaabbb cents1aababbabbbabaaaabbb
theorem g1aababbabbbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabb := cutY (region := r1aababbabbbabaaaabb) g1aababbabbbabaaaabba g1aababbabbbabaaaabbb
theorem g1aababbabbbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaab := cutX (region := r1aababbabbbabaaaab) g1aababbabbbabaaaaba g1aababbabbbabaaaabb
theorem g1aababbabbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaa := cutY (region := r1aababbabbbabaaaa) g1aababbabbbabaaaaa g1aababbabbbabaaaab
noncomputable def r1aababbabbbabaaab : Panel := {r1aababbabbbabaaa with xl := r1aababbabbbabaaa.xl.mid r1aababbabbbabaaa.xr}
noncomputable def hg1aababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaab : SqPack.T5.Cell19.CutGo.S7baeaf5a26056a7e.fees.valid (11/262144) (23/524288) r1aababbabbbabaaab = true := by rw [panel_eq (a := r1aababbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7baeaf5a26056a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7baeaf5a26056a7e.valid
theorem cents1aababbabbbabaaab : SqPack.T5.Cell19.CutGo.S7baeaf5a26056a7e.fees.pass 25 5 (select hg1aababbabbbabaaab hw) (select vg1aababbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbabbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaab hg1aababbabbbabaaab vg1aababbabbbabaaab cents1aababbabbbabaaab
theorem g1aababbabbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaa := cutX (region := r1aababbabbbabaaa) g1aababbabbbabaaaa g1aababbabbbabaaab
noncomputable def r1aababbabbbabaab : Panel := {r1aababbabbbabaa with yl := r1aababbabbbabaa.yl.mid r1aababbabbbabaa.yr}
noncomputable def r1aababbabbbabaaba : Panel := {r1aababbabbbabaab with xr := r1aababbabbbabaab.xl.mid r1aababbabbbabaab.xr}
noncomputable def r1aababbabbbabaabaa : Panel := {r1aababbabbbabaaba with yr := r1aababbabbbabaaba.yl.mid r1aababbabbbabaaba.yr}
noncomputable def r1aababbabbbabaabaaa : Panel := {r1aababbabbbabaabaa with xr := r1aababbabbbabaabaa.xl.mid r1aababbabbbabaabaa.xr}
noncomputable def r1aababbabbbabaabaaaa : Panel := {r1aababbabbbabaabaaa with yr := r1aababbabbbabaabaaa.yl.mid r1aababbabbbabaabaaa.yr}
noncomputable def r1aababbabbbabaabaaaaa : Panel := {r1aababbabbbabaabaaaa with xr := r1aababbabbbabaabaaaa.xl.mid r1aababbabbbabaabaaaa.xr}
noncomputable def hg1aababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S15e9eb58e9505dfd.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S15e9eb58e9505dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15e9eb58e9505dfd.valid
theorem cents1aababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S15e9eb58e9505dfd.fees.pass 25 5 (select hg1aababbabbbabaabaaaaa hw) (select vg1aababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaaa hg1aababbabbbabaabaaaaa vg1aababbabbbabaabaaaaa cents1aababbabbbabaabaaaaa
noncomputable def r1aababbabbbabaabaaaab : Panel := {r1aababbabbbabaabaaaa with xl := r1aababbabbbabaabaaaa.xl.mid r1aababbabbbabaabaaaa.xr}
noncomputable def r1aababbabbbabaabaaaaba : Panel := {r1aababbabbbabaabaaaab with yr := r1aababbabbbabaabaaaab.yl.mid r1aababbabbbabaabaaaab.yr}
noncomputable def r1aababbabbbabaabaaaabaa : Panel := {r1aababbabbbabaabaaaaba with xr := r1aababbabbbabaabaaaaba.xl.mid r1aababbabbbabaabaaaaba.xr}
noncomputable def hg1aababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sad6ee59474927dea.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sad6ee59474927dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad6ee59474927dea.valid
theorem cents1aababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sad6ee59474927dea.fees.pass 25 5 (select hg1aababbabbbabaabaaaabaa hw) (select vg1aababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaabaa hg1aababbabbbabaabaaaabaa vg1aababbabbbabaabaaaabaa cents1aababbabbbabaabaaaabaa
noncomputable def r1aababbabbbabaabaaaabab : Panel := {r1aababbabbbabaabaaaaba with xl := r1aababbabbbabaabaaaaba.xl.mid r1aababbabbbabaabaaaaba.xr}
noncomputable def hg1aababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbf4c63a09e8c42f2.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbf4c63a09e8c42f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf4c63a09e8c42f2.valid
theorem cents1aababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbf4c63a09e8c42f2.fees.pass 25 5 (select hg1aababbabbbabaabaaaabab hw) (select vg1aababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaabab hg1aababbabbbabaabaaaabab vg1aababbabbbabaabaaaabab cents1aababbabbbabaabaaaabab
theorem g1aababbabbbabaabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaaba := cutX (region := r1aababbabbbabaabaaaaba) g1aababbabbbabaabaaaabaa g1aababbabbbabaabaaaabab
noncomputable def r1aababbabbbabaabaaaabb : Panel := {r1aababbabbbabaabaaaab with yl := r1aababbabbbabaabaaaab.yl.mid r1aababbabbbabaabaaaab.yr}
noncomputable def r1aababbabbbabaabaaaabba : Panel := {r1aababbabbbabaabaaaabb with xr := r1aababbabbbabaabaaaabb.xl.mid r1aababbabbbabaabaaaabb.xr}
noncomputable def hg1aababbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S19d11a556cb1565b.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaaabba = true := by rw [panel_eq (a := r1aababbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S19d11a556cb1565b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19d11a556cb1565b.valid
theorem cents1aababbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S19d11a556cb1565b.fees.pass 25 5 (select hg1aababbabbbabaabaaaabba hw) (select vg1aababbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaabba hg1aababbabbbabaabaaaabba vg1aababbabbbabaabaaaabba cents1aababbabbbabaabaaaabba
noncomputable def r1aababbabbbabaabaaaabbb : Panel := {r1aababbabbbabaabaaaabb with xl := r1aababbabbbabaabaaaabb.xl.mid r1aababbabbbabaabaaaabb.xr}
noncomputable def hg1aababbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S3829ee2b9dc56c9a.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aababbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3829ee2b9dc56c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3829ee2b9dc56c9a.valid
theorem cents1aababbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S3829ee2b9dc56c9a.fees.pass 25 5 (select hg1aababbabbbabaabaaaabbb hw) (select vg1aababbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaabbb hg1aababbabbbabaabaaaabbb vg1aababbabbbabaabaaaabbb cents1aababbabbbabaabaaaabbb
theorem g1aababbabbbabaabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaabb := cutX (region := r1aababbabbbabaabaaaabb) g1aababbabbbabaabaaaabba g1aababbabbbabaabaaaabbb
theorem g1aababbabbbabaabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaab := cutY (region := r1aababbabbbabaabaaaab) g1aababbabbbabaabaaaaba g1aababbabbbabaabaaaabb
theorem g1aababbabbbabaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaa := cutX (region := r1aababbabbbabaabaaaa) g1aababbabbbabaabaaaaa g1aababbabbbabaabaaaab
noncomputable def r1aababbabbbabaabaaab : Panel := {r1aababbabbbabaabaaa with yl := r1aababbabbbabaabaaa.yl.mid r1aababbabbbabaabaaa.yr}
noncomputable def r1aababbabbbabaabaaaba : Panel := {r1aababbabbbabaabaaab with xr := r1aababbabbbabaabaaab.xl.mid r1aababbabbbabaabaaab.xr}
noncomputable def hg1aababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd1d228eab4ce65e6.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaaba = true := by rw [panel_eq (a := r1aababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd1d228eab4ce65e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1d228eab4ce65e6.valid
theorem cents1aababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd1d228eab4ce65e6.fees.pass 25 5 (select hg1aababbabbbabaabaaaba hw) (select vg1aababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaba hg1aababbabbbabaabaaaba vg1aababbabbbabaabaaaba cents1aababbabbbabaabaaaba
noncomputable def r1aababbabbbabaabaaabb : Panel := {r1aababbabbbabaabaaab with xl := r1aababbabbbabaabaaab.xl.mid r1aababbabbbabaabaaab.xr}
noncomputable def hg1aababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seb9bd2b6f4de6c13.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaabb = true := by rw [panel_eq (a := r1aababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Seb9bd2b6f4de6c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb9bd2b6f4de6c13.valid
theorem cents1aababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seb9bd2b6f4de6c13.fees.pass 25 5 (select hg1aababbabbbabaabaaabb hw) (select vg1aababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaabb hg1aababbabbbabaabaaabb vg1aababbabbbabaabaaabb cents1aababbabbbabaabaaabb
theorem g1aababbabbbabaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaab := cutX (region := r1aababbabbbabaabaaab) g1aababbabbbabaabaaaba g1aababbabbbabaabaaabb
theorem g1aababbabbbabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaa := cutY (region := r1aababbabbbabaabaaa) g1aababbabbbabaabaaaa g1aababbabbbabaabaaab
noncomputable def r1aababbabbbabaabaab : Panel := {r1aababbabbbabaabaa with xl := r1aababbabbbabaabaa.xl.mid r1aababbabbbabaabaa.xr}
noncomputable def hg1aababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S7ced90a3d6f9a89b.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaab = true := by rw [panel_eq (a := r1aababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S7ced90a3d6f9a89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ced90a3d6f9a89b.valid
theorem cents1aababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S7ced90a3d6f9a89b.fees.pass 25 5 (select hg1aababbabbbabaabaab hw) (select vg1aababbabbbabaabaab vw) = true := by decide +kernel
theorem g1aababbabbbabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaab hg1aababbabbbabaabaab vg1aababbabbbabaabaab cents1aababbabbbabaabaab
theorem g1aababbabbbabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaa := cutX (region := r1aababbabbbabaabaa) g1aababbabbbabaabaaa g1aababbabbbabaabaab
noncomputable def r1aababbabbbabaabab : Panel := {r1aababbabbbabaaba with yl := r1aababbabbbabaaba.yl.mid r1aababbabbbabaaba.yr}
noncomputable def r1aababbabbbabaababa : Panel := {r1aababbabbbabaabab with xr := r1aababbabbbabaabab.xl.mid r1aababbabbbabaabab.xr}
noncomputable def r1aababbabbbabaababaa : Panel := {r1aababbabbbabaababa with yr := r1aababbabbbabaababa.yl.mid r1aababbabbbabaababa.yr}
noncomputable def r1aababbabbbabaababaaa : Panel := {r1aababbabbbabaababaa with xr := r1aababbabbbabaababaa.xl.mid r1aababbabbbabaababaa.xr}
noncomputable def r1aababbabbbabaababaaaa : Panel := {r1aababbabbbabaababaaa with yr := r1aababbabbbabaababaaa.yl.mid r1aababbabbbabaababaaa.yr}
noncomputable def r1aababbabbbabaababaaaaa : Panel := {r1aababbabbbabaababaaaa with xr := r1aababbabbbabaababaaaa.xl.mid r1aababbabbbabaababaaaa.xr}
noncomputable def hg1aababbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7a9623f4bf244c67.fees.valid (11/262144) (23/524288) r1aababbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aababbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7a9623f4bf244c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a9623f4bf244c67.valid
theorem cents1aababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7a9623f4bf244c67.fees.pass 25 5 (select hg1aababbabbbabaababaaaaa hw) (select vg1aababbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaababaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaababaaaaa hg1aababbabbbabaababaaaaa vg1aababbabbbabaababaaaaa cents1aababbabbbabaababaaaaa
noncomputable def r1aababbabbbabaababaaaab : Panel := {r1aababbabbbabaababaaaa with xl := r1aababbabbbabaababaaaa.xl.mid r1aababbabbbabaababaaaa.xr}
noncomputable def hg1aababbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S56730eb414d4d3a0.fees.valid (11/262144) (23/524288) r1aababbabbbabaababaaaab = true := by rw [panel_eq (a := r1aababbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S56730eb414d4d3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56730eb414d4d3a0.valid
theorem cents1aababbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S56730eb414d4d3a0.fees.pass 25 5 (select hg1aababbabbbabaababaaaab hw) (select vg1aababbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aababbabbbabaababaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaababaaaab hg1aababbabbbabaababaaaab vg1aababbabbbabaababaaaab cents1aababbabbbabaababaaaab
theorem g1aababbabbbabaababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaaaa := cutX (region := r1aababbabbbabaababaaaa) g1aababbabbbabaababaaaaa g1aababbabbbabaababaaaab
noncomputable def r1aababbabbbabaababaaab : Panel := {r1aababbabbbabaababaaa with yl := r1aababbabbbabaababaaa.yl.mid r1aababbabbbabaababaaa.yr}
noncomputable def r1aababbabbbabaababaaaba : Panel := {r1aababbabbbabaababaaab with xr := r1aababbabbbabaababaaab.xl.mid r1aababbabbbabaababaaab.xr}
noncomputable def hg1aababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S56ca7f3e2c5f4721.fees.valid (11/262144) (23/524288) r1aababbabbbabaababaaaba = true := by rw [panel_eq (a := r1aababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S56ca7f3e2c5f4721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56ca7f3e2c5f4721.valid
theorem cents1aababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S56ca7f3e2c5f4721.fees.pass 25 5 (select hg1aababbabbbabaababaaaba hw) (select vg1aababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbabbbabaababaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaababaaaba hg1aababbabbbabaababaaaba vg1aababbabbbabaababaaaba cents1aababbabbbabaababaaaba
noncomputable def r1aababbabbbabaababaaabb : Panel := {r1aababbabbbabaababaaab with xl := r1aababbabbbabaababaaab.xl.mid r1aababbabbbabaababaaab.xr}
noncomputable def hg1aababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S99e1a4fad8f633d9.fees.valid (11/262144) (23/524288) r1aababbabbbabaababaaabb = true := by rw [panel_eq (a := r1aababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S99e1a4fad8f633d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e1a4fad8f633d9.valid
theorem cents1aababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S99e1a4fad8f633d9.fees.pass 25 5 (select hg1aababbabbbabaababaaabb hw) (select vg1aababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaababaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaababaaabb hg1aababbabbbabaababaaabb vg1aababbabbbabaababaaabb cents1aababbabbbabaababaaabb
theorem g1aababbabbbabaababaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaaab := cutX (region := r1aababbabbbabaababaaab) g1aababbabbbabaababaaaba g1aababbabbbabaababaaabb
theorem g1aababbabbbabaababaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaaa := cutY (region := r1aababbabbbabaababaaa) g1aababbabbbabaababaaaa g1aababbabbbabaababaaab
noncomputable def r1aababbabbbabaababaab : Panel := {r1aababbabbbabaababaa with xl := r1aababbabbbabaababaa.xl.mid r1aababbabbbabaababaa.xr}
noncomputable def hg1aababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaababaab : SqPack.T5.Cell19.CutGo.Saaff08a27ee66da9.fees.valid (11/262144) (23/524288) r1aababbabbbabaababaab = true := by rw [panel_eq (a := r1aababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Saaff08a27ee66da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaff08a27ee66da9.valid
theorem cents1aababbabbbabaababaab : SqPack.T5.Cell19.CutGo.Saaff08a27ee66da9.fees.pass 25 5 (select hg1aababbabbbabaababaab hw) (select vg1aababbabbbabaababaab vw) = true := by decide +kernel
theorem g1aababbabbbabaababaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaababaab hg1aababbabbbabaababaab vg1aababbabbbabaababaab cents1aababbabbbabaababaab
theorem g1aababbabbbabaababaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababaa := cutX (region := r1aababbabbbabaababaa) g1aababbabbbabaababaaa g1aababbabbbabaababaab
noncomputable def r1aababbabbbabaababab : Panel := {r1aababbabbbabaababa with yl := r1aababbabbbabaababa.yl.mid r1aababbabbbabaababa.yr}
noncomputable def r1aababbabbbabaabababa : Panel := {r1aababbabbbabaababab with xr := r1aababbabbbabaababab.xl.mid r1aababbabbbabaababab.xr}
noncomputable def r1aababbabbbabaabababaa : Panel := {r1aababbabbbabaabababa with yr := r1aababbabbbabaabababa.yl.mid r1aababbabbbabaabababa.yr}
noncomputable def r1aababbabbbabaabababaaa : Panel := {r1aababbabbbabaabababaa with xr := r1aababbabbbabaabababaa.xl.mid r1aababbabbbabaabababaa.xr}
noncomputable def hg1aababbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S75580a6fa05493ac.fees.valid (11/262144) (23/524288) r1aababbabbbabaabababaaa = true := by rw [panel_eq (a := r1aababbabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S75580a6fa05493ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75580a6fa05493ac.valid
theorem cents1aababbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S75580a6fa05493ac.fees.pass 25 5 (select hg1aababbabbbabaabababaaa hw) (select vg1aababbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaabababaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabababaaa hg1aababbabbbabaabababaaa vg1aababbabbbabaabababaaa cents1aababbabbbabaabababaaa
noncomputable def r1aababbabbbabaabababaab : Panel := {r1aababbabbbabaabababaa with xl := r1aababbabbbabaabababaa.xl.mid r1aababbabbbabaabababaa.xr}
noncomputable def hg1aababbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S2c5770c8d667189a.fees.valid (11/262144) (23/524288) r1aababbabbbabaabababaab = true := by rw [panel_eq (a := r1aababbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S2c5770c8d667189a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c5770c8d667189a.valid
theorem cents1aababbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S2c5770c8d667189a.fees.pass 25 5 (select hg1aababbabbbabaabababaab hw) (select vg1aababbabbbabaabababaab vw) = true := by decide +kernel
theorem g1aababbabbbabaabababaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabababaab hg1aababbabbbabaabababaab vg1aababbabbbabaabababaab cents1aababbabbbabaabababaab
theorem g1aababbabbbabaabababaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabababaa := cutX (region := r1aababbabbbabaabababaa) g1aababbabbbabaabababaaa g1aababbabbbabaabababaab
noncomputable def r1aababbabbbabaabababab : Panel := {r1aababbabbbabaabababa with yl := r1aababbabbbabaabababa.yl.mid r1aababbabbbabaabababa.yr}
noncomputable def hg1aababbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabababab : SqPack.T5.Cell19.CutGo.Sfb695b1e24252a25.fees.valid (11/262144) (23/524288) r1aababbabbbabaabababab = true := by rw [panel_eq (a := r1aababbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sfb695b1e24252a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb695b1e24252a25.valid
theorem cents1aababbabbbabaabababab : SqPack.T5.Cell19.CutGo.Sfb695b1e24252a25.fees.pass 25 5 (select hg1aababbabbbabaabababab hw) (select vg1aababbabbbabaabababab vw) = true := by decide +kernel
theorem g1aababbabbbabaabababab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabababab hg1aababbabbbabaabababab vg1aababbabbbabaabababab cents1aababbabbbabaabababab
theorem g1aababbabbbabaabababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabababa := cutY (region := r1aababbabbbabaabababa) g1aababbabbbabaabababaa g1aababbabbbabaabababab
noncomputable def r1aababbabbbabaabababb : Panel := {r1aababbabbbabaababab with xl := r1aababbabbbabaababab.xl.mid r1aababbabbbabaababab.xr}
noncomputable def hg1aababbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabababb : SqPack.T5.Cell19.CutGo.S899e7ef40cf4196a.fees.valid (11/262144) (23/524288) r1aababbabbbabaabababb = true := by rw [panel_eq (a := r1aababbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S899e7ef40cf4196a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S899e7ef40cf4196a.valid
theorem cents1aababbabbbabaabababb : SqPack.T5.Cell19.CutGo.S899e7ef40cf4196a.fees.pass 25 5 (select hg1aababbabbbabaabababb hw) (select vg1aababbabbbabaabababb vw) = true := by decide +kernel
theorem g1aababbabbbabaabababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabababb hg1aababbabbbabaabababb vg1aababbabbbabaabababb cents1aababbabbbabaabababb
theorem g1aababbabbbabaababab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababab := cutX (region := r1aababbabbbabaababab) g1aababbabbbabaabababa g1aababbabbbabaabababb
theorem g1aababbabbbabaababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababa := cutY (region := r1aababbabbbabaababa) g1aababbabbbabaababaa g1aababbabbbabaababab
noncomputable def r1aababbabbbabaababb : Panel := {r1aababbabbbabaabab with xl := r1aababbabbbabaabab.xl.mid r1aababbabbbabaabab.xr}
noncomputable def hg1aababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaababb : SqPack.T5.Cell19.CutGo.S709551599623aaf8.fees.valid (11/262144) (23/524288) r1aababbabbbabaababb = true := by rw [panel_eq (a := r1aababbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S709551599623aaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S709551599623aaf8.valid
theorem cents1aababbabbbabaababb : SqPack.T5.Cell19.CutGo.S709551599623aaf8.fees.pass 25 5 (select hg1aababbabbbabaababb hw) (select vg1aababbabbbabaababb vw) = true := by decide +kernel
theorem g1aababbabbbabaababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaababb hg1aababbabbbabaababb vg1aababbabbbabaababb cents1aababbabbbabaababb
theorem g1aababbabbbabaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabab := cutX (region := r1aababbabbbabaabab) g1aababbabbbabaababa g1aababbabbbabaababb
theorem g1aababbabbbabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaba := cutY (region := r1aababbabbbabaaba) g1aababbabbbabaabaa g1aababbabbbabaabab
noncomputable def r1aababbabbbabaabb : Panel := {r1aababbabbbabaab with xl := r1aababbabbbabaab.xl.mid r1aababbabbbabaab.xr}
noncomputable def hg1aababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabb : SqPack.T5.Cell19.CutGo.S1a64047c695ac499.fees.valid (11/262144) (23/524288) r1aababbabbbabaabb = true := by rw [panel_eq (a := r1aababbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1a64047c695ac499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a64047c695ac499.valid
theorem cents1aababbabbbabaabb : SqPack.T5.Cell19.CutGo.S1a64047c695ac499.fees.pass 25 5 (select hg1aababbabbbabaabb hw) (select vg1aababbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabb hg1aababbabbbabaabb vg1aababbabbbabaabb cents1aababbabbbabaabb
theorem g1aababbabbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaab := cutX (region := r1aababbabbbabaab) g1aababbabbbabaaba g1aababbabbbabaabb
theorem g1aababbabbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaa := cutY (region := r1aababbabbbabaa) g1aababbabbbabaaa g1aababbabbbabaab
noncomputable def r1aababbabbbabab : Panel := {r1aababbabbbaba with xl := r1aababbabbbaba.xl.mid r1aababbabbbaba.xr}
noncomputable def hg1aababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabab : SqPack.T5.Cell19.CutGo.Sdd7273ea9c01dee8.fees.valid (11/262144) (23/524288) r1aababbabbbabab = true := by rw [panel_eq (a := r1aababbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sdd7273ea9c01dee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd7273ea9c01dee8.valid
theorem cents1aababbabbbabab : SqPack.T5.Cell19.CutGo.Sdd7273ea9c01dee8.fees.pass 25 5 (select hg1aababbabbbabab hw) (select vg1aababbabbbabab vw) = true := by decide +kernel
theorem g1aababbabbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabab hg1aababbabbbabab vg1aababbabbbabab cents1aababbabbbabab
theorem g1aababbabbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaba := cutX (region := r1aababbabbbaba) g1aababbabbbabaa g1aababbabbbabab
noncomputable def r1aababbabbbabb : Panel := {r1aababbabbbab with yl := r1aababbabbbab.yl.mid r1aababbabbbab.yr}
noncomputable def hg1aababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabb : SqPack.T5.Cell19.CutGo.S2ac1033fb9571306.fees.valid (11/262144) (23/524288) r1aababbabbbabb = true := by rw [panel_eq (a := r1aababbabbbabb) (b := SqPack.T5.Cell19.CutGo.S2ac1033fb9571306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac1033fb9571306.valid
theorem cents1aababbabbbabb : SqPack.T5.Cell19.CutGo.S2ac1033fb9571306.fees.pass 25 5 (select hg1aababbabbbabb hw) (select vg1aababbabbbabb vw) = true := by decide +kernel
theorem g1aababbabbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabb hg1aababbabbbabb vg1aababbabbbabb cents1aababbabbbabb
theorem g1aababbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbab := cutY (region := r1aababbabbbab) g1aababbabbbaba g1aababbabbbabb
#print axioms g1aababbabbbab
end SqPack.T5.Cell19.Cut25N5B0
