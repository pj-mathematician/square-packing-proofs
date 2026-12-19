import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn737
import SqPack.T5.Cell19.CutGn738
import SqPack.T5.Cell19.CutGn739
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
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with yr := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaaa : Panel := {r1aabbbbabaaaaa with xr := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1f2fd125aa28b589.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1f2fd125aa28b589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f2fd125aa28b589.valid
theorem cents1aabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1f2fd125aa28b589.fees.pass 15 5 (select hg1aabbbbabaaaaaa hw) (select vg1aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaaa hg1aabbbbabaaaaaa vg1aabbbbabaaaaaa cents1aabbbbabaaaaaa
noncomputable def r1aabbbbabaaaaab : Panel := {r1aabbbbabaaaaa with xl := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def r1aabbbbabaaaaaba : Panel := {r1aabbbbabaaaaab with yr := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabaa : Panel := {r1aabbbbabaaaaaba with xr := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def hg1aabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2653835e191d5728.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2653835e191d5728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2653835e191d5728.valid
theorem cents1aabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2653835e191d5728.fees.pass 15 5 (select hg1aabbbbabaaaaabaa hw) (select vg1aabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaa hg1aabbbbabaaaaabaa vg1aabbbbabaaaaabaa cents1aabbbbabaaaaabaa
noncomputable def r1aabbbbabaaaaabab : Panel := {r1aabbbbabaaaaaba with xl := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def r1aabbbbabaaaaababa : Panel := {r1aabbbbabaaaaabab with yr := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def r1aabbbbabaaaaababaa : Panel := {r1aabbbbabaaaaababa with xr := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def r1aabbbbabaaaaababaaa : Panel := {r1aabbbbabaaaaababaa with yr := r1aabbbbabaaaaababaa.yl.mid r1aabbbbabaaaaababaa.yr}
noncomputable def r1aabbbbabaaaaababaaaa : Panel := {r1aabbbbabaaaaababaaa with xr := r1aabbbbabaaaaababaaa.xl.mid r1aabbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S637463a1bdd92430.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaababaaaa = true := by rw [panel_eq (a := r1aabbbbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S637463a1bdd92430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S637463a1bdd92430.valid
theorem cents1aabbbbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S637463a1bdd92430.fees.pass 15 5 (select hg1aabbbbabaaaaababaaaa hw) (select vg1aabbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaa hg1aabbbbabaaaaababaaaa vg1aabbbbabaaaaababaaaa cents1aabbbbabaaaaababaaaa
noncomputable def r1aabbbbabaaaaababaaab : Panel := {r1aabbbbabaaaaababaaa with xl := r1aabbbbabaaaaababaaa.xl.mid r1aabbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sb0bd223f26709a5a.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaababaaab = true := by rw [panel_eq (a := r1aabbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb0bd223f26709a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0bd223f26709a5a.valid
theorem cents1aabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sb0bd223f26709a5a.fees.pass 15 5 (select hg1aabbbbabaaaaababaaab hw) (select vg1aabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaab hg1aabbbbabaaaaababaaab vg1aabbbbabaaaaababaaab cents1aabbbbabaaaaababaaab
theorem g1aabbbbabaaaaababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababaaa := cutX (region := r1aabbbbabaaaaababaaa) g1aabbbbabaaaaababaaaa g1aabbbbabaaaaababaaab
noncomputable def r1aabbbbabaaaaababaab : Panel := {r1aabbbbabaaaaababaa with yl := r1aabbbbabaaaaababaa.yl.mid r1aabbbbabaaaaababaa.yr}
noncomputable def r1aabbbbabaaaaababaaba : Panel := {r1aabbbbabaaaaababaab with xr := r1aabbbbabaaaaababaab.xl.mid r1aabbbbabaaaaababaab.xr}
noncomputable def hg1aabbbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaba : SqPack.T5.Cell19.CutGn.S6d0154fee12a6d53.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaababaaba = true := by rw [panel_eq (a := r1aabbbbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S6d0154fee12a6d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d0154fee12a6d53.valid
theorem cents1aabbbbabaaaaababaaba : SqPack.T5.Cell19.CutGn.S6d0154fee12a6d53.fees.pass 15 5 (select hg1aabbbbabaaaaababaaba hw) (select vg1aabbbbabaaaaababaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaba hg1aabbbbabaaaaababaaba vg1aabbbbabaaaaababaaba cents1aabbbbabaaaaababaaba
noncomputable def r1aabbbbabaaaaababaabb : Panel := {r1aabbbbabaaaaababaab with xl := r1aabbbbabaaaaababaab.xl.mid r1aabbbbabaaaaababaab.xr}
noncomputable def hg1aabbbbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaabb : SqPack.T5.Cell19.CutGn.Sfa4e2a39c0447c3f.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaababaabb = true := by rw [panel_eq (a := r1aabbbbabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sfa4e2a39c0447c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa4e2a39c0447c3f.valid
theorem cents1aabbbbabaaaaababaabb : SqPack.T5.Cell19.CutGn.Sfa4e2a39c0447c3f.fees.pass 15 5 (select hg1aabbbbabaaaaababaabb hw) (select vg1aabbbbabaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaabb hg1aabbbbabaaaaababaabb vg1aabbbbabaaaaababaabb cents1aabbbbabaaaaababaabb
theorem g1aabbbbabaaaaababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababaab := cutX (region := r1aabbbbabaaaaababaab) g1aabbbbabaaaaababaaba g1aabbbbabaaaaababaabb
theorem g1aabbbbabaaaaababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababaa := cutY (region := r1aabbbbabaaaaababaa) g1aabbbbabaaaaababaaa g1aabbbbabaaaaababaab
noncomputable def r1aabbbbabaaaaababab : Panel := {r1aabbbbabaaaaababa with xl := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def hg1aabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababab : SqPack.T5.Cell19.CutGn.Sba05f1b8203ca420.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaababab = true := by rw [panel_eq (a := r1aabbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sba05f1b8203ca420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba05f1b8203ca420.valid
theorem cents1aabbbbabaaaaababab : SqPack.T5.Cell19.CutGn.Sba05f1b8203ca420.fees.pass 15 5 (select hg1aabbbbabaaaaababab hw) (select vg1aabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababab hg1aabbbbabaaaaababab vg1aabbbbabaaaaababab cents1aabbbbabaaaaababab
theorem g1aabbbbabaaaaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababa := cutX (region := r1aabbbbabaaaaababa) g1aabbbbabaaaaababaa g1aabbbbabaaaaababab
noncomputable def r1aabbbbabaaaaababb : Panel := {r1aabbbbabaaaaabab with yl := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def hg1aabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababb : SqPack.T5.Cell19.CutGn.S3db2ab6a7377c025.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaababb = true := by rw [panel_eq (a := r1aabbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S3db2ab6a7377c025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3db2ab6a7377c025.valid
theorem cents1aabbbbabaaaaababb : SqPack.T5.Cell19.CutGn.S3db2ab6a7377c025.fees.pass 15 5 (select hg1aabbbbabaaaaababb hw) (select vg1aabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababb hg1aabbbbabaaaaababb vg1aabbbbabaaaaababb cents1aabbbbabaaaaababb
theorem g1aabbbbabaaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabab := cutY (region := r1aabbbbabaaaaabab) g1aabbbbabaaaaababa g1aabbbbabaaaaababb
theorem g1aabbbbabaaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaaba := cutX (region := r1aabbbbabaaaaaba) g1aabbbbabaaaaabaa g1aabbbbabaaaaabab
noncomputable def r1aabbbbabaaaaabb : Panel := {r1aabbbbabaaaaab with yl := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabba : Panel := {r1aabbbbabaaaaabb with xr := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def r1aabbbbabaaaaabbaa : Panel := {r1aabbbbabaaaaabba with yr := r1aabbbbabaaaaabba.yl.mid r1aabbbbabaaaaabba.yr}
noncomputable def hg1aabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S842d685c5ef4cb57.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S842d685c5ef4cb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S842d685c5ef4cb57.valid
theorem cents1aabbbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S842d685c5ef4cb57.fees.pass 15 5 (select hg1aabbbbabaaaaabbaa hw) (select vg1aabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaa hg1aabbbbabaaaaabbaa vg1aabbbbabaaaaabbaa cents1aabbbbabaaaaabbaa
noncomputable def r1aabbbbabaaaaabbab : Panel := {r1aabbbbabaaaaabba with yl := r1aabbbbabaaaaabba.yl.mid r1aabbbbabaaaaabba.yr}
noncomputable def r1aabbbbabaaaaabbaba : Panel := {r1aabbbbabaaaaabbab with xr := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S85cd8b51f171448a.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S85cd8b51f171448a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85cd8b51f171448a.valid
theorem cents1aabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S85cd8b51f171448a.fees.pass 15 5 (select hg1aabbbbabaaaaabbaba hw) (select vg1aabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaba hg1aabbbbabaaaaabbaba vg1aabbbbabaaaaabbaba cents1aabbbbabaaaaabbaba
noncomputable def r1aabbbbabaaaaabbabb : Panel := {r1aabbbbabaaaaabbab with xl := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def r1aabbbbabaaaaabbabba : Panel := {r1aabbbbabaaaaabbabb with yr := r1aabbbbabaaaaabbabb.yl.mid r1aabbbbabaaaaabbabb.yr}
noncomputable def r1aabbbbabaaaaabbabbaa : Panel := {r1aabbbbabaaaaabbabba with xr := r1aabbbbabaaaaabbabba.xl.mid r1aabbbbabaaaaabbabba.xr}
noncomputable def hg1aabbbbabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S2489725d101988b6.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbabbaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S2489725d101988b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2489725d101988b6.valid
theorem cents1aabbbbabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S2489725d101988b6.fees.pass 15 5 (select hg1aabbbbabaaaaabbabbaa hw) (select vg1aabbbbabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabbaa hg1aabbbbabaaaaabbabbaa vg1aabbbbabaaaaabbabbaa cents1aabbbbabaaaaabbabbaa
noncomputable def r1aabbbbabaaaaabbabbab : Panel := {r1aabbbbabaaaaabbabba with xl := r1aabbbbabaaaaabbabba.xl.mid r1aabbbbabaaaaabbabba.xr}
noncomputable def hg1aabbbbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S8769e32196f0a82f.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbabbab = true := by rw [panel_eq (a := r1aabbbbabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S8769e32196f0a82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8769e32196f0a82f.valid
theorem cents1aabbbbabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S8769e32196f0a82f.fees.pass 15 5 (select hg1aabbbbabaaaaabbabbab hw) (select vg1aabbbbabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabbab hg1aabbbbabaaaaabbabbab vg1aabbbbabaaaaabbabbab cents1aabbbbabaaaaabbabbab
theorem g1aabbbbabaaaaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbabba := cutX (region := r1aabbbbabaaaaabbabba) g1aabbbbabaaaaabbabbaa g1aabbbbabaaaaabbabbab
noncomputable def r1aabbbbabaaaaabbabbb : Panel := {r1aabbbbabaaaaabbabb with yl := r1aabbbbabaaaaabbabb.yl.mid r1aabbbbabaaaaabbabb.yr}
noncomputable def hg1aabbbbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S3f688d0316e89561.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbabbb = true := by rw [panel_eq (a := r1aabbbbabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S3f688d0316e89561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f688d0316e89561.valid
theorem cents1aabbbbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S3f688d0316e89561.fees.pass 15 5 (select hg1aabbbbabaaaaabbabbb hw) (select vg1aabbbbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabbb hg1aabbbbabaaaaabbabbb vg1aabbbbabaaaaabbabbb cents1aabbbbabaaaaabbabbb
theorem g1aabbbbabaaaaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbabb := cutY (region := r1aabbbbabaaaaabbabb) g1aabbbbabaaaaabbabba g1aabbbbabaaaaabbabbb
theorem g1aabbbbabaaaaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbab := cutX (region := r1aabbbbabaaaaabbab) g1aabbbbabaaaaabbaba g1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabba := cutY (region := r1aabbbbabaaaaabba) g1aabbbbabaaaaabbaa g1aabbbbabaaaaabbab
noncomputable def r1aabbbbabaaaaabbb : Panel := {r1aabbbbabaaaaabb with xl := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def hg1aabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S7af97be9005359aa.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7af97be9005359aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7af97be9005359aa.valid
theorem cents1aabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S7af97be9005359aa.fees.pass 15 5 (select hg1aabbbbabaaaaabbb hw) (select vg1aabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbb hg1aabbbbabaaaaabbb vg1aabbbbabaaaaabbb cents1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaabb := cutX (region := r1aabbbbabaaaaabb) g1aabbbbabaaaaabba g1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaab := cutY (region := r1aabbbbabaaaaab) g1aabbbbabaaaaaba g1aabbbbabaaaaabb
theorem g1aabbbbabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaa := cutX (region := r1aabbbbabaaaaa) g1aabbbbabaaaaaa g1aabbbbabaaaaab
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with yl := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with xr := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def hg1aabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaba : SqPack.T5.Cell19.CutGn.Scbdfab28784990a0.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Scbdfab28784990a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbdfab28784990a0.valid
theorem cents1aabbbbabaaaaba : SqPack.T5.Cell19.CutGn.Scbdfab28784990a0.fees.pass 15 5 (select hg1aabbbbabaaaaba hw) (select vg1aabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaba hg1aabbbbabaaaaba vg1aabbbbabaaaaba cents1aabbbbabaaaaba
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with xl := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabba : Panel := {r1aabbbbabaaaabb with yr := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def r1aabbbbabaaaabbaa : Panel := {r1aabbbbabaaaabba with xr := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def r1aabbbbabaaaabbaaa : Panel := {r1aabbbbabaaaabbaa with yr := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def r1aabbbbabaaaabbaaaa : Panel := {r1aabbbbabaaaabbaaa with xr := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sc44c8a0cc02966bc.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sc44c8a0cc02966bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc44c8a0cc02966bc.valid
theorem cents1aabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sc44c8a0cc02966bc.fees.pass 15 5 (select hg1aabbbbabaaaabbaaaa hw) (select vg1aabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaa hg1aabbbbabaaaabbaaaa vg1aabbbbabaaaabbaaaa cents1aabbbbabaaaabbaaaa
noncomputable def r1aabbbbabaaaabbaaab : Panel := {r1aabbbbabaaaabbaaa with xl := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S592ffaa14e10c252.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S592ffaa14e10c252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S592ffaa14e10c252.valid
theorem cents1aabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S592ffaa14e10c252.fees.pass 15 5 (select hg1aabbbbabaaaabbaaab hw) (select vg1aabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaab hg1aabbbbabaaaabbaaab vg1aabbbbabaaaabbaaab cents1aabbbbabaaaabbaaab
theorem g1aabbbbabaaaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaa := cutX (region := r1aabbbbabaaaabbaaa) g1aabbbbabaaaabbaaaa g1aabbbbabaaaabbaaab
noncomputable def r1aabbbbabaaaabbaab : Panel := {r1aabbbbabaaaabbaa with yl := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def r1aabbbbabaaaabbaaba : Panel := {r1aabbbbabaaaabbaab with xr := r1aabbbbabaaaabbaab.xl.mid r1aabbbbabaaaabbaab.xr}
noncomputable def hg1aabbbbabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S44d781a4223169b6.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaaba = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S44d781a4223169b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d781a4223169b6.valid
theorem cents1aabbbbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S44d781a4223169b6.fees.pass 15 5 (select hg1aabbbbabaaaabbaaba hw) (select vg1aabbbbabaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaba hg1aabbbbabaaaabbaaba vg1aabbbbabaaaabbaaba cents1aabbbbabaaaabbaaba
noncomputable def r1aabbbbabaaaabbaabb : Panel := {r1aabbbbabaaaabbaab with xl := r1aabbbbabaaaabbaab.xl.mid r1aabbbbabaaaabbaab.xr}
noncomputable def hg1aabbbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S93e07ddd73a63962.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S93e07ddd73a63962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e07ddd73a63962.valid
theorem cents1aabbbbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S93e07ddd73a63962.fees.pass 15 5 (select hg1aabbbbabaaaabbaabb hw) (select vg1aabbbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaabb hg1aabbbbabaaaabbaabb vg1aabbbbabaaaabbaabb cents1aabbbbabaaaabbaabb
theorem g1aabbbbabaaaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbaab := cutX (region := r1aabbbbabaaaabbaab) g1aabbbbabaaaabbaaba g1aabbbbabaaaabbaabb
theorem g1aabbbbabaaaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbaa := cutY (region := r1aabbbbabaaaabbaa) g1aabbbbabaaaabbaaa g1aabbbbabaaaabbaab
noncomputable def r1aabbbbabaaaabbab : Panel := {r1aabbbbabaaaabba with xl := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def hg1aabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc7eaba351527d76d.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbab = true := by rw [panel_eq (a := r1aabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc7eaba351527d76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7eaba351527d76d.valid
theorem cents1aabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc7eaba351527d76d.fees.pass 15 5 (select hg1aabbbbabaaaabbab hw) (select vg1aabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbab hg1aabbbbabaaaabbab vg1aabbbbabaaaabbab cents1aabbbbabaaaabbab
theorem g1aabbbbabaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabba := cutX (region := r1aabbbbabaaaabba) g1aabbbbabaaaabbaa g1aabbbbabaaaabbab
noncomputable def r1aabbbbabaaaabbb : Panel := {r1aabbbbabaaaabb with yl := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def hg1aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sba1e04d5e1f12e7f.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sba1e04d5e1f12e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba1e04d5e1f12e7f.valid
theorem cents1aabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sba1e04d5e1f12e7f.fees.pass 15 5 (select hg1aabbbbabaaaabbb hw) (select vg1aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbb hg1aabbbbabaaaabbb vg1aabbbbabaaaabbb cents1aabbbbabaaaabbb
theorem g1aabbbbabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaabb := cutY (region := r1aabbbbabaaaabb) g1aabbbbabaaaabba g1aabbbbabaaaabbb
theorem g1aabbbbabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaab := cutX (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaaa := cutY (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Cell19.CutGn.S236648c4da210c39.fees.valid (15/262144) (31/524288) r1aabbbbabaaab = true := by rw [panel_eq (a := r1aabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S236648c4da210c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S236648c4da210c39.valid
theorem cents1aabbbbabaaab : SqPack.T5.Cell19.CutGn.S236648c4da210c39.fees.pass 15 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with yr := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with yr := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaaa : Panel := {r1aabbbbabaabaaaa with xr := r1aabbbbabaabaaaa.xl.mid r1aabbbbabaabaaaa.xr}
noncomputable def hg1aabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7ed2a13b226d2d90.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7ed2a13b226d2d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ed2a13b226d2d90.valid
theorem cents1aabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7ed2a13b226d2d90.fees.pass 15 5 (select hg1aabbbbabaabaaaaa hw) (select vg1aabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaaa hg1aabbbbabaabaaaaa vg1aabbbbabaabaaaaa cents1aabbbbabaabaaaaa
noncomputable def r1aabbbbabaabaaaab : Panel := {r1aabbbbabaabaaaa with xl := r1aabbbbabaabaaaa.xl.mid r1aabbbbabaabaaaa.xr}
noncomputable def r1aabbbbabaabaaaaba : Panel := {r1aabbbbabaabaaaab with yr := r1aabbbbabaabaaaab.yl.mid r1aabbbbabaabaaaab.yr}
noncomputable def hg1aabbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaaba : SqPack.T5.Cell19.CutGn.S25b3f83c1c96b921.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaaba = true := by rw [panel_eq (a := r1aabbbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S25b3f83c1c96b921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25b3f83c1c96b921.valid
theorem cents1aabbbbabaabaaaaba : SqPack.T5.Cell19.CutGn.S25b3f83c1c96b921.fees.pass 15 5 (select hg1aabbbbabaabaaaaba hw) (select vg1aabbbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaaba hg1aabbbbabaabaaaaba vg1aabbbbabaabaaaaba cents1aabbbbabaabaaaaba
noncomputable def r1aabbbbabaabaaaabb : Panel := {r1aabbbbabaabaaaab with yl := r1aabbbbabaabaaaab.yl.mid r1aabbbbabaabaaaab.yr}
noncomputable def r1aabbbbabaabaaaabba : Panel := {r1aabbbbabaabaaaabb with xr := r1aabbbbabaabaaaabb.xl.mid r1aabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S13d3c4bc6c8d7d4b.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaabba = true := by rw [panel_eq (a := r1aabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S13d3c4bc6c8d7d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13d3c4bc6c8d7d4b.valid
theorem cents1aabbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S13d3c4bc6c8d7d4b.fees.pass 15 5 (select hg1aabbbbabaabaaaabba hw) (select vg1aabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabba hg1aabbbbabaabaaaabba vg1aabbbbabaabaaaabba cents1aabbbbabaabaaaabba
noncomputable def r1aabbbbabaabaaaabbb : Panel := {r1aabbbbabaabaaaabb with xl := r1aabbbbabaabaaaabb.xl.mid r1aabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S2005038244a587c5.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2005038244a587c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2005038244a587c5.valid
theorem cents1aabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S2005038244a587c5.fees.pass 15 5 (select hg1aabbbbabaabaaaabbb hw) (select vg1aabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabbb hg1aabbbbabaabaaaabbb vg1aabbbbabaabaaaabbb cents1aabbbbabaabaaaabbb
theorem g1aabbbbabaabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaaabb := cutX (region := r1aabbbbabaabaaaabb) g1aabbbbabaabaaaabba g1aabbbbabaabaaaabbb
theorem g1aabbbbabaabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaaab := cutY (region := r1aabbbbabaabaaaab) g1aabbbbabaabaaaaba g1aabbbbabaabaaaabb
theorem g1aabbbbabaabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaaa := cutX (region := r1aabbbbabaabaaaa) g1aabbbbabaabaaaaa g1aabbbbabaabaaaab
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with yl := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaba : Panel := {r1aabbbbabaabaaab with xr := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S69ffc4f62acb6d01.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S69ffc4f62acb6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69ffc4f62acb6d01.valid
theorem cents1aabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S69ffc4f62acb6d01.fees.pass 15 5 (select hg1aabbbbabaabaaaba hw) (select vg1aabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaba hg1aabbbbabaabaaaba vg1aabbbbabaabaaaba cents1aabbbbabaabaaaba
noncomputable def r1aabbbbabaabaaabb : Panel := {r1aabbbbabaabaaab with xl := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S079a07318d73b5fc.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S079a07318d73b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S079a07318d73b5fc.valid
theorem cents1aabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S079a07318d73b5fc.fees.pass 15 5 (select hg1aabbbbabaabaaabb hw) (select vg1aabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabb hg1aabbbbabaabaaabb vg1aabbbbabaabaaabb cents1aabbbbabaabaaabb
theorem g1aabbbbabaabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaab := cutX (region := r1aabbbbabaabaaab) g1aabbbbabaabaaaba g1aabbbbabaabaaabb
theorem g1aabbbbabaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaaa := cutY (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def hg1aabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaab : SqPack.T5.Cell19.CutGn.S080f0a35d5c569de.fees.valid (15/262144) (31/524288) r1aabbbbabaabaab = true := by rw [panel_eq (a := r1aabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S080f0a35d5c569de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S080f0a35d5c569de.valid
theorem cents1aabbbbabaabaab : SqPack.T5.Cell19.CutGn.S080f0a35d5c569de.fees.pass 15 5 (select hg1aabbbbabaabaab hw) (select vg1aabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaab hg1aabbbbabaabaab vg1aabbbbabaabaab cents1aabbbbabaabaab
theorem g1aabbbbabaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with yl := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaababa : Panel := {r1aabbbbabaabab with xr := r1aabbbbabaabab.xl.mid r1aabbbbabaabab.xr}
noncomputable def r1aabbbbabaababaa : Panel := {r1aabbbbabaababa with yr := r1aabbbbabaababa.yl.mid r1aabbbbabaababa.yr}
noncomputable def r1aabbbbabaababaaa : Panel := {r1aabbbbabaababaa with xr := r1aabbbbabaababaa.xl.mid r1aabbbbabaababaa.xr}
noncomputable def hg1aabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaa : SqPack.T5.Cell19.CutGn.S07b9f1faa2e46338.fees.valid (15/262144) (31/524288) r1aabbbbabaababaaa = true := by rw [panel_eq (a := r1aabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.S07b9f1faa2e46338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07b9f1faa2e46338.valid
theorem cents1aabbbbabaababaaa : SqPack.T5.Cell19.CutGn.S07b9f1faa2e46338.fees.pass 15 5 (select hg1aabbbbabaababaaa hw) (select vg1aabbbbabaababaaa vw) = true := by decide +kernel
theorem g1aabbbbabaababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaa hg1aabbbbabaababaaa vg1aabbbbabaababaaa cents1aabbbbabaababaaa
noncomputable def r1aabbbbabaababaab : Panel := {r1aabbbbabaababaa with xl := r1aabbbbabaababaa.xl.mid r1aabbbbabaababaa.xr}
noncomputable def hg1aabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaab : SqPack.T5.Cell19.CutGn.S97142eeeaf471162.fees.valid (15/262144) (31/524288) r1aabbbbabaababaab = true := by rw [panel_eq (a := r1aabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S97142eeeaf471162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97142eeeaf471162.valid
theorem cents1aabbbbabaababaab : SqPack.T5.Cell19.CutGn.S97142eeeaf471162.fees.pass 15 5 (select hg1aabbbbabaababaab hw) (select vg1aabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbabaababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaab hg1aabbbbabaababaab vg1aabbbbabaababaab cents1aabbbbabaababaab
theorem g1aabbbbabaababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaababaa := cutX (region := r1aabbbbabaababaa) g1aabbbbabaababaaa g1aabbbbabaababaab
noncomputable def r1aabbbbabaababab : Panel := {r1aabbbbabaababa with yl := r1aabbbbabaababa.yl.mid r1aabbbbabaababa.yr}
noncomputable def r1aabbbbabaabababa : Panel := {r1aabbbbabaababab with xr := r1aabbbbabaababab.xl.mid r1aabbbbabaababab.xr}
noncomputable def hg1aabbbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababa : SqPack.T5.Cell19.CutGn.Sb23d8454f73a2371.fees.valid (15/262144) (31/524288) r1aabbbbabaabababa = true := by rw [panel_eq (a := r1aabbbbabaabababa) (b := SqPack.T5.Cell19.CutGn.Sb23d8454f73a2371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb23d8454f73a2371.valid
theorem cents1aabbbbabaabababa : SqPack.T5.Cell19.CutGn.Sb23d8454f73a2371.fees.pass 15 5 (select hg1aabbbbabaabababa hw) (select vg1aabbbbabaabababa vw) = true := by decide +kernel
theorem g1aabbbbabaabababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababa hg1aabbbbabaabababa vg1aabbbbabaabababa cents1aabbbbabaabababa
noncomputable def r1aabbbbabaabababb : Panel := {r1aabbbbabaababab with xl := r1aabbbbabaababab.xl.mid r1aabbbbabaababab.xr}
noncomputable def hg1aabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababb : SqPack.T5.Cell19.CutGn.S24768095890fd915.fees.valid (15/262144) (31/524288) r1aabbbbabaabababb = true := by rw [panel_eq (a := r1aabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S24768095890fd915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24768095890fd915.valid
theorem cents1aabbbbabaabababb : SqPack.T5.Cell19.CutGn.S24768095890fd915.fees.pass 15 5 (select hg1aabbbbabaabababb hw) (select vg1aabbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbbabaabababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababb hg1aabbbbabaabababb vg1aabbbbabaabababb cents1aabbbbabaabababb
theorem g1aabbbbabaababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaababab := cutX (region := r1aabbbbabaababab) g1aabbbbabaabababa g1aabbbbabaabababb
theorem g1aabbbbabaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaababa := cutY (region := r1aabbbbabaababa) g1aabbbbabaababaa g1aabbbbabaababab
noncomputable def r1aabbbbabaababb : Panel := {r1aabbbbabaabab with xl := r1aabbbbabaabab.xl.mid r1aabbbbabaabab.xr}
noncomputable def hg1aabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababb : SqPack.T5.Cell19.CutGn.Sf087ba5d82ec0e7c.fees.valid (15/262144) (31/524288) r1aabbbbabaababb = true := by rw [panel_eq (a := r1aabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf087ba5d82ec0e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf087ba5d82ec0e7c.valid
theorem cents1aabbbbabaababb : SqPack.T5.Cell19.CutGn.Sf087ba5d82ec0e7c.fees.pass 15 5 (select hg1aabbbbabaababb hw) (select vg1aabbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbabaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababb hg1aabbbbabaababb vg1aabbbbabaababb cents1aabbbbabaababb
theorem g1aabbbbabaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabab := cutX (region := r1aabbbbabaabab) g1aabbbbabaababa g1aabbbbabaababb
theorem g1aabbbbabaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabaaba := cutY (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def hg1aabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabb : SqPack.T5.Cell19.CutGn.S96cf371e34266091.fees.valid (15/262144) (31/524288) r1aabbbbabaabb = true := by rw [panel_eq (a := r1aabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S96cf371e34266091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96cf371e34266091.valid
theorem cents1aabbbbabaabb : SqPack.T5.Cell19.CutGn.S96cf371e34266091.fees.pass 15 5 (select hg1aabbbbabaabb hw) (select vg1aabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabb hg1aabbbbabaabb vg1aabbbbabaabb cents1aabbbbabaabb
theorem g1aabbbbabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
#print axioms g1aabbbbabaa
end SqPack.T5.Cell19.Cut15N5B0
