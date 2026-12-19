import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo597
import SqPack.T5.Cell19.CutGo598
import SqPack.T5.Cell19.CutGo599
import SqPack.T5.Cell19.CutGo600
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
noncomputable def r1aababaabaaa : Panel := {r1aababaabaa with yr := r1aababaabaa.yl.mid r1aababaabaa.yr}
noncomputable def r1aababaabaaaa : Panel := {r1aababaabaaa with xr := r1aababaabaaa.xl.mid r1aababaabaaa.xr}
noncomputable def r1aababaabaaaaa : Panel := {r1aababaabaaaa with yr := r1aababaabaaaa.yl.mid r1aababaabaaaa.yr}
noncomputable def r1aababaabaaaaaa : Panel := {r1aababaabaaaaa with xr := r1aababaabaaaaa.xl.mid r1aababaabaaaaa.xr}
noncomputable def hg1aababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaaa : SqPack.T5.Cell19.CutGo.S5353c8f7fbbe455b.fees.valid (5/131072) (21/524288) r1aababaabaaaaaa = true := by rw [panel_eq (a := r1aababaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5353c8f7fbbe455b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5353c8f7fbbe455b.valid
theorem cents1aababaabaaaaaa : SqPack.T5.Cell19.CutGo.S5353c8f7fbbe455b.fees.pass 25 5 (select hg1aababaabaaaaaa hw) (select vg1aababaabaaaaaa vw) = true := by decide +kernel
theorem g1aababaabaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaaa hg1aababaabaaaaaa vg1aababaabaaaaaa cents1aababaabaaaaaa
noncomputable def r1aababaabaaaaab : Panel := {r1aababaabaaaaa with xl := r1aababaabaaaaa.xl.mid r1aababaabaaaaa.xr}
noncomputable def r1aababaabaaaaaba : Panel := {r1aababaabaaaaab with yr := r1aababaabaaaaab.yl.mid r1aababaabaaaaab.yr}
noncomputable def r1aababaabaaaaabaa : Panel := {r1aababaabaaaaaba with xr := r1aababaabaaaaaba.xl.mid r1aababaabaaaaaba.xr}
noncomputable def hg1aababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc1c6be81a809e41d.fees.valid (5/131072) (21/524288) r1aababaabaaaaabaa = true := by rw [panel_eq (a := r1aababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc1c6be81a809e41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c6be81a809e41d.valid
theorem cents1aababaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc1c6be81a809e41d.fees.pass 25 5 (select hg1aababaabaaaaabaa hw) (select vg1aababaabaaaaabaa vw) = true := by decide +kernel
theorem g1aababaabaaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabaa hg1aababaabaaaaabaa vg1aababaabaaaaabaa cents1aababaabaaaaabaa
noncomputable def r1aababaabaaaaabab : Panel := {r1aababaabaaaaaba with xl := r1aababaabaaaaaba.xl.mid r1aababaabaaaaaba.xr}
noncomputable def hg1aababaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabab : SqPack.T5.Cell19.CutGo.Sd9440fb8c797a84e.fees.valid (5/131072) (21/524288) r1aababaabaaaaabab = true := by rw [panel_eq (a := r1aababaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd9440fb8c797a84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9440fb8c797a84e.valid
theorem cents1aababaabaaaaabab : SqPack.T5.Cell19.CutGo.Sd9440fb8c797a84e.fees.pass 25 5 (select hg1aababaabaaaaabab hw) (select vg1aababaabaaaaabab vw) = true := by decide +kernel
theorem g1aababaabaaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabab hg1aababaabaaaaabab vg1aababaabaaaaabab cents1aababaabaaaaabab
theorem g1aababaabaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaaba := cutX (region := r1aababaabaaaaaba) g1aababaabaaaaabaa g1aababaabaaaaabab
noncomputable def r1aababaabaaaaabb : Panel := {r1aababaabaaaaab with yl := r1aababaabaaaaab.yl.mid r1aababaabaaaaab.yr}
noncomputable def r1aababaabaaaaabba : Panel := {r1aababaabaaaaabb with xr := r1aababaabaaaaabb.xl.mid r1aababaabaaaaabb.xr}
noncomputable def r1aababaabaaaaabbaa : Panel := {r1aababaabaaaaabba with yr := r1aababaabaaaaabba.yl.mid r1aababaabaaaaabba.yr}
noncomputable def r1aababaabaaaaabbaaa : Panel := {r1aababaabaaaaabbaa with xr := r1aababaabaaaaabbaa.xl.mid r1aababaabaaaaabbaa.xr}
noncomputable def hg1aababaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S610ee60ac202997f.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbaaa = true := by rw [panel_eq (a := r1aababaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S610ee60ac202997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S610ee60ac202997f.valid
theorem cents1aababaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S610ee60ac202997f.fees.pass 25 5 (select hg1aababaabaaaaabbaaa hw) (select vg1aababaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababaabaaaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbaaa hg1aababaabaaaaabbaaa vg1aababaabaaaaabbaaa cents1aababaabaaaaabbaaa
noncomputable def r1aababaabaaaaabbaab : Panel := {r1aababaabaaaaabbaa with xl := r1aababaabaaaaabbaa.xl.mid r1aababaabaaaaabbaa.xr}
noncomputable def r1aababaabaaaaabbaaba : Panel := {r1aababaabaaaaabbaab with yr := r1aababaabaaaaabbaab.yl.mid r1aababaabaaaaabbaab.yr}
noncomputable def r1aababaabaaaaabbaabaa : Panel := {r1aababaabaaaaabbaaba with xr := r1aababaabaaaaabbaaba.xl.mid r1aababaabaaaaabbaaba.xr}
noncomputable def hg1aababaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S6d4a676e5777cc25.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aababaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6d4a676e5777cc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d4a676e5777cc25.valid
theorem cents1aababaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S6d4a676e5777cc25.fees.pass 25 5 (select hg1aababaabaaaaabbaabaa hw) (select vg1aababaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababaabaaaaabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbaabaa hg1aababaabaaaaabbaabaa vg1aababaabaaaaabbaabaa cents1aababaabaaaaabbaabaa
noncomputable def r1aababaabaaaaabbaabab : Panel := {r1aababaabaaaaabbaaba with xl := r1aababaabaaaaabbaaba.xl.mid r1aababaabaaaaabbaaba.xr}
noncomputable def hg1aababaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S714e390abd0a361d.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbaabab = true := by rw [panel_eq (a := r1aababaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S714e390abd0a361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S714e390abd0a361d.valid
theorem cents1aababaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S714e390abd0a361d.fees.pass 25 5 (select hg1aababaabaaaaabbaabab hw) (select vg1aababaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababaabaaaaabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbaabab hg1aababaabaaaaabbaabab vg1aababaabaaaaabbaabab cents1aababaabaaaaabbaabab
theorem g1aababaabaaaaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbaaba := cutX (region := r1aababaabaaaaabbaaba) g1aababaabaaaaabbaabaa g1aababaabaaaaabbaabab
noncomputable def r1aababaabaaaaabbaabb : Panel := {r1aababaabaaaaabbaab with yl := r1aababaabaaaaabbaab.yl.mid r1aababaabaaaaabbaab.yr}
noncomputable def hg1aababaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S03cd9370e49b56bf.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbaabb = true := by rw [panel_eq (a := r1aababaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S03cd9370e49b56bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03cd9370e49b56bf.valid
theorem cents1aababaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S03cd9370e49b56bf.fees.pass 25 5 (select hg1aababaabaaaaabbaabb hw) (select vg1aababaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababaabaaaaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbaabb hg1aababaabaaaaabbaabb vg1aababaabaaaaabbaabb cents1aababaabaaaaabbaabb
theorem g1aababaabaaaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbaab := cutY (region := r1aababaabaaaaabbaab) g1aababaabaaaaabbaaba g1aababaabaaaaabbaabb
theorem g1aababaabaaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbaa := cutX (region := r1aababaabaaaaabbaa) g1aababaabaaaaabbaaa g1aababaabaaaaabbaab
noncomputable def r1aababaabaaaaabbab : Panel := {r1aababaabaaaaabba with yl := r1aababaabaaaaabba.yl.mid r1aababaabaaaaabba.yr}
noncomputable def r1aababaabaaaaabbaba : Panel := {r1aababaabaaaaabbab with xr := r1aababaabaaaaabbab.xl.mid r1aababaabaaaaabbab.xr}
noncomputable def hg1aababaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0655d473ac4d41e1.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbaba = true := by rw [panel_eq (a := r1aababaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0655d473ac4d41e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0655d473ac4d41e1.valid
theorem cents1aababaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0655d473ac4d41e1.fees.pass 25 5 (select hg1aababaabaaaaabbaba hw) (select vg1aababaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababaabaaaaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbaba hg1aababaabaaaaabbaba vg1aababaabaaaaabbaba cents1aababaabaaaaabbaba
noncomputable def r1aababaabaaaaabbabb : Panel := {r1aababaabaaaaabbab with xl := r1aababaabaaaaabbab.xl.mid r1aababaabaaaaabbab.xr}
noncomputable def hg1aababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se043a2b16608e1c2.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbabb = true := by rw [panel_eq (a := r1aababaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se043a2b16608e1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se043a2b16608e1c2.valid
theorem cents1aababaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se043a2b16608e1c2.fees.pass 25 5 (select hg1aababaabaaaaabbabb hw) (select vg1aababaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababaabaaaaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbabb hg1aababaabaaaaabbabb vg1aababaabaaaaabbabb cents1aababaabaaaaabbabb
theorem g1aababaabaaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbab := cutX (region := r1aababaabaaaaabbab) g1aababaabaaaaabbaba g1aababaabaaaaabbabb
theorem g1aababaabaaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabba := cutY (region := r1aababaabaaaaabba) g1aababaabaaaaabbaa g1aababaabaaaaabbab
noncomputable def r1aababaabaaaaabbb : Panel := {r1aababaabaaaaabb with xl := r1aababaabaaaaabb.xl.mid r1aababaabaaaaabb.xr}
noncomputable def hg1aababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sebdb616ff7180e6a.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbb = true := by rw [panel_eq (a := r1aababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sebdb616ff7180e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebdb616ff7180e6a.valid
theorem cents1aababaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sebdb616ff7180e6a.fees.pass 25 5 (select hg1aababaabaaaaabbb hw) (select vg1aababaabaaaaabbb vw) = true := by decide +kernel
theorem g1aababaabaaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbb hg1aababaabaaaaabbb vg1aababaabaaaaabbb cents1aababaabaaaaabbb
theorem g1aababaabaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaabb := cutX (region := r1aababaabaaaaabb) g1aababaabaaaaabba g1aababaabaaaaabbb
theorem g1aababaabaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaab := cutY (region := r1aababaabaaaaab) g1aababaabaaaaaba g1aababaabaaaaabb
theorem g1aababaabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaa := cutX (region := r1aababaabaaaaa) g1aababaabaaaaaa g1aababaabaaaaab
noncomputable def r1aababaabaaaab : Panel := {r1aababaabaaaa with yl := r1aababaabaaaa.yl.mid r1aababaabaaaa.yr}
noncomputable def r1aababaabaaaaba : Panel := {r1aababaabaaaab with xr := r1aababaabaaaab.xl.mid r1aababaabaaaab.xr}
noncomputable def r1aababaabaaaabaa : Panel := {r1aababaabaaaaba with yr := r1aababaabaaaaba.yl.mid r1aababaabaaaaba.yr}
noncomputable def hg1aababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabaa : SqPack.T5.Cell19.CutGo.S9f4717a4ab74a8d1.fees.valid (5/131072) (21/524288) r1aababaabaaaabaa = true := by rw [panel_eq (a := r1aababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9f4717a4ab74a8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4717a4ab74a8d1.valid
theorem cents1aababaabaaaabaa : SqPack.T5.Cell19.CutGo.S9f4717a4ab74a8d1.fees.pass 25 5 (select hg1aababaabaaaabaa hw) (select vg1aababaabaaaabaa vw) = true := by decide +kernel
theorem g1aababaabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabaa hg1aababaabaaaabaa vg1aababaabaaaabaa cents1aababaabaaaabaa
noncomputable def r1aababaabaaaabab : Panel := {r1aababaabaaaaba with yl := r1aababaabaaaaba.yl.mid r1aababaabaaaaba.yr}
noncomputable def r1aababaabaaaababa : Panel := {r1aababaabaaaabab with xr := r1aababaabaaaabab.xl.mid r1aababaabaaaabab.xr}
noncomputable def hg1aababaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaababa : SqPack.T5.Cell19.CutGo.S5c3b9c48b138938a.fees.valid (5/131072) (21/524288) r1aababaabaaaababa = true := by rw [panel_eq (a := r1aababaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S5c3b9c48b138938a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c3b9c48b138938a.valid
theorem cents1aababaabaaaababa : SqPack.T5.Cell19.CutGo.S5c3b9c48b138938a.fees.pass 25 5 (select hg1aababaabaaaababa hw) (select vg1aababaabaaaababa vw) = true := by decide +kernel
theorem g1aababaabaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaababa hg1aababaabaaaababa vg1aababaabaaaababa cents1aababaabaaaababa
noncomputable def r1aababaabaaaababb : Panel := {r1aababaabaaaabab with xl := r1aababaabaaaabab.xl.mid r1aababaabaaaabab.xr}
noncomputable def r1aababaabaaaababba : Panel := {r1aababaabaaaababb with yr := r1aababaabaaaababb.yl.mid r1aababaabaaaababb.yr}
noncomputable def hg1aababaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaababba : SqPack.T5.Cell19.CutGo.S03eb9b0be0034cb6.fees.valid (5/131072) (21/524288) r1aababaabaaaababba = true := by rw [panel_eq (a := r1aababaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S03eb9b0be0034cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03eb9b0be0034cb6.valid
theorem cents1aababaabaaaababba : SqPack.T5.Cell19.CutGo.S03eb9b0be0034cb6.fees.pass 25 5 (select hg1aababaabaaaababba hw) (select vg1aababaabaaaababba vw) = true := by decide +kernel
theorem g1aababaabaaaababba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaababba hg1aababaabaaaababba vg1aababaabaaaababba cents1aababaabaaaababba
noncomputable def r1aababaabaaaababbb : Panel := {r1aababaabaaaababb with yl := r1aababaabaaaababb.yl.mid r1aababaabaaaababb.yr}
noncomputable def r1aababaabaaaababbba : Panel := {r1aababaabaaaababbb with xr := r1aababaabaaaababbb.xl.mid r1aababaabaaaababbb.xr}
noncomputable def hg1aababaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaababbba : SqPack.T5.Cell19.CutGo.S3f16001d6210380d.fees.valid (5/131072) (21/524288) r1aababaabaaaababbba = true := by rw [panel_eq (a := r1aababaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S3f16001d6210380d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f16001d6210380d.valid
theorem cents1aababaabaaaababbba : SqPack.T5.Cell19.CutGo.S3f16001d6210380d.fees.pass 25 5 (select hg1aababaabaaaababbba hw) (select vg1aababaabaaaababbba vw) = true := by decide +kernel
theorem g1aababaabaaaababbba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaababbba hg1aababaabaaaababbba vg1aababaabaaaababbba cents1aababaabaaaababbba
noncomputable def r1aababaabaaaababbbb : Panel := {r1aababaabaaaababbb with xl := r1aababaabaaaababbb.xl.mid r1aababaabaaaababbb.xr}
noncomputable def hg1aababaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaababbbb : SqPack.T5.Cell19.CutGo.S165dad792c832c46.fees.valid (5/131072) (21/524288) r1aababaabaaaababbbb = true := by rw [panel_eq (a := r1aababaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S165dad792c832c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S165dad792c832c46.valid
theorem cents1aababaabaaaababbbb : SqPack.T5.Cell19.CutGo.S165dad792c832c46.fees.pass 25 5 (select hg1aababaabaaaababbbb hw) (select vg1aababaabaaaababbbb vw) = true := by decide +kernel
theorem g1aababaabaaaababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaababbbb hg1aababaabaaaababbbb vg1aababaabaaaababbbb cents1aababaabaaaababbbb
theorem g1aababaabaaaababbb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaababbb := cutX (region := r1aababaabaaaababbb) g1aababaabaaaababbba g1aababaabaaaababbbb
theorem g1aababaabaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaababb := cutY (region := r1aababaabaaaababb) g1aababaabaaaababba g1aababaabaaaababbb
theorem g1aababaabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabab := cutX (region := r1aababaabaaaabab) g1aababaabaaaababa g1aababaabaaaababb
theorem g1aababaabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaba := cutY (region := r1aababaabaaaaba) g1aababaabaaaabaa g1aababaabaaaabab
noncomputable def r1aababaabaaaabb : Panel := {r1aababaabaaaab with xl := r1aababaabaaaab.xl.mid r1aababaabaaaab.xr}
noncomputable def r1aababaabaaaabba : Panel := {r1aababaabaaaabb with yr := r1aababaabaaaabb.yl.mid r1aababaabaaaabb.yr}
noncomputable def r1aababaabaaaabbaa : Panel := {r1aababaabaaaabba with xr := r1aababaabaaaabba.xl.mid r1aababaabaaaabba.xr}
noncomputable def r1aababaabaaaabbaaa : Panel := {r1aababaabaaaabbaa with yr := r1aababaabaaaabbaa.yl.mid r1aababaabaaaabbaa.yr}
noncomputable def r1aababaabaaaabbaaaa : Panel := {r1aababaabaaaabbaaa with xr := r1aababaabaaaabbaaa.xl.mid r1aababaabaaaabbaaa.xr}
noncomputable def r1aababaabaaaabbaaaaa : Panel := {r1aababaabaaaabbaaaa with yr := r1aababaabaaaabbaaaa.yl.mid r1aababaabaaaabbaaaa.yr}
noncomputable def hg1aababaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S8a8d9a0f2d0dbcb3.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaaaaa = true := by rw [panel_eq (a := r1aababaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S8a8d9a0f2d0dbcb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a8d9a0f2d0dbcb3.valid
theorem cents1aababaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S8a8d9a0f2d0dbcb3.fees.pass 25 5 (select hg1aababaabaaaabbaaaaa hw) (select vg1aababaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababaabaaaabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaaaaa hg1aababaabaaaabbaaaaa vg1aababaabaaaabbaaaaa cents1aababaabaaaabbaaaaa
noncomputable def r1aababaabaaaabbaaaab : Panel := {r1aababaabaaaabbaaaa with yl := r1aababaabaaaabbaaaa.yl.mid r1aababaabaaaabbaaaa.yr}
noncomputable def r1aababaabaaaabbaaaaba : Panel := {r1aababaabaaaabbaaaab with xr := r1aababaabaaaabbaaaab.xl.mid r1aababaabaaaabbaaaab.xr}
noncomputable def hg1aababaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sf1668cc0507cec76.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaaaaba = true := by rw [panel_eq (a := r1aababaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf1668cc0507cec76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1668cc0507cec76.valid
theorem cents1aababaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sf1668cc0507cec76.fees.pass 25 5 (select hg1aababaabaaaabbaaaaba hw) (select vg1aababaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababaabaaaabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaaaaba hg1aababaabaaaabbaaaaba vg1aababaabaaaabbaaaaba cents1aababaabaaaabbaaaaba
noncomputable def r1aababaabaaaabbaaaabb : Panel := {r1aababaabaaaabbaaaab with xl := r1aababaabaaaabbaaaab.xl.mid r1aababaabaaaabbaaaab.xr}
noncomputable def hg1aababaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S83d007d8c2120291.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaaaabb = true := by rw [panel_eq (a := r1aababaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S83d007d8c2120291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83d007d8c2120291.valid
theorem cents1aababaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S83d007d8c2120291.fees.pass 25 5 (select hg1aababaabaaaabbaaaabb hw) (select vg1aababaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababaabaaaabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaaaabb hg1aababaabaaaabbaaaabb vg1aababaabaaaabbaaaabb cents1aababaabaaaabbaaaabb
theorem g1aababaabaaaabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaaaab := cutX (region := r1aababaabaaaabbaaaab) g1aababaabaaaabbaaaaba g1aababaabaaaabbaaaabb
theorem g1aababaabaaaabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaaaa := cutY (region := r1aababaabaaaabbaaaa) g1aababaabaaaabbaaaaa g1aababaabaaaabbaaaab
noncomputable def r1aababaabaaaabbaaab : Panel := {r1aababaabaaaabbaaa with xl := r1aababaabaaaabbaaa.xl.mid r1aababaabaaaabbaaa.xr}
noncomputable def hg1aababaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6f202a5699814cb4.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaaab = true := by rw [panel_eq (a := r1aababaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6f202a5699814cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f202a5699814cb4.valid
theorem cents1aababaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6f202a5699814cb4.fees.pass 25 5 (select hg1aababaabaaaabbaaab hw) (select vg1aababaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababaabaaaabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaaab hg1aababaabaaaabbaaab vg1aababaabaaaabbaaab cents1aababaabaaaabbaaab
theorem g1aababaabaaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaaa := cutX (region := r1aababaabaaaabbaaa) g1aababaabaaaabbaaaa g1aababaabaaaabbaaab
noncomputable def r1aababaabaaaabbaab : Panel := {r1aababaabaaaabbaa with yl := r1aababaabaaaabbaa.yl.mid r1aababaabaaaabbaa.yr}
noncomputable def hg1aababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfa28b1bf54aa9bf2.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaab = true := by rw [panel_eq (a := r1aababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfa28b1bf54aa9bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa28b1bf54aa9bf2.valid
theorem cents1aababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfa28b1bf54aa9bf2.fees.pass 25 5 (select hg1aababaabaaaabbaab hw) (select vg1aababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aababaabaaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaab hg1aababaabaaaabbaab vg1aababaabaaaabbaab cents1aababaabaaaabbaab
theorem g1aababaabaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbaa := cutY (region := r1aababaabaaaabbaa) g1aababaabaaaabbaaa g1aababaabaaaabbaab
noncomputable def r1aababaabaaaabbab : Panel := {r1aababaabaaaabba with xl := r1aababaabaaaabba.xl.mid r1aababaabaaaabba.xr}
noncomputable def hg1aababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbab : SqPack.T5.Cell19.CutGo.S48fe92a9322186e1.fees.valid (5/131072) (21/524288) r1aababaabaaaabbab = true := by rw [panel_eq (a := r1aababaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S48fe92a9322186e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48fe92a9322186e1.valid
theorem cents1aababaabaaaabbab : SqPack.T5.Cell19.CutGo.S48fe92a9322186e1.fees.pass 25 5 (select hg1aababaabaaaabbab hw) (select vg1aababaabaaaabbab vw) = true := by decide +kernel
theorem g1aababaabaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbab hg1aababaabaaaabbab vg1aababaabaaaabbab cents1aababaabaaaabbab
theorem g1aababaabaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabba := cutX (region := r1aababaabaaaabba) g1aababaabaaaabbaa g1aababaabaaaabbab
noncomputable def r1aababaabaaaabbb : Panel := {r1aababaabaaaabb with yl := r1aababaabaaaabb.yl.mid r1aababaabaaaabb.yr}
noncomputable def hg1aababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbb : SqPack.T5.Cell19.CutGo.S7d01aac6cb8c5e26.fees.valid (5/131072) (21/524288) r1aababaabaaaabbb = true := by rw [panel_eq (a := r1aababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7d01aac6cb8c5e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d01aac6cb8c5e26.valid
theorem cents1aababaabaaaabbb : SqPack.T5.Cell19.CutGo.S7d01aac6cb8c5e26.fees.pass 25 5 (select hg1aababaabaaaabbb hw) (select vg1aababaabaaaabbb vw) = true := by decide +kernel
theorem g1aababaabaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbb hg1aababaabaaaabbb vg1aababaabaaaabbb cents1aababaabaaaabbb
theorem g1aababaabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabb := cutY (region := r1aababaabaaaabb) g1aababaabaaaabba g1aababaabaaaabbb
theorem g1aababaabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaab := cutX (region := r1aababaabaaaab) g1aababaabaaaaba g1aababaabaaaabb
theorem g1aababaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaa := cutY (region := r1aababaabaaaa) g1aababaabaaaaa g1aababaabaaaab
noncomputable def r1aababaabaaab : Panel := {r1aababaabaaa with xl := r1aababaabaaa.xl.mid r1aababaabaaa.xr}
noncomputable def hg1aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaab : SqPack.T5.Cell19.CutGo.S41a5003a5d032974.fees.valid (5/131072) (21/524288) r1aababaabaaab = true := by rw [panel_eq (a := r1aababaabaaab) (b := SqPack.T5.Cell19.CutGo.S41a5003a5d032974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41a5003a5d032974.valid
theorem cents1aababaabaaab : SqPack.T5.Cell19.CutGo.S41a5003a5d032974.fees.pass 25 5 (select hg1aababaabaaab hw) (select vg1aababaabaaab vw) = true := by decide +kernel
theorem g1aababaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaab hg1aababaabaaab vg1aababaabaaab cents1aababaabaaab
theorem g1aababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaa := cutX (region := r1aababaabaaa) g1aababaabaaaa g1aababaabaaab
#print axioms g1aababaabaaa
end SqPack.T5.Cell19.Cut25N5B0
