import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo308
import SqPack.T5.Cell19.CutGo309
import SqPack.T5.Cell19.CutGo310
import SqPack.T5.Cell19.CutGo312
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
noncomputable def r1aaababababaab : Panel := {r1aaababababaa with yl := r1aaababababaa.yl.mid r1aaababababaa.yr}
noncomputable def r1aaababababaaba : Panel := {r1aaababababaab with xr := r1aaababababaab.xl.mid r1aaababababaab.xr}
noncomputable def r1aaababababaabaa : Panel := {r1aaababababaaba with yr := r1aaababababaaba.yl.mid r1aaababababaaba.yr}
noncomputable def r1aaababababaabaaa : Panel := {r1aaababababaabaa with xr := r1aaababababaabaa.xl.mid r1aaababababaabaa.xr}
noncomputable def r1aaababababaabaaaa : Panel := {r1aaababababaabaaa with yr := r1aaababababaabaaa.yl.mid r1aaababababaabaaa.yr}
noncomputable def r1aaababababaabaaaaa : Panel := {r1aaababababaabaaaa with xr := r1aaababababaabaaaa.xl.mid r1aaababababaabaaaa.xr}
noncomputable def hg1aaababababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaaa : SqPack.T5.Cell19.CutGo.Sb032388838e09ae4.fees.valid (5/262144) (11/524288) r1aaababababaabaaaaa = true := by rw [panel_eq (a := r1aaababababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb032388838e09ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb032388838e09ae4.valid
theorem cents1aaababababaabaaaaa : SqPack.T5.Cell19.CutGo.Sb032388838e09ae4.fees.pass 25 5 (select hg1aaababababaabaaaaa hw) (select vg1aaababababaabaaaaa vw) = true := by decide +kernel
theorem g1aaababababaabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaaa hg1aaababababaabaaaaa vg1aaababababaabaaaaa cents1aaababababaabaaaaa
noncomputable def r1aaababababaabaaaab : Panel := {r1aaababababaabaaaa with xl := r1aaababababaabaaaa.xl.mid r1aaababababaabaaaa.xr}
noncomputable def r1aaababababaabaaaaba : Panel := {r1aaababababaabaaaab with yr := r1aaababababaabaaaab.yl.mid r1aaababababaabaaaab.yr}
noncomputable def r1aaababababaabaaaabaa : Panel := {r1aaababababaabaaaaba with xr := r1aaababababaabaaaaba.xl.mid r1aaababababaabaaaaba.xr}
noncomputable def hg1aaababababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabaa : SqPack.T5.Cell19.CutGo.S0b88bdd6f21be1bd.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabaa = true := by rw [panel_eq (a := r1aaababababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0b88bdd6f21be1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b88bdd6f21be1bd.valid
theorem cents1aaababababaabaaaabaa : SqPack.T5.Cell19.CutGo.S0b88bdd6f21be1bd.fees.pass 25 5 (select hg1aaababababaabaaaabaa hw) (select vg1aaababababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababababaabaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabaa hg1aaababababaabaaaabaa vg1aaababababaabaaaabaa cents1aaababababaabaaaabaa
noncomputable def r1aaababababaabaaaabab : Panel := {r1aaababababaabaaaaba with xl := r1aaababababaabaaaaba.xl.mid r1aaababababaabaaaaba.xr}
noncomputable def hg1aaababababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabab : SqPack.T5.Cell19.CutGo.S38e1e4818fb51fc5.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabab = true := by rw [panel_eq (a := r1aaababababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S38e1e4818fb51fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38e1e4818fb51fc5.valid
theorem cents1aaababababaabaaaabab : SqPack.T5.Cell19.CutGo.S38e1e4818fb51fc5.fees.pass 25 5 (select hg1aaababababaabaaaabab hw) (select vg1aaababababaabaaaabab vw) = true := by decide +kernel
theorem g1aaababababaabaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabab hg1aaababababaabaaaabab vg1aaababababaabaaaabab cents1aaababababaabaaaabab
theorem g1aaababababaabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaaba := cutX (region := r1aaababababaabaaaaba) g1aaababababaabaaaabaa g1aaababababaabaaaabab
noncomputable def r1aaababababaabaaaabb : Panel := {r1aaababababaabaaaab with yl := r1aaababababaabaaaab.yl.mid r1aaababababaabaaaab.yr}
noncomputable def r1aaababababaabaaaabba : Panel := {r1aaababababaabaaaabb with xr := r1aaababababaabaaaabb.xl.mid r1aaababababaabaaaabb.xr}
noncomputable def r1aaababababaabaaaabbaa : Panel := {r1aaababababaabaaaabba with yr := r1aaababababaabaaaabba.yl.mid r1aaababababaabaaaabba.yr}
noncomputable def r1aaababababaabaaaabbaaa : Panel := {r1aaababababaabaaaabbaa with xr := r1aaababababaabaaaabbaa.xl.mid r1aaababababaabaaaabbaa.xr}
noncomputable def hg1aaababababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S9dc99b3c40dd7264.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabbaaa = true := by rw [panel_eq (a := r1aaababababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9dc99b3c40dd7264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dc99b3c40dd7264.valid
theorem cents1aaababababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S9dc99b3c40dd7264.fees.pass 25 5 (select hg1aaababababaabaaaabbaaa hw) (select vg1aaababababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababababaabaaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabbaaa hg1aaababababaabaaaabbaaa vg1aaababababaabaaaabbaaa cents1aaababababaabaaaabbaaa
noncomputable def r1aaababababaabaaaabbaab : Panel := {r1aaababababaabaaaabbaa with xl := r1aaababababaabaaaabbaa.xl.mid r1aaababababaabaaaabbaa.xr}
noncomputable def hg1aaababababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sa4215e5cef3363e1.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabbaab = true := by rw [panel_eq (a := r1aaababababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa4215e5cef3363e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4215e5cef3363e1.valid
theorem cents1aaababababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sa4215e5cef3363e1.fees.pass 25 5 (select hg1aaababababaabaaaabbaab hw) (select vg1aaababababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababababaabaaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabbaab hg1aaababababaabaaaabbaab vg1aaababababaabaaaabbaab cents1aaababababaabaaaabbaab
theorem g1aaababababaabaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbaa := cutX (region := r1aaababababaabaaaabbaa) g1aaababababaabaaaabbaaa g1aaababababaabaaaabbaab
noncomputable def r1aaababababaabaaaabbab : Panel := {r1aaababababaabaaaabba with yl := r1aaababababaabaaaabba.yl.mid r1aaababababaabaaaabba.yr}
noncomputable def r1aaababababaabaaaabbaba : Panel := {r1aaababababaabaaaabbab with xr := r1aaababababaabaaaabbab.xl.mid r1aaababababaabaaaabbab.xr}
noncomputable def hg1aaababababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S3a42f5dc7dc25f77.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabbaba = true := by rw [panel_eq (a := r1aaababababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3a42f5dc7dc25f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a42f5dc7dc25f77.valid
theorem cents1aaababababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S3a42f5dc7dc25f77.fees.pass 25 5 (select hg1aaababababaabaaaabbaba hw) (select vg1aaababababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaababababaabaaaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabbaba hg1aaababababaabaaaabbaba vg1aaababababaabaaaabbaba cents1aaababababaabaaaabbaba
noncomputable def r1aaababababaabaaaabbabb : Panel := {r1aaababababaabaaaabbab with xl := r1aaababababaabaaaabbab.xl.mid r1aaababababaabaaaabbab.xr}
noncomputable def hg1aaababababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S6712a89805ffa472.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabbabb = true := by rw [panel_eq (a := r1aaababababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6712a89805ffa472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6712a89805ffa472.valid
theorem cents1aaababababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S6712a89805ffa472.fees.pass 25 5 (select hg1aaababababaabaaaabbabb hw) (select vg1aaababababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaababababaabaaaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabbabb hg1aaababababaabaaaabbabb vg1aaababababaabaaaabbabb cents1aaababababaabaaaabbabb
theorem g1aaababababaabaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbab := cutX (region := r1aaababababaabaaaabbab) g1aaababababaabaaaabbaba g1aaababababaabaaaabbabb
theorem g1aaababababaabaaaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabba := cutY (region := r1aaababababaabaaaabba) g1aaababababaabaaaabbaa g1aaababababaabaaaabbab
noncomputable def r1aaababababaabaaaabbb : Panel := {r1aaababababaabaaaabb with xl := r1aaababababaabaaaabb.xl.mid r1aaababababaabaaaabb.xr}
noncomputable def hg1aaababababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc1ddb33579e6d372.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabbb = true := by rw [panel_eq (a := r1aaababababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc1ddb33579e6d372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ddb33579e6d372.valid
theorem cents1aaababababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc1ddb33579e6d372.fees.pass 25 5 (select hg1aaababababaabaaaabbb hw) (select vg1aaababababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaababababaabaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabbb hg1aaababababaabaaaabbb vg1aaababababaabaaaabbb cents1aaababababaabaaaabbb
theorem g1aaababababaabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabb := cutX (region := r1aaababababaabaaaabb) g1aaababababaabaaaabba g1aaababababaabaaaabbb
theorem g1aaababababaabaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaab := cutY (region := r1aaababababaabaaaab) g1aaababababaabaaaaba g1aaababababaabaaaabb
theorem g1aaababababaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaa := cutX (region := r1aaababababaabaaaa) g1aaababababaabaaaaa g1aaababababaabaaaab
noncomputable def r1aaababababaabaaab : Panel := {r1aaababababaabaaa with yl := r1aaababababaabaaa.yl.mid r1aaababababaabaaa.yr}
noncomputable def r1aaababababaabaaaba : Panel := {r1aaababababaabaaab with xr := r1aaababababaabaaab.xl.mid r1aaababababaabaaab.xr}
noncomputable def r1aaababababaabaaabaa : Panel := {r1aaababababaabaaaba with yr := r1aaababababaabaaaba.yl.mid r1aaababababaabaaaba.yr}
noncomputable def hg1aaababababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabaa : SqPack.T5.Cell19.CutGo.S2bd7fe849b61212f.fees.valid (5/262144) (11/524288) r1aaababababaabaaabaa = true := by rw [panel_eq (a := r1aaababababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S2bd7fe849b61212f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bd7fe849b61212f.valid
theorem cents1aaababababaabaaabaa : SqPack.T5.Cell19.CutGo.S2bd7fe849b61212f.fees.pass 25 5 (select hg1aaababababaabaaabaa hw) (select vg1aaababababaabaaabaa vw) = true := by decide +kernel
theorem g1aaababababaabaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabaa hg1aaababababaabaaabaa vg1aaababababaabaaabaa cents1aaababababaabaaabaa
noncomputable def r1aaababababaabaaabab : Panel := {r1aaababababaabaaaba with yl := r1aaababababaabaaaba.yl.mid r1aaababababaabaaaba.yr}
noncomputable def r1aaababababaabaaababa : Panel := {r1aaababababaabaaabab with xr := r1aaababababaabaaabab.xl.mid r1aaababababaabaaabab.xr}
noncomputable def hg1aaababababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaababa : SqPack.T5.Cell19.CutGo.Sdf6cc569d49786b4.fees.valid (5/262144) (11/524288) r1aaababababaabaaababa = true := by rw [panel_eq (a := r1aaababababaabaaababa) (b := SqPack.T5.Cell19.CutGo.Sdf6cc569d49786b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf6cc569d49786b4.valid
theorem cents1aaababababaabaaababa : SqPack.T5.Cell19.CutGo.Sdf6cc569d49786b4.fees.pass 25 5 (select hg1aaababababaabaaababa hw) (select vg1aaababababaabaaababa vw) = true := by decide +kernel
theorem g1aaababababaabaaababa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaababa hg1aaababababaabaaababa vg1aaababababaabaaababa cents1aaababababaabaaababa
noncomputable def r1aaababababaabaaababb : Panel := {r1aaababababaabaaabab with xl := r1aaababababaabaaabab.xl.mid r1aaababababaabaaabab.xr}
noncomputable def r1aaababababaabaaababba : Panel := {r1aaababababaabaaababb with yr := r1aaababababaabaaababb.yl.mid r1aaababababaabaaababb.yr}
noncomputable def hg1aaababababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaababba : SqPack.T5.Cell19.CutGo.Sb05e68e69e726240.fees.valid (5/262144) (11/524288) r1aaababababaabaaababba = true := by rw [panel_eq (a := r1aaababababaabaaababba) (b := SqPack.T5.Cell19.CutGo.Sb05e68e69e726240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb05e68e69e726240.valid
theorem cents1aaababababaabaaababba : SqPack.T5.Cell19.CutGo.Sb05e68e69e726240.fees.pass 25 5 (select hg1aaababababaabaaababba hw) (select vg1aaababababaabaaababba vw) = true := by decide +kernel
theorem g1aaababababaabaaababba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaababba hg1aaababababaabaaababba vg1aaababababaabaaababba cents1aaababababaabaaababba
noncomputable def r1aaababababaabaaababbb : Panel := {r1aaababababaabaaababb with yl := r1aaababababaabaaababb.yl.mid r1aaababababaabaaababb.yr}
noncomputable def r1aaababababaabaaababbba : Panel := {r1aaababababaabaaababbb with xr := r1aaababababaabaaababbb.xl.mid r1aaababababaabaaababbb.xr}
noncomputable def hg1aaababababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaababbba : SqPack.T5.Cell19.CutGo.S2173fc269f331781.fees.valid (5/262144) (11/524288) r1aaababababaabaaababbba = true := by rw [panel_eq (a := r1aaababababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S2173fc269f331781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2173fc269f331781.valid
theorem cents1aaababababaabaaababbba : SqPack.T5.Cell19.CutGo.S2173fc269f331781.fees.pass 25 5 (select hg1aaababababaabaaababbba hw) (select vg1aaababababaabaaababbba vw) = true := by decide +kernel
theorem g1aaababababaabaaababbba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaababbba hg1aaababababaabaaababbba vg1aaababababaabaaababbba cents1aaababababaabaaababbba
noncomputable def r1aaababababaabaaababbbb : Panel := {r1aaababababaabaaababbb with xl := r1aaababababaabaaababbb.xl.mid r1aaababababaabaaababbb.xr}
noncomputable def hg1aaababababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sf35ab63a6b92db25.fees.valid (5/262144) (11/524288) r1aaababababaabaaababbbb = true := by rw [panel_eq (a := r1aaababababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf35ab63a6b92db25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf35ab63a6b92db25.valid
theorem cents1aaababababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sf35ab63a6b92db25.fees.pass 25 5 (select hg1aaababababaabaaababbbb hw) (select vg1aaababababaabaaababbbb vw) = true := by decide +kernel
theorem g1aaababababaabaaababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaababbbb hg1aaababababaabaaababbbb vg1aaababababaabaaababbbb cents1aaababababaabaaababbbb
theorem g1aaababababaabaaababbb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababbb := cutX (region := r1aaababababaabaaababbb) g1aaababababaabaaababbba g1aaababababaabaaababbbb
theorem g1aaababababaabaaababb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababb := cutY (region := r1aaababababaabaaababb) g1aaababababaabaaababba g1aaababababaabaaababbb
theorem g1aaababababaabaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabab := cutX (region := r1aaababababaabaaabab) g1aaababababaabaaababa g1aaababababaabaaababb
theorem g1aaababababaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaba := cutY (region := r1aaababababaabaaaba) g1aaababababaabaaabaa g1aaababababaabaaabab
noncomputable def r1aaababababaabaaabb : Panel := {r1aaababababaabaaab with xl := r1aaababababaabaaab.xl.mid r1aaababababaabaaab.xr}
noncomputable def r1aaababababaabaaabba : Panel := {r1aaababababaabaaabb with yr := r1aaababababaabaaabb.yl.mid r1aaababababaabaaabb.yr}
noncomputable def r1aaababababaabaaabbaa : Panel := {r1aaababababaabaaabba with xr := r1aaababababaabaaabba.xl.mid r1aaababababaabaaabba.xr}
noncomputable def r1aaababababaabaaabbaaa : Panel := {r1aaababababaabaaabbaa with yr := r1aaababababaabaaabbaa.yl.mid r1aaababababaabaaabbaa.yr}
noncomputable def r1aaababababaabaaabbaaaa : Panel := {r1aaababababaabaaabbaaa with xr := r1aaababababaabaaabbaaa.xl.mid r1aaababababaabaaabbaaa.xr}
noncomputable def hg1aaababababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S93c034aacb209939.fees.valid (5/262144) (11/524288) r1aaababababaabaaabbaaaa = true := by rw [panel_eq (a := r1aaababababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S93c034aacb209939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93c034aacb209939.valid
theorem cents1aaababababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S93c034aacb209939.fees.pass 25 5 (select hg1aaababababaabaaabbaaaa hw) (select vg1aaababababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaababababaabaaabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabbaaaa hg1aaababababaabaaabbaaaa vg1aaababababaabaaabbaaaa cents1aaababababaabaaabbaaaa
noncomputable def r1aaababababaabaaabbaaab : Panel := {r1aaababababaabaaabbaaa with xl := r1aaababababaabaaabbaaa.xl.mid r1aaababababaabaaabbaaa.xr}
noncomputable def hg1aaababababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sc46d9ce4066d4d08.fees.valid (5/262144) (11/524288) r1aaababababaabaaabbaaab = true := by rw [panel_eq (a := r1aaababababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc46d9ce4066d4d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc46d9ce4066d4d08.valid
theorem cents1aaababababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sc46d9ce4066d4d08.fees.pass 25 5 (select hg1aaababababaabaaabbaaab hw) (select vg1aaababababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaababababaabaaabbaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabbaaab hg1aaababababaabaaabbaaab vg1aaababababaabaaabbaaab cents1aaababababaabaaabbaaab
theorem g1aaababababaabaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabbaaa := cutX (region := r1aaababababaabaaabbaaa) g1aaababababaabaaabbaaaa g1aaababababaabaaabbaaab
noncomputable def r1aaababababaabaaabbaab : Panel := {r1aaababababaabaaabbaa with yl := r1aaababababaabaaabbaa.yl.mid r1aaababababaabaaabbaa.yr}
noncomputable def hg1aaababababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabbaab : SqPack.T5.Cell19.CutGo.S98d241758627b996.fees.valid (5/262144) (11/524288) r1aaababababaabaaabbaab = true := by rw [panel_eq (a := r1aaababababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S98d241758627b996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98d241758627b996.valid
theorem cents1aaababababaabaaabbaab : SqPack.T5.Cell19.CutGo.S98d241758627b996.fees.pass 25 5 (select hg1aaababababaabaaabbaab hw) (select vg1aaababababaabaaabbaab vw) = true := by decide +kernel
theorem g1aaababababaabaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabbaab hg1aaababababaabaaabbaab vg1aaababababaabaaabbaab cents1aaababababaabaaabbaab
theorem g1aaababababaabaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabbaa := cutY (region := r1aaababababaabaaabbaa) g1aaababababaabaaabbaaa g1aaababababaabaaabbaab
noncomputable def r1aaababababaabaaabbab : Panel := {r1aaababababaabaaabba with xl := r1aaababababaabaaabba.xl.mid r1aaababababaabaaabba.xr}
noncomputable def hg1aaababababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabbab : SqPack.T5.Cell19.CutGo.S82d7a72533924206.fees.valid (5/262144) (11/524288) r1aaababababaabaaabbab = true := by rw [panel_eq (a := r1aaababababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S82d7a72533924206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d7a72533924206.valid
theorem cents1aaababababaabaaabbab : SqPack.T5.Cell19.CutGo.S82d7a72533924206.fees.pass 25 5 (select hg1aaababababaabaaabbab hw) (select vg1aaababababaabaaabbab vw) = true := by decide +kernel
theorem g1aaababababaabaaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabbab hg1aaababababaabaaabbab vg1aaababababaabaaabbab cents1aaababababaabaaabbab
theorem g1aaababababaabaaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabba := cutX (region := r1aaababababaabaaabba) g1aaababababaabaaabbaa g1aaababababaabaaabbab
noncomputable def r1aaababababaabaaabbb : Panel := {r1aaababababaabaaabb with yl := r1aaababababaabaaabb.yl.mid r1aaababababaabaaabb.yr}
noncomputable def hg1aaababababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabbb : SqPack.T5.Cell19.CutGo.Sa5e11f84e8f7809b.fees.valid (5/262144) (11/524288) r1aaababababaabaaabbb = true := by rw [panel_eq (a := r1aaababababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa5e11f84e8f7809b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5e11f84e8f7809b.valid
theorem cents1aaababababaabaaabbb : SqPack.T5.Cell19.CutGo.Sa5e11f84e8f7809b.fees.pass 25 5 (select hg1aaababababaabaaabbb hw) (select vg1aaababababaabaaabbb vw) = true := by decide +kernel
theorem g1aaababababaabaaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabbb hg1aaababababaabaaabbb vg1aaababababaabaaabbb cents1aaababababaabaaabbb
theorem g1aaababababaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabb := cutY (region := r1aaababababaabaaabb) g1aaababababaabaaabba g1aaababababaabaaabbb
theorem g1aaababababaabaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaab := cutX (region := r1aaababababaabaaab) g1aaababababaabaaaba g1aaababababaabaaabb
theorem g1aaababababaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaa := cutY (region := r1aaababababaabaaa) g1aaababababaabaaaa g1aaababababaabaaab
noncomputable def r1aaababababaabaab : Panel := {r1aaababababaabaa with xl := r1aaababababaabaa.xl.mid r1aaababababaabaa.xr}
noncomputable def hg1aaababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaab : SqPack.T5.Cell19.CutGo.S64f4b1da736d6220.fees.valid (5/262144) (11/524288) r1aaababababaabaab = true := by rw [panel_eq (a := r1aaababababaabaab) (b := SqPack.T5.Cell19.CutGo.S64f4b1da736d6220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f4b1da736d6220.valid
theorem cents1aaababababaabaab : SqPack.T5.Cell19.CutGo.S64f4b1da736d6220.fees.pass 25 5 (select hg1aaababababaabaab hw) (select vg1aaababababaabaab vw) = true := by decide +kernel
theorem g1aaababababaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaab hg1aaababababaabaab vg1aaababababaabaab cents1aaababababaabaab
theorem g1aaababababaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaa := cutX (region := r1aaababababaabaa) g1aaababababaabaaa g1aaababababaabaab
noncomputable def r1aaababababaabab : Panel := {r1aaababababaaba with yl := r1aaababababaaba.yl.mid r1aaababababaaba.yr}
noncomputable def r1aaababababaababa : Panel := {r1aaababababaabab with xr := r1aaababababaabab.xl.mid r1aaababababaabab.xr}
noncomputable def r1aaababababaababaa : Panel := {r1aaababababaababa with yr := r1aaababababaababa.yl.mid r1aaababababaababa.yr}
noncomputable def r1aaababababaababaaa : Panel := {r1aaababababaababaa with xr := r1aaababababaababaa.xl.mid r1aaababababaababaa.xr}
noncomputable def r1aaababababaababaaaa : Panel := {r1aaababababaababaaa with yr := r1aaababababaababaaa.yl.mid r1aaababababaababaaa.yr}
noncomputable def r1aaababababaababaaaaa : Panel := {r1aaababababaababaaaa with xr := r1aaababababaababaaaa.xl.mid r1aaababababaababaaaa.xr}
noncomputable def hg1aaababababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaaaa : SqPack.T5.Cell19.CutGo.S490cd7bf433b92cb.fees.valid (5/262144) (11/524288) r1aaababababaababaaaaa = true := by rw [panel_eq (a := r1aaababababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S490cd7bf433b92cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490cd7bf433b92cb.valid
theorem cents1aaababababaababaaaaa : SqPack.T5.Cell19.CutGo.S490cd7bf433b92cb.fees.pass 25 5 (select hg1aaababababaababaaaaa hw) (select vg1aaababababaababaaaaa vw) = true := by decide +kernel
theorem g1aaababababaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaaaa hg1aaababababaababaaaaa vg1aaababababaababaaaaa cents1aaababababaababaaaaa
noncomputable def r1aaababababaababaaaab : Panel := {r1aaababababaababaaaa with xl := r1aaababababaababaaaa.xl.mid r1aaababababaababaaaa.xr}
noncomputable def r1aaababababaababaaaaba : Panel := {r1aaababababaababaaaab with yr := r1aaababababaababaaaab.yl.mid r1aaababababaababaaaab.yr}
noncomputable def r1aaababababaababaaaabaa : Panel := {r1aaababababaababaaaaba with xr := r1aaababababaababaaaaba.xl.mid r1aaababababaababaaaaba.xr}
noncomputable def hg1aaababababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaaabaa : SqPack.T5.Cell19.CutGo.S837a960a0acc5e76.fees.valid (5/262144) (11/524288) r1aaababababaababaaaabaa = true := by rw [panel_eq (a := r1aaababababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S837a960a0acc5e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837a960a0acc5e76.valid
theorem cents1aaababababaababaaaabaa : SqPack.T5.Cell19.CutGo.S837a960a0acc5e76.fees.pass 25 5 (select hg1aaababababaababaaaabaa hw) (select vg1aaababababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaababababaababaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaaabaa hg1aaababababaababaaaabaa vg1aaababababaababaaaabaa cents1aaababababaababaaaabaa
noncomputable def r1aaababababaababaaaabab : Panel := {r1aaababababaababaaaaba with xl := r1aaababababaababaaaaba.xl.mid r1aaababababaababaaaaba.xr}
noncomputable def hg1aaababababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaaabab : SqPack.T5.Cell19.CutGo.S8909cdc5f5fe9b6d.fees.valid (5/262144) (11/524288) r1aaababababaababaaaabab = true := by rw [panel_eq (a := r1aaababababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S8909cdc5f5fe9b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8909cdc5f5fe9b6d.valid
theorem cents1aaababababaababaaaabab : SqPack.T5.Cell19.CutGo.S8909cdc5f5fe9b6d.fees.pass 25 5 (select hg1aaababababaababaaaabab hw) (select vg1aaababababaababaaaabab vw) = true := by decide +kernel
theorem g1aaababababaababaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaaabab hg1aaababababaababaaaabab vg1aaababababaababaaaabab cents1aaababababaababaaaabab
theorem g1aaababababaababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaaba := cutX (region := r1aaababababaababaaaaba) g1aaababababaababaaaabaa g1aaababababaababaaaabab
noncomputable def r1aaababababaababaaaabb : Panel := {r1aaababababaababaaaab with yl := r1aaababababaababaaaab.yl.mid r1aaababababaababaaaab.yr}
noncomputable def hg1aaababababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaaabb : SqPack.T5.Cell19.CutGo.Sb11a7fd0b52dd221.fees.valid (5/262144) (11/524288) r1aaababababaababaaaabb = true := by rw [panel_eq (a := r1aaababababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb11a7fd0b52dd221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb11a7fd0b52dd221.valid
theorem cents1aaababababaababaaaabb : SqPack.T5.Cell19.CutGo.Sb11a7fd0b52dd221.fees.pass 25 5 (select hg1aaababababaababaaaabb hw) (select vg1aaababababaababaaaabb vw) = true := by decide +kernel
theorem g1aaababababaababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaaabb hg1aaababababaababaaaabb vg1aaababababaababaaaabb cents1aaababababaababaaaabb
theorem g1aaababababaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaab := cutY (region := r1aaababababaababaaaab) g1aaababababaababaaaaba g1aaababababaababaaaabb
theorem g1aaababababaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaa := cutX (region := r1aaababababaababaaaa) g1aaababababaababaaaaa g1aaababababaababaaaab
noncomputable def r1aaababababaababaaab : Panel := {r1aaababababaababaaa with yl := r1aaababababaababaaa.yl.mid r1aaababababaababaaa.yr}
noncomputable def r1aaababababaababaaaba : Panel := {r1aaababababaababaaab with xr := r1aaababababaababaaab.xl.mid r1aaababababaababaaab.xr}
noncomputable def hg1aaababababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaaba : SqPack.T5.Cell19.CutGo.S16ef7e7ca7d3367d.fees.valid (5/262144) (11/524288) r1aaababababaababaaaba = true := by rw [panel_eq (a := r1aaababababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S16ef7e7ca7d3367d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ef7e7ca7d3367d.valid
theorem cents1aaababababaababaaaba : SqPack.T5.Cell19.CutGo.S16ef7e7ca7d3367d.fees.pass 25 5 (select hg1aaababababaababaaaba hw) (select vg1aaababababaababaaaba vw) = true := by decide +kernel
theorem g1aaababababaababaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaaba hg1aaababababaababaaaba vg1aaababababaababaaaba cents1aaababababaababaaaba
noncomputable def r1aaababababaababaaabb : Panel := {r1aaababababaababaaab with xl := r1aaababababaababaaab.xl.mid r1aaababababaababaaab.xr}
noncomputable def hg1aaababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaabb : SqPack.T5.Cell19.CutGo.S83c9bc613ee5bd6c.fees.valid (5/262144) (11/524288) r1aaababababaababaaabb = true := by rw [panel_eq (a := r1aaababababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S83c9bc613ee5bd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83c9bc613ee5bd6c.valid
theorem cents1aaababababaababaaabb : SqPack.T5.Cell19.CutGo.S83c9bc613ee5bd6c.fees.pass 25 5 (select hg1aaababababaababaaabb hw) (select vg1aaababababaababaaabb vw) = true := by decide +kernel
theorem g1aaababababaababaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaabb hg1aaababababaababaaabb vg1aaababababaababaaabb cents1aaababababaababaaabb
theorem g1aaababababaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaab := cutX (region := r1aaababababaababaaab) g1aaababababaababaaaba g1aaababababaababaaabb
theorem g1aaababababaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaa := cutY (region := r1aaababababaababaaa) g1aaababababaababaaaa g1aaababababaababaaab
noncomputable def r1aaababababaababaab : Panel := {r1aaababababaababaa with xl := r1aaababababaababaa.xl.mid r1aaababababaababaa.xr}
noncomputable def hg1aaababababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaab : SqPack.T5.Cell19.CutGo.S0cb898697e5b391f.fees.valid (5/262144) (11/524288) r1aaababababaababaab = true := by rw [panel_eq (a := r1aaababababaababaab) (b := SqPack.T5.Cell19.CutGo.S0cb898697e5b391f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cb898697e5b391f.valid
theorem cents1aaababababaababaab : SqPack.T5.Cell19.CutGo.S0cb898697e5b391f.fees.pass 25 5 (select hg1aaababababaababaab hw) (select vg1aaababababaababaab vw) = true := by decide +kernel
theorem g1aaababababaababaab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaab hg1aaababababaababaab vg1aaababababaababaab cents1aaababababaababaab
theorem g1aaababababaababaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaa := cutX (region := r1aaababababaababaa) g1aaababababaababaaa g1aaababababaababaab
noncomputable def r1aaababababaababab : Panel := {r1aaababababaababa with yl := r1aaababababaababa.yl.mid r1aaababababaababa.yr}
noncomputable def r1aaababababaabababa : Panel := {r1aaababababaababab with xr := r1aaababababaababab.xl.mid r1aaababababaababab.xr}
noncomputable def r1aaababababaabababaa : Panel := {r1aaababababaabababa with yr := r1aaababababaabababa.yl.mid r1aaababababaabababa.yr}
noncomputable def r1aaababababaabababaaa : Panel := {r1aaababababaabababaa with xr := r1aaababababaabababaa.xl.mid r1aaababababaabababaa.xr}
noncomputable def r1aaababababaabababaaaa : Panel := {r1aaababababaabababaaa with yr := r1aaababababaabababaaa.yl.mid r1aaababababaabababaaa.yr}
noncomputable def hg1aaababababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabababaaaa : SqPack.T5.Cell19.CutGo.Se65684c637de6af4.fees.valid (5/262144) (11/524288) r1aaababababaabababaaaa = true := by rw [panel_eq (a := r1aaababababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Se65684c637de6af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65684c637de6af4.valid
theorem cents1aaababababaabababaaaa : SqPack.T5.Cell19.CutGo.Se65684c637de6af4.fees.pass 25 5 (select hg1aaababababaabababaaaa hw) (select vg1aaababababaabababaaaa vw) = true := by decide +kernel
theorem g1aaababababaabababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabababaaaa hg1aaababababaabababaaaa vg1aaababababaabababaaaa cents1aaababababaabababaaaa
noncomputable def r1aaababababaabababaaab : Panel := {r1aaababababaabababaaa with yl := r1aaababababaabababaaa.yl.mid r1aaababababaabababaaa.yr}
noncomputable def r1aaababababaabababaaaba : Panel := {r1aaababababaabababaaab with xr := r1aaababababaabababaaab.xl.mid r1aaababababaabababaaab.xr}
noncomputable def hg1aaababababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabababaaaba : SqPack.T5.Cell19.CutGo.Sc0f64d8f7965d667.fees.valid (5/262144) (11/524288) r1aaababababaabababaaaba = true := by rw [panel_eq (a := r1aaababababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc0f64d8f7965d667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0f64d8f7965d667.valid
theorem cents1aaababababaabababaaaba : SqPack.T5.Cell19.CutGo.Sc0f64d8f7965d667.fees.pass 25 5 (select hg1aaababababaabababaaaba hw) (select vg1aaababababaabababaaaba vw) = true := by decide +kernel
theorem g1aaababababaabababaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabababaaaba hg1aaababababaabababaaaba vg1aaababababaabababaaaba cents1aaababababaabababaaaba
noncomputable def r1aaababababaabababaaabb : Panel := {r1aaababababaabababaaab with xl := r1aaababababaabababaaab.xl.mid r1aaababababaabababaaab.xr}
noncomputable def hg1aaababababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabababaaabb : SqPack.T5.Cell19.CutGo.S1adb216a4b9b7d22.fees.valid (5/262144) (11/524288) r1aaababababaabababaaabb = true := by rw [panel_eq (a := r1aaababababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S1adb216a4b9b7d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1adb216a4b9b7d22.valid
theorem cents1aaababababaabababaaabb : SqPack.T5.Cell19.CutGo.S1adb216a4b9b7d22.fees.pass 25 5 (select hg1aaababababaabababaaabb hw) (select vg1aaababababaabababaaabb vw) = true := by decide +kernel
theorem g1aaababababaabababaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabababaaabb hg1aaababababaabababaaabb vg1aaababababaabababaaabb cents1aaababababaabababaaabb
theorem g1aaababababaabababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabababaaab := cutX (region := r1aaababababaabababaaab) g1aaababababaabababaaaba g1aaababababaabababaaabb
theorem g1aaababababaabababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabababaaa := cutY (region := r1aaababababaabababaaa) g1aaababababaabababaaaa g1aaababababaabababaaab
noncomputable def r1aaababababaabababaab : Panel := {r1aaababababaabababaa with xl := r1aaababababaabababaa.xl.mid r1aaababababaabababaa.xr}
noncomputable def hg1aaababababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabababaab : SqPack.T5.Cell19.CutGo.S875cf4003a9fded1.fees.valid (5/262144) (11/524288) r1aaababababaabababaab = true := by rw [panel_eq (a := r1aaababababaabababaab) (b := SqPack.T5.Cell19.CutGo.S875cf4003a9fded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S875cf4003a9fded1.valid
theorem cents1aaababababaabababaab : SqPack.T5.Cell19.CutGo.S875cf4003a9fded1.fees.pass 25 5 (select hg1aaababababaabababaab hw) (select vg1aaababababaabababaab vw) = true := by decide +kernel
theorem g1aaababababaabababaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabababaab hg1aaababababaabababaab vg1aaababababaabababaab cents1aaababababaabababaab
theorem g1aaababababaabababaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabababaa := cutX (region := r1aaababababaabababaa) g1aaababababaabababaaa g1aaababababaabababaab
noncomputable def r1aaababababaabababab : Panel := {r1aaababababaabababa with yl := r1aaababababaabababa.yl.mid r1aaababababaabababa.yr}
noncomputable def hg1aaababababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabababab : SqPack.T5.Cell19.CutGo.S8a5b0cdc8e9899b9.fees.valid (5/262144) (11/524288) r1aaababababaabababab = true := by rw [panel_eq (a := r1aaababababaabababab) (b := SqPack.T5.Cell19.CutGo.S8a5b0cdc8e9899b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a5b0cdc8e9899b9.valid
theorem cents1aaababababaabababab : SqPack.T5.Cell19.CutGo.S8a5b0cdc8e9899b9.fees.pass 25 5 (select hg1aaababababaabababab hw) (select vg1aaababababaabababab vw) = true := by decide +kernel
theorem g1aaababababaabababab : At table 25 5 (5/262144) (11/524288) r1aaababababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabababab hg1aaababababaabababab vg1aaababababaabababab cents1aaababababaabababab
theorem g1aaababababaabababa : At table 25 5 (5/262144) (11/524288) r1aaababababaabababa := cutY (region := r1aaababababaabababa) g1aaababababaabababaa g1aaababababaabababab
noncomputable def r1aaababababaabababb : Panel := {r1aaababababaababab with xl := r1aaababababaababab.xl.mid r1aaababababaababab.xr}
noncomputable def hg1aaababababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabababb : SqPack.T5.Cell19.CutGo.Sad1354c44f872cec.fees.valid (5/262144) (11/524288) r1aaababababaabababb = true := by rw [panel_eq (a := r1aaababababaabababb) (b := SqPack.T5.Cell19.CutGo.Sad1354c44f872cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad1354c44f872cec.valid
theorem cents1aaababababaabababb : SqPack.T5.Cell19.CutGo.Sad1354c44f872cec.fees.pass 25 5 (select hg1aaababababaabababb hw) (select vg1aaababababaabababb vw) = true := by decide +kernel
theorem g1aaababababaabababb : At table 25 5 (5/262144) (11/524288) r1aaababababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabababb hg1aaababababaabababb vg1aaababababaabababb cents1aaababababaabababb
theorem g1aaababababaababab : At table 25 5 (5/262144) (11/524288) r1aaababababaababab := cutX (region := r1aaababababaababab) g1aaababababaabababa g1aaababababaabababb
theorem g1aaababababaababa : At table 25 5 (5/262144) (11/524288) r1aaababababaababa := cutY (region := r1aaababababaababa) g1aaababababaababaa g1aaababababaababab
noncomputable def r1aaababababaababb : Panel := {r1aaababababaabab with xl := r1aaababababaabab.xl.mid r1aaababababaabab.xr}
noncomputable def hg1aaababababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababb : SqPack.T5.Cell19.CutGo.S2281ab2515ad67b2.fees.valid (5/262144) (11/524288) r1aaababababaababb = true := by rw [panel_eq (a := r1aaababababaababb) (b := SqPack.T5.Cell19.CutGo.S2281ab2515ad67b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2281ab2515ad67b2.valid
theorem cents1aaababababaababb : SqPack.T5.Cell19.CutGo.S2281ab2515ad67b2.fees.pass 25 5 (select hg1aaababababaababb hw) (select vg1aaababababaababb vw) = true := by decide +kernel
theorem g1aaababababaababb : At table 25 5 (5/262144) (11/524288) r1aaababababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababb hg1aaababababaababb vg1aaababababaababb cents1aaababababaababb
theorem g1aaababababaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaabab := cutX (region := r1aaababababaabab) g1aaababababaababa g1aaababababaababb
theorem g1aaababababaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaba := cutY (region := r1aaababababaaba) g1aaababababaabaa g1aaababababaabab
noncomputable def r1aaababababaabb : Panel := {r1aaababababaab with xl := r1aaababababaab.xl.mid r1aaababababaab.xr}
noncomputable def hg1aaababababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabb : SqPack.T5.Cell19.CutGo.S90011b5f2f33e11d.fees.valid (5/262144) (11/524288) r1aaababababaabb = true := by rw [panel_eq (a := r1aaababababaabb) (b := SqPack.T5.Cell19.CutGo.S90011b5f2f33e11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90011b5f2f33e11d.valid
theorem cents1aaababababaabb : SqPack.T5.Cell19.CutGo.S90011b5f2f33e11d.fees.pass 25 5 (select hg1aaababababaabb hw) (select vg1aaababababaabb vw) = true := by decide +kernel
theorem g1aaababababaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabb hg1aaababababaabb vg1aaababababaabb cents1aaababababaabb
theorem g1aaababababaab : At table 25 5 (5/262144) (11/524288) r1aaababababaab := cutX (region := r1aaababababaab) g1aaababababaaba g1aaababababaabb
#print axioms g1aaababababaab
end SqPack.T5.Cell19.Cut25N5B0
