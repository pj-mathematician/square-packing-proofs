import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1017
import SqPack.T5.Cell19.CutGb1018
import SqPack.T5.Cell19.CutGb1019
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with xl := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaba : Panel := {r5bbbaabaaaab with yr := r5bbbaabaaaab.yl.mid r5bbbaabaaaab.yr}
noncomputable def r5bbbaabaaaabaa : Panel := {r5bbbaabaaaaba with xr := r5bbbaabaaaaba.xl.mid r5bbbaabaaaaba.xr}
noncomputable def r5bbbaabaaaabaaa : Panel := {r5bbbaabaaaabaa with yr := r5bbbaabaaaabaa.yl.mid r5bbbaabaaaabaa.yr}
noncomputable def r5bbbaabaaaabaaaa : Panel := {r5bbbaabaaaabaaa with xr := r5bbbaabaaaabaaa.xl.mid r5bbbaabaaaabaaa.xr}
noncomputable def r5bbbaabaaaabaaaaa : Panel := {r5bbbaabaaaabaaaa with yr := r5bbbaabaaaabaaaa.yl.mid r5bbbaabaaaabaaaa.yr}
noncomputable def hg5bbbaabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6a5561ff0c8a92e3.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S6a5561ff0c8a92e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a5561ff0c8a92e3.valid
theorem cents5bbbaabaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6a5561ff0c8a92e3.fees.pass 5 84 (select hg5bbbaabaaaabaaaaa hw) (select vg5bbbaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaaaa hg5bbbaabaaaabaaaaa vg5bbbaabaaaabaaaaa cents5bbbaabaaaabaaaaa
noncomputable def r5bbbaabaaaabaaaab : Panel := {r5bbbaabaaaabaaaa with yl := r5bbbaabaaaabaaaa.yl.mid r5bbbaabaaaabaaaa.yr}
noncomputable def hg5bbbaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbbaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S4daf8001047b7162.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaaab = true := by rw [panel_eq (a := r5bbbaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S4daf8001047b7162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4daf8001047b7162.valid
theorem cents5bbbaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S4daf8001047b7162.fees.pass 5 84 (select hg5bbbaabaaaabaaaab hw) (select vg5bbbaabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaaab hg5bbbaabaaaabaaaab vg5bbbaabaaaabaaaab cents5bbbaabaaaabaaaab
theorem g5bbbaabaaaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaaa := cutY (region := r5bbbaabaaaabaaaa) g5bbbaabaaaabaaaaa g5bbbaabaaaabaaaab
noncomputable def r5bbbaabaaaabaaab : Panel := {r5bbbaabaaaabaaa with xl := r5bbbaabaaaabaaa.xl.mid r5bbbaabaaaabaaa.xr}
noncomputable def r5bbbaabaaaabaaaba : Panel := {r5bbbaabaaaabaaab with yr := r5bbbaabaaaabaaab.yl.mid r5bbbaabaaaabaaab.yr}
noncomputable def hg5bbbaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd0fb08aae11ac566.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaaba = true := by rw [panel_eq (a := r5bbbaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd0fb08aae11ac566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0fb08aae11ac566.valid
theorem cents5bbbaabaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd0fb08aae11ac566.fees.pass 5 84 (select hg5bbbaabaaaabaaaba hw) (select vg5bbbaabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaaba hg5bbbaabaaaabaaaba vg5bbbaabaaaabaaaba cents5bbbaabaaaabaaaba
noncomputable def r5bbbaabaaaabaaabb : Panel := {r5bbbaabaaaabaaab with yl := r5bbbaabaaaabaaab.yl.mid r5bbbaabaaaabaaab.yr}
noncomputable def r5bbbaabaaaabaaabba : Panel := {r5bbbaabaaaabaaabb with xr := r5bbbaabaaaabaaabb.xl.mid r5bbbaabaaaabaaabb.xr}
noncomputable def r5bbbaabaaaabaaabbaa : Panel := {r5bbbaabaaaabaaabba with yr := r5bbbaabaaaabaaabba.yl.mid r5bbbaabaaaabaaabba.yr}
noncomputable def r5bbbaabaaaabaaabbaaa : Panel := {r5bbbaabaaaabaaabbaa with xr := r5bbbaabaaaabaaabbaa.xl.mid r5bbbaabaaaabaaabbaa.xr}
noncomputable def hg5bbbaabaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sba4b21cbfe99b5e6.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sba4b21cbfe99b5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba4b21cbfe99b5e6.valid
theorem cents5bbbaabaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sba4b21cbfe99b5e6.fees.pass 5 84 (select hg5bbbaabaaaabaaabbaaa hw) (select vg5bbbaabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbaaa hg5bbbaabaaaabaaabbaaa vg5bbbaabaaaabaaabbaaa cents5bbbaabaaaabaaabbaaa
noncomputable def r5bbbaabaaaabaaabbaab : Panel := {r5bbbaabaaaabaaabbaa with xl := r5bbbaabaaaabaaabbaa.xl.mid r5bbbaabaaaabaaabbaa.xr}
noncomputable def r5bbbaabaaaabaaabbaaba : Panel := {r5bbbaabaaaabaaabbaab with yr := r5bbbaabaaaabaaabbaab.yl.mid r5bbbaabaaaabaaabbaab.yr}
noncomputable def hg5bbbaabaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S358cd7e32180d404.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S358cd7e32180d404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S358cd7e32180d404.valid
theorem cents5bbbaabaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S358cd7e32180d404.fees.pass 5 84 (select hg5bbbaabaaaabaaabbaaba hw) (select vg5bbbaabaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbaaba hg5bbbaabaaaabaaabbaaba vg5bbbaabaaaabaaabbaaba cents5bbbaabaaaabaaabbaaba
noncomputable def r5bbbaabaaaabaaabbaabb : Panel := {r5bbbaabaaaabaaabbaab with yl := r5bbbaabaaaabaaabbaab.yl.mid r5bbbaabaaaabaaabbaab.yr}
noncomputable def hg5bbbaabaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaabaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sf2f2ccd61a894e3c.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sf2f2ccd61a894e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2f2ccd61a894e3c.valid
theorem cents5bbbaabaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sf2f2ccd61a894e3c.fees.pass 5 84 (select hg5bbbaabaaaabaaabbaabb hw) (select vg5bbbaabaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbaabb hg5bbbaabaaaabaaabbaabb vg5bbbaabaaaabaaabbaabb cents5bbbaabaaaabaaabbaabb
theorem g5bbbaabaaaabaaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbaab := cutY (region := r5bbbaabaaaabaaabbaab) g5bbbaabaaaabaaabbaaba g5bbbaabaaaabaaabbaabb
theorem g5bbbaabaaaabaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbaa := cutX (region := r5bbbaabaaaabaaabbaa) g5bbbaabaaaabaaabbaaa g5bbbaabaaaabaaabbaab
noncomputable def r5bbbaabaaaabaaabbab : Panel := {r5bbbaabaaaabaaabba with yl := r5bbbaabaaaabaaabba.yl.mid r5bbbaabaaaabaaabba.yr}
noncomputable def hg5bbbaabaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sdfc68a115a546bac.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbab = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sdfc68a115a546bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfc68a115a546bac.valid
theorem cents5bbbaabaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sdfc68a115a546bac.fees.pass 5 84 (select hg5bbbaabaaaabaaabbab hw) (select vg5bbbaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbab hg5bbbaabaaaabaaabbab vg5bbbaabaaaabaaabbab cents5bbbaabaaaabaaabbab
theorem g5bbbaabaaaabaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabba := cutY (region := r5bbbaabaaaabaaabba) g5bbbaabaaaabaaabbaa g5bbbaabaaaabaaabbab
noncomputable def r5bbbaabaaaabaaabbb : Panel := {r5bbbaabaaaabaaabb with xl := r5bbbaabaaaabaaabb.xl.mid r5bbbaabaaaabaaabb.xr}
noncomputable def r5bbbaabaaaabaaabbba : Panel := {r5bbbaabaaaabaaabbb with yr := r5bbbaabaaaabaaabbb.yl.mid r5bbbaabaaaabaaabbb.yr}
noncomputable def r5bbbaabaaaabaaabbbaa : Panel := {r5bbbaabaaaabaaabbba with xr := r5bbbaabaaaabaaabbba.xl.mid r5bbbaabaaaabaaabbba.xr}
noncomputable def r5bbbaabaaaabaaabbbaaa : Panel := {r5bbbaabaaaabaaabbbaa with yr := r5bbbaabaaaabaaabbbaa.yl.mid r5bbbaabaaaabaaabbbaa.yr}
noncomputable def hg5bbbaabaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S2ea117add78f5b27.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S2ea117add78f5b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ea117add78f5b27.valid
theorem cents5bbbaabaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S2ea117add78f5b27.fees.pass 5 84 (select hg5bbbaabaaaabaaabbbaaa hw) (select vg5bbbaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbbaaa hg5bbbaabaaaabaaabbbaaa vg5bbbaabaaaabaaabbbaaa cents5bbbaabaaaabaaabbbaaa
noncomputable def r5bbbaabaaaabaaabbbaab : Panel := {r5bbbaabaaaabaaabbbaa with yl := r5bbbaabaaaabaaabbbaa.yl.mid r5bbbaabaaaabaaabbbaa.yr}
noncomputable def hg5bbbaabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4ffeb09edfb7405f.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S4ffeb09edfb7405f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ffeb09edfb7405f.valid
theorem cents5bbbaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4ffeb09edfb7405f.fees.pass 5 84 (select hg5bbbaabaaaabaaabbbaab hw) (select vg5bbbaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbbaab hg5bbbaabaaaabaaabbbaab vg5bbbaabaaaabaaabbbaab cents5bbbaabaaaabaaabbbaab
theorem g5bbbaabaaaabaaabbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbbaa := cutY (region := r5bbbaabaaaabaaabbbaa) g5bbbaabaaaabaaabbbaaa g5bbbaabaaaabaaabbbaab
noncomputable def r5bbbaabaaaabaaabbbab : Panel := {r5bbbaabaaaabaaabbba with xl := r5bbbaabaaaabaaabbba.xl.mid r5bbbaabaaaabaaabbba.xr}
noncomputable def r5bbbaabaaaabaaabbbaba : Panel := {r5bbbaabaaaabaaabbbab with yr := r5bbbaabaaaabaaabbbab.yl.mid r5bbbaabaaaabaaabbbab.yr}
noncomputable def hg5bbbaabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S7038e2ac4594afd9.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S7038e2ac4594afd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7038e2ac4594afd9.valid
theorem cents5bbbaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S7038e2ac4594afd9.fees.pass 5 84 (select hg5bbbaabaaaabaaabbbaba hw) (select vg5bbbaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbbaba hg5bbbaabaaaabaaabbbaba vg5bbbaabaaaabaaabbbaba cents5bbbaabaaaabaaabbbaba
noncomputable def r5bbbaabaaaabaaabbbabb : Panel := {r5bbbaabaaaabaaabbbab with yl := r5bbbaabaaaabaaabbbab.yl.mid r5bbbaabaaaabaaabbbab.yr}
noncomputable def hg5bbbaabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S2df2542d533c4fed.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S2df2542d533c4fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2df2542d533c4fed.valid
theorem cents5bbbaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S2df2542d533c4fed.fees.pass 5 84 (select hg5bbbaabaaaabaaabbbabb hw) (select vg5bbbaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbbabb hg5bbbaabaaaabaaabbbabb vg5bbbaabaaaabaaabbbabb cents5bbbaabaaaabaaabbbabb
theorem g5bbbaabaaaabaaabbbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbbab := cutY (region := r5bbbaabaaaabaaabbbab) g5bbbaabaaaabaaabbbaba g5bbbaabaaaabaaabbbabb
theorem g5bbbaabaaaabaaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbba := cutX (region := r5bbbaabaaaabaaabbba) g5bbbaabaaaabaaabbbaa g5bbbaabaaaabaaabbbab
noncomputable def r5bbbaabaaaabaaabbbb : Panel := {r5bbbaabaaaabaaabbb with yl := r5bbbaabaaaabaaabbb.yl.mid r5bbbaabaaaabaaabbb.yr}
noncomputable def hg5bbbaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sf8edca9ee11337d5.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf8edca9ee11337d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8edca9ee11337d5.valid
theorem cents5bbbaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sf8edca9ee11337d5.fees.pass 5 84 (select hg5bbbaabaaaabaaabbbb hw) (select vg5bbbaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaabbbb hg5bbbaabaaaabaaabbbb vg5bbbaabaaaabaaabbbb cents5bbbaabaaaabaaabbbb
theorem g5bbbaabaaaabaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabbb := cutY (region := r5bbbaabaaaabaaabbb) g5bbbaabaaaabaaabbba g5bbbaabaaaabaaabbbb
theorem g5bbbaabaaaabaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaabb := cutX (region := r5bbbaabaaaabaaabb) g5bbbaabaaaabaaabba g5bbbaabaaaabaaabbb
theorem g5bbbaabaaaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaab := cutY (region := r5bbbaabaaaabaaab) g5bbbaabaaaabaaaba g5bbbaabaaaabaaabb
theorem g5bbbaabaaaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaa := cutX (region := r5bbbaabaaaabaaa) g5bbbaabaaaabaaaa g5bbbaabaaaabaaab
noncomputable def r5bbbaabaaaabaab : Panel := {r5bbbaabaaaabaa with yl := r5bbbaabaaaabaa.yl.mid r5bbbaabaaaabaa.yr}
noncomputable def hg5bbbaabaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaab : SqPack.T5.Cell19.CutGb.S23799b415bc49aee.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaab = true := by rw [panel_eq (a := r5bbbaabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S23799b415bc49aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23799b415bc49aee.valid
theorem cents5bbbaabaaaabaab : SqPack.T5.Cell19.CutGb.S23799b415bc49aee.fees.pass 5 84 (select hg5bbbaabaaaabaab hw) (select vg5bbbaabaaaabaab vw) = true := by decide +kernel
theorem g5bbbaabaaaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaab hg5bbbaabaaaabaab vg5bbbaabaaaabaab cents5bbbaabaaaabaab
theorem g5bbbaabaaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaa := cutY (region := r5bbbaabaaaabaa) g5bbbaabaaaabaaa g5bbbaabaaaabaab
noncomputable def r5bbbaabaaaabab : Panel := {r5bbbaabaaaaba with xl := r5bbbaabaaaaba.xl.mid r5bbbaabaaaaba.xr}
noncomputable def r5bbbaabaaaababa : Panel := {r5bbbaabaaaabab with yr := r5bbbaabaaaabab.yl.mid r5bbbaabaaaabab.yr}
noncomputable def r5bbbaabaaaababaa : Panel := {r5bbbaabaaaababa with xr := r5bbbaabaaaababa.xl.mid r5bbbaabaaaababa.xr}
noncomputable def r5bbbaabaaaababaaa : Panel := {r5bbbaabaaaababaa with yr := r5bbbaabaaaababaa.yl.mid r5bbbaabaaaababaa.yr}
noncomputable def hg5bbbaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaababaaa : SqPack.T5.Cell19.CutGb.S4e5222a76b8a5571.fees.valid (5/2048) (3/1024) r5bbbaabaaaababaaa = true := by rw [panel_eq (a := r5bbbaabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S4e5222a76b8a5571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e5222a76b8a5571.valid
theorem cents5bbbaabaaaababaaa : SqPack.T5.Cell19.CutGb.S4e5222a76b8a5571.fees.pass 5 84 (select hg5bbbaabaaaababaaa hw) (select vg5bbbaabaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaababaaa hg5bbbaabaaaababaaa vg5bbbaabaaaababaaa cents5bbbaabaaaababaaa
noncomputable def r5bbbaabaaaababaab : Panel := {r5bbbaabaaaababaa with yl := r5bbbaabaaaababaa.yl.mid r5bbbaabaaaababaa.yr}
noncomputable def r5bbbaabaaaababaaba : Panel := {r5bbbaabaaaababaab with xr := r5bbbaabaaaababaab.xl.mid r5bbbaabaaaababaab.xr}
noncomputable def r5bbbaabaaaababaabaa : Panel := {r5bbbaabaaaababaaba with yr := r5bbbaabaaaababaaba.yl.mid r5bbbaabaaaababaaba.yr}
noncomputable def r5bbbaabaaaababaabaaa : Panel := {r5bbbaabaaaababaabaa with xr := r5bbbaabaaaababaabaa.xl.mid r5bbbaabaaaababaabaa.xr}
noncomputable def r5bbbaabaaaababaabaaaa : Panel := {r5bbbaabaaaababaabaaa with yr := r5bbbaabaaaababaabaaa.yl.mid r5bbbaabaaaababaabaaa.yr}
noncomputable def hg5bbbaabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S03a7cf51bc70df55.fees.valid (5/2048) (3/1024) r5bbbaabaaaababaabaaaa = true := by rw [panel_eq (a := r5bbbaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S03a7cf51bc70df55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03a7cf51bc70df55.valid
theorem cents5bbbaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S03a7cf51bc70df55.fees.pass 5 84 (select hg5bbbaabaaaababaabaaaa hw) (select vg5bbbaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaababaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaababaabaaaa hg5bbbaabaaaababaabaaaa vg5bbbaabaaaababaabaaaa cents5bbbaabaaaababaabaaaa
noncomputable def r5bbbaabaaaababaabaaab : Panel := {r5bbbaabaaaababaabaaa with yl := r5bbbaabaaaababaabaaa.yl.mid r5bbbaabaaaababaabaaa.yr}
noncomputable def hg5bbbaabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[11]]
noncomputable def vg5bbbaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S20b2dddd933f4ab7.fees.valid (5/2048) (3/1024) r5bbbaabaaaababaabaaab = true := by rw [panel_eq (a := r5bbbaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S20b2dddd933f4ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20b2dddd933f4ab7.valid
theorem cents5bbbaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S20b2dddd933f4ab7.fees.pass 5 84 (select hg5bbbaabaaaababaabaaab hw) (select vg5bbbaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaababaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaababaabaaab hg5bbbaabaaaababaabaaab vg5bbbaabaaaababaabaaab cents5bbbaabaaaababaabaaab
theorem g5bbbaabaaaababaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabaaa := cutY (region := r5bbbaabaaaababaabaaa) g5bbbaabaaaababaabaaaa g5bbbaabaaaababaabaaab
noncomputable def r5bbbaabaaaababaabaab : Panel := {r5bbbaabaaaababaabaa with xl := r5bbbaabaaaababaabaa.xl.mid r5bbbaabaaaababaabaa.xr}
noncomputable def hg5bbbaabaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaabaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaababaabaab : SqPack.T5.Cell19.CutGb.Se07208a9eefabad8.fees.valid (5/2048) (3/1024) r5bbbaabaaaababaabaab = true := by rw [panel_eq (a := r5bbbaabaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.Se07208a9eefabad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se07208a9eefabad8.valid
theorem cents5bbbaabaaaababaabaab : SqPack.T5.Cell19.CutGb.Se07208a9eefabad8.fees.pass 5 84 (select hg5bbbaabaaaababaabaab hw) (select vg5bbbaabaaaababaabaab vw) = true := by decide +kernel
theorem g5bbbaabaaaababaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaababaabaab hg5bbbaabaaaababaabaab vg5bbbaabaaaababaabaab cents5bbbaabaaaababaabaab
theorem g5bbbaabaaaababaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabaa := cutX (region := r5bbbaabaaaababaabaa) g5bbbaabaaaababaabaaa g5bbbaabaaaababaabaab
noncomputable def r5bbbaabaaaababaabab : Panel := {r5bbbaabaaaababaaba with yl := r5bbbaabaaaababaaba.yl.mid r5bbbaabaaaababaaba.yr}
noncomputable def hg5bbbaabaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaababaabab : SqPack.T5.Cell19.CutGb.S719f497e6b9f3aa8.fees.valid (5/2048) (3/1024) r5bbbaabaaaababaabab = true := by rw [panel_eq (a := r5bbbaabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S719f497e6b9f3aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S719f497e6b9f3aa8.valid
theorem cents5bbbaabaaaababaabab : SqPack.T5.Cell19.CutGb.S719f497e6b9f3aa8.fees.pass 5 84 (select hg5bbbaabaaaababaabab hw) (select vg5bbbaabaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaabaaaababaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaababaabab hg5bbbaabaaaababaabab vg5bbbaabaaaababaabab cents5bbbaabaaaababaabab
theorem g5bbbaabaaaababaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaaba := cutY (region := r5bbbaabaaaababaaba) g5bbbaabaaaababaabaa g5bbbaabaaaababaabab
noncomputable def r5bbbaabaaaababaabb : Panel := {r5bbbaabaaaababaab with xl := r5bbbaabaaaababaab.xl.mid r5bbbaabaaaababaab.xr}
noncomputable def r5bbbaabaaaababaabba : Panel := {r5bbbaabaaaababaabb with yr := r5bbbaabaaaababaabb.yl.mid r5bbbaabaaaababaabb.yr}
noncomputable def hg5bbbaabaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaababaabba : SqPack.T5.Cell19.CutGb.S244ae90d8d90af1d.fees.valid (5/2048) (3/1024) r5bbbaabaaaababaabba = true := by rw [panel_eq (a := r5bbbaabaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S244ae90d8d90af1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S244ae90d8d90af1d.valid
theorem cents5bbbaabaaaababaabba : SqPack.T5.Cell19.CutGb.S244ae90d8d90af1d.fees.pass 5 84 (select hg5bbbaabaaaababaabba hw) (select vg5bbbaabaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaababaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaababaabba hg5bbbaabaaaababaabba vg5bbbaabaaaababaabba cents5bbbaabaaaababaabba
noncomputable def r5bbbaabaaaababaabbb : Panel := {r5bbbaabaaaababaabb with yl := r5bbbaabaaaababaabb.yl.mid r5bbbaabaaaababaabb.yr}
noncomputable def hg5bbbaabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaababaabbb : SqPack.T5.Cell19.CutGb.S5ede4429e366fad6.fees.valid (5/2048) (3/1024) r5bbbaabaaaababaabbb = true := by rw [panel_eq (a := r5bbbaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S5ede4429e366fad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ede4429e366fad6.valid
theorem cents5bbbaabaaaababaabbb : SqPack.T5.Cell19.CutGb.S5ede4429e366fad6.fees.pass 5 84 (select hg5bbbaabaaaababaabbb hw) (select vg5bbbaabaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaababaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaababaabbb hg5bbbaabaaaababaabbb vg5bbbaabaaaababaabbb cents5bbbaabaaaababaabbb
theorem g5bbbaabaaaababaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaabb := cutY (region := r5bbbaabaaaababaabb) g5bbbaabaaaababaabba g5bbbaabaaaababaabbb
theorem g5bbbaabaaaababaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaab := cutX (region := r5bbbaabaaaababaab) g5bbbaabaaaababaaba g5bbbaabaaaababaabb
theorem g5bbbaabaaaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababaa := cutY (region := r5bbbaabaaaababaa) g5bbbaabaaaababaaa g5bbbaabaaaababaab
noncomputable def r5bbbaabaaaababab : Panel := {r5bbbaabaaaababa with xl := r5bbbaabaaaababa.xl.mid r5bbbaabaaaababa.xr}
noncomputable def r5bbbaabaaaabababa : Panel := {r5bbbaabaaaababab with yr := r5bbbaabaaaababab.yl.mid r5bbbaabaaaababab.yr}
noncomputable def hg5bbbaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabababa : SqPack.T5.Cell19.CutGb.S9e47eee8af6f860c.fees.valid (5/2048) (3/1024) r5bbbaabaaaabababa = true := by rw [panel_eq (a := r5bbbaabaaaabababa) (b := SqPack.T5.Cell19.CutGb.S9e47eee8af6f860c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e47eee8af6f860c.valid
theorem cents5bbbaabaaaabababa : SqPack.T5.Cell19.CutGb.S9e47eee8af6f860c.fees.pass 5 84 (select hg5bbbaabaaaabababa hw) (select vg5bbbaabaaaabababa vw) = true := by decide +kernel
theorem g5bbbaabaaaabababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabababa hg5bbbaabaaaabababa vg5bbbaabaaaabababa cents5bbbaabaaaabababa
noncomputable def r5bbbaabaaaabababb : Panel := {r5bbbaabaaaababab with yl := r5bbbaabaaaababab.yl.mid r5bbbaabaaaababab.yr}
noncomputable def r5bbbaabaaaabababba : Panel := {r5bbbaabaaaabababb with xr := r5bbbaabaaaabababb.xl.mid r5bbbaabaaaabababb.xr}
noncomputable def r5bbbaabaaaabababbaa : Panel := {r5bbbaabaaaabababba with yr := r5bbbaabaaaabababba.yl.mid r5bbbaabaaaabababba.yr}
noncomputable def hg5bbbaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa18b5c745d44f55d.fees.valid (5/2048) (3/1024) r5bbbaabaaaabababbaa = true := by rw [panel_eq (a := r5bbbaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa18b5c745d44f55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa18b5c745d44f55d.valid
theorem cents5bbbaabaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa18b5c745d44f55d.fees.pass 5 84 (select hg5bbbaabaaaabababbaa hw) (select vg5bbbaabaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabababbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabababbaa hg5bbbaabaaaabababbaa vg5bbbaabaaaabababbaa cents5bbbaabaaaabababbaa
noncomputable def r5bbbaabaaaabababbab : Panel := {r5bbbaabaaaabababba with yl := r5bbbaabaaaabababba.yl.mid r5bbbaabaaaabababba.yr}
noncomputable def hg5bbbaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbbaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabababbab : SqPack.T5.Cell19.CutGb.Sebbe90df2f2ae700.fees.valid (5/2048) (3/1024) r5bbbaabaaaabababbab = true := by rw [panel_eq (a := r5bbbaabaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sebbe90df2f2ae700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebbe90df2f2ae700.valid
theorem cents5bbbaabaaaabababbab : SqPack.T5.Cell19.CutGb.Sebbe90df2f2ae700.fees.pass 5 84 (select hg5bbbaabaaaabababbab hw) (select vg5bbbaabaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaabaaaabababbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabababbab hg5bbbaabaaaabababbab vg5bbbaabaaaabababbab cents5bbbaabaaaabababbab
theorem g5bbbaabaaaabababba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabababba := cutY (region := r5bbbaabaaaabababba) g5bbbaabaaaabababbaa g5bbbaabaaaabababbab
noncomputable def r5bbbaabaaaabababbb : Panel := {r5bbbaabaaaabababb with xl := r5bbbaabaaaabababb.xl.mid r5bbbaabaaaabababb.xr}
noncomputable def r5bbbaabaaaabababbba : Panel := {r5bbbaabaaaabababbb with yr := r5bbbaabaaaabababbb.yl.mid r5bbbaabaaaabababbb.yr}
noncomputable def hg5bbbaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabababbba : SqPack.T5.Cell19.CutGb.S70d429d756493012.fees.valid (5/2048) (3/1024) r5bbbaabaaaabababbba = true := by rw [panel_eq (a := r5bbbaabaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S70d429d756493012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70d429d756493012.valid
theorem cents5bbbaabaaaabababbba : SqPack.T5.Cell19.CutGb.S70d429d756493012.fees.pass 5 84 (select hg5bbbaabaaaabababbba hw) (select vg5bbbaabaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaabaaaabababbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabababbba hg5bbbaabaaaabababbba vg5bbbaabaaaabababbba cents5bbbaabaaaabababbba
noncomputable def r5bbbaabaaaabababbbb : Panel := {r5bbbaabaaaabababbb with yl := r5bbbaabaaaabababbb.yl.mid r5bbbaabaaaabababbb.yr}
noncomputable def hg5bbbaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabababbbb : SqPack.T5.Cell19.CutGb.Sbdec350a87c1255c.fees.valid (5/2048) (3/1024) r5bbbaabaaaabababbbb = true := by rw [panel_eq (a := r5bbbaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sbdec350a87c1255c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdec350a87c1255c.valid
theorem cents5bbbaabaaaabababbbb : SqPack.T5.Cell19.CutGb.Sbdec350a87c1255c.fees.pass 5 84 (select hg5bbbaabaaaabababbbb hw) (select vg5bbbaabaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabababbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabababbbb hg5bbbaabaaaabababbbb vg5bbbaabaaaabababbbb cents5bbbaabaaaabababbbb
theorem g5bbbaabaaaabababbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabababbb := cutY (region := r5bbbaabaaaabababbb) g5bbbaabaaaabababbba g5bbbaabaaaabababbbb
theorem g5bbbaabaaaabababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabababb := cutX (region := r5bbbaabaaaabababb) g5bbbaabaaaabababba g5bbbaabaaaabababbb
theorem g5bbbaabaaaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababab := cutY (region := r5bbbaabaaaababab) g5bbbaabaaaabababa g5bbbaabaaaabababb
theorem g5bbbaabaaaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababa := cutX (region := r5bbbaabaaaababa) g5bbbaabaaaababaa g5bbbaabaaaababab
noncomputable def r5bbbaabaaaababb : Panel := {r5bbbaabaaaabab with yl := r5bbbaabaaaabab.yl.mid r5bbbaabaaaabab.yr}
noncomputable def hg5bbbaabaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaababb : SqPack.T5.Cell19.CutGb.S7b4d13aa9a7a1276.fees.valid (5/2048) (3/1024) r5bbbaabaaaababb = true := by rw [panel_eq (a := r5bbbaabaaaababb) (b := SqPack.T5.Cell19.CutGb.S7b4d13aa9a7a1276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b4d13aa9a7a1276.valid
theorem cents5bbbaabaaaababb : SqPack.T5.Cell19.CutGb.S7b4d13aa9a7a1276.fees.pass 5 84 (select hg5bbbaabaaaababb hw) (select vg5bbbaabaaaababb vw) = true := by decide +kernel
theorem g5bbbaabaaaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaababb hg5bbbaabaaaababb vg5bbbaabaaaababb cents5bbbaabaaaababb
theorem g5bbbaabaaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabab := cutY (region := r5bbbaabaaaabab) g5bbbaabaaaababa g5bbbaabaaaababb
theorem g5bbbaabaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaba := cutX (region := r5bbbaabaaaaba) g5bbbaabaaaabaa g5bbbaabaaaabab
noncomputable def r5bbbaabaaaabb : Panel := {r5bbbaabaaaab with yl := r5bbbaabaaaab.yl.mid r5bbbaabaaaab.yr}
noncomputable def r5bbbaabaaaabba : Panel := {r5bbbaabaaaabb with xr := r5bbbaabaaaabb.xl.mid r5bbbaabaaaabb.xr}
noncomputable def r5bbbaabaaaabbaa : Panel := {r5bbbaabaaaabba with yr := r5bbbaabaaaabba.yl.mid r5bbbaabaaaabba.yr}
noncomputable def hg5bbbaabaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbaa : SqPack.T5.Cell19.CutGb.S8f14d38e9c997169.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbaa = true := by rw [panel_eq (a := r5bbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S8f14d38e9c997169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f14d38e9c997169.valid
theorem cents5bbbaabaaaabbaa : SqPack.T5.Cell19.CutGb.S8f14d38e9c997169.fees.pass 5 84 (select hg5bbbaabaaaabbaa hw) (select vg5bbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbaa hg5bbbaabaaaabbaa vg5bbbaabaaaabbaa cents5bbbaabaaaabbaa
noncomputable def r5bbbaabaaaabbab : Panel := {r5bbbaabaaaabba with yl := r5bbbaabaaaabba.yl.mid r5bbbaabaaaabba.yr}
noncomputable def r5bbbaabaaaabbaba : Panel := {r5bbbaabaaaabbab with xr := r5bbbaabaaaabbab.xl.mid r5bbbaabaaaabbab.xr}
noncomputable def r5bbbaabaaaabbabaa : Panel := {r5bbbaabaaaabbaba with yr := r5bbbaabaaaabbaba.yl.mid r5bbbaabaaaabbaba.yr}
noncomputable def hg5bbbaabaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S85a37a01dc9f1212.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabaa = true := by rw [panel_eq (a := r5bbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S85a37a01dc9f1212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85a37a01dc9f1212.valid
theorem cents5bbbaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S85a37a01dc9f1212.fees.pass 5 84 (select hg5bbbaabaaaabbabaa hw) (select vg5bbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabaa hg5bbbaabaaaabbabaa vg5bbbaabaaaabbabaa cents5bbbaabaaaabbabaa
noncomputable def r5bbbaabaaaabbabab : Panel := {r5bbbaabaaaabbaba with yl := r5bbbaabaaaabbaba.yl.mid r5bbbaabaaaabbaba.yr}
noncomputable def r5bbbaabaaaabbababa : Panel := {r5bbbaabaaaabbabab with xr := r5bbbaabaaaabbabab.xl.mid r5bbbaabaaaabbabab.xr}
noncomputable def hg5bbbaabaaaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbababa : SqPack.T5.Cell19.CutGb.Saf77cb232f7f761b.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbababa = true := by rw [panel_eq (a := r5bbbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGb.Saf77cb232f7f761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf77cb232f7f761b.valid
theorem cents5bbbaabaaaabbababa : SqPack.T5.Cell19.CutGb.Saf77cb232f7f761b.fees.pass 5 84 (select hg5bbbaabaaaabbababa hw) (select vg5bbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5bbbaabaaaabbababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbababa hg5bbbaabaaaabbababa vg5bbbaabaaaabbababa cents5bbbaabaaaabbababa
noncomputable def r5bbbaabaaaabbababb : Panel := {r5bbbaabaaaabbabab with xl := r5bbbaabaaaabbabab.xl.mid r5bbbaabaaaabbabab.xr}
noncomputable def r5bbbaabaaaabbababba : Panel := {r5bbbaabaaaabbababb with yr := r5bbbaabaaaabbababb.yl.mid r5bbbaabaaaabbababb.yr}
noncomputable def hg5bbbaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbababba : SqPack.T5.Cell19.CutGb.S53d36f14a3355ca9.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbababba = true := by rw [panel_eq (a := r5bbbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S53d36f14a3355ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53d36f14a3355ca9.valid
theorem cents5bbbaabaaaabbababba : SqPack.T5.Cell19.CutGb.S53d36f14a3355ca9.fees.pass 5 84 (select hg5bbbaabaaaabbababba hw) (select vg5bbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5bbbaabaaaabbababba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbababba hg5bbbaabaaaabbababba vg5bbbaabaaaabbababba cents5bbbaabaaaabbababba
noncomputable def r5bbbaabaaaabbababbb : Panel := {r5bbbaabaaaabbababb with yl := r5bbbaabaaaabbababb.yl.mid r5bbbaabaaaabbababb.yr}
noncomputable def hg5bbbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S36066a7cc5313b8f.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbababbb = true := by rw [panel_eq (a := r5bbbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S36066a7cc5313b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36066a7cc5313b8f.valid
theorem cents5bbbaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S36066a7cc5313b8f.fees.pass 5 84 (select hg5bbbaabaaaabbababbb hw) (select vg5bbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabbababbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbababbb hg5bbbaabaaaabbababbb vg5bbbaabaaaabbababbb cents5bbbaabaaaabbababbb
theorem g5bbbaabaaaabbababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbababb := cutY (region := r5bbbaabaaaabbababb) g5bbbaabaaaabbababba g5bbbaabaaaabbababbb
theorem g5bbbaabaaaabbabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabab := cutX (region := r5bbbaabaaaabbabab) g5bbbaabaaaabbababa g5bbbaabaaaabbababb
theorem g5bbbaabaaaabbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbaba := cutY (region := r5bbbaabaaaabbaba) g5bbbaabaaaabbabaa g5bbbaabaaaabbabab
noncomputable def r5bbbaabaaaabbabb : Panel := {r5bbbaabaaaabbab with xl := r5bbbaabaaaabbab.xl.mid r5bbbaabaaaabbab.xr}
noncomputable def r5bbbaabaaaabbabba : Panel := {r5bbbaabaaaabbabb with yr := r5bbbaabaaaabbabb.yl.mid r5bbbaabaaaabbabb.yr}
noncomputable def hg5bbbaabaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabba : SqPack.T5.Cell19.CutGb.S83c28f772a8b74b2.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabba = true := by rw [panel_eq (a := r5bbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S83c28f772a8b74b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83c28f772a8b74b2.valid
theorem cents5bbbaabaaaabbabba : SqPack.T5.Cell19.CutGb.S83c28f772a8b74b2.fees.pass 5 84 (select hg5bbbaabaaaabbabba hw) (select vg5bbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabba hg5bbbaabaaaabbabba vg5bbbaabaaaabbabba cents5bbbaabaaaabbabba
noncomputable def r5bbbaabaaaabbabbb : Panel := {r5bbbaabaaaabbabb with yl := r5bbbaabaaaabbabb.yl.mid r5bbbaabaaaabbabb.yr}
noncomputable def r5bbbaabaaaabbabbba : Panel := {r5bbbaabaaaabbabbb with xr := r5bbbaabaaaabbabbb.xl.mid r5bbbaabaaaabbabbb.xr}
noncomputable def r5bbbaabaaaabbabbbaa : Panel := {r5bbbaabaaaabbabbba with yr := r5bbbaabaaaabbabbba.yl.mid r5bbbaabaaaabbabbba.yr}
noncomputable def hg5bbbaabaaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S972a1b9adc066d3a.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5bbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S972a1b9adc066d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S972a1b9adc066d3a.valid
theorem cents5bbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S972a1b9adc066d3a.fees.pass 5 84 (select hg5bbbaabaaaabbabbbaa hw) (select vg5bbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabbbaa hg5bbbaabaaaabbabbbaa vg5bbbaabaaaabbabbbaa cents5bbbaabaaaabbabbbaa
noncomputable def r5bbbaabaaaabbabbbab : Panel := {r5bbbaabaaaabbabbba with yl := r5bbbaabaaaabbabbba.yl.mid r5bbbaabaaaabbabbba.yr}
noncomputable def hg5bbbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.Se1b0cb4b28267248.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5bbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Se1b0cb4b28267248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1b0cb4b28267248.valid
theorem cents5bbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.Se1b0cb4b28267248.fees.pass 5 84 (select hg5bbbaabaaaabbabbbab hw) (select vg5bbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabbbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabbbab hg5bbbaabaaaabbabbbab vg5bbbaabaaaabbabbbab cents5bbbaabaaaabbabbbab
theorem g5bbbaabaaaabbabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabbba := cutY (region := r5bbbaabaaaabbabbba) g5bbbaabaaaabbabbbaa g5bbbaabaaaabbabbbab
noncomputable def r5bbbaabaaaabbabbbb : Panel := {r5bbbaabaaaabbabbb with xl := r5bbbaabaaaabbabbb.xl.mid r5bbbaabaaaabbabbb.xr}
noncomputable def hg5bbbaabaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabbbb : SqPack.T5.Cell19.CutGb.Scc9947594ff6a6b6.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabbbb = true := by rw [panel_eq (a := r5bbbaabaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Scc9947594ff6a6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc9947594ff6a6b6.valid
theorem cents5bbbaabaaaabbabbbb : SqPack.T5.Cell19.CutGb.Scc9947594ff6a6b6.fees.pass 5 84 (select hg5bbbaabaaaabbabbbb hw) (select vg5bbbaabaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabbbb hg5bbbaabaaaabbabbbb vg5bbbaabaaaabbabbbb cents5bbbaabaaaabbabbbb
theorem g5bbbaabaaaabbabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabbb := cutX (region := r5bbbaabaaaabbabbb) g5bbbaabaaaabbabbba g5bbbaabaaaabbabbbb
theorem g5bbbaabaaaabbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabb := cutY (region := r5bbbaabaaaabbabb) g5bbbaabaaaabbabba g5bbbaabaaaabbabbb
theorem g5bbbaabaaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbab := cutX (region := r5bbbaabaaaabbab) g5bbbaabaaaabbaba g5bbbaabaaaabbabb
theorem g5bbbaabaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabba := cutY (region := r5bbbaabaaaabba) g5bbbaabaaaabbaa g5bbbaabaaaabbab
noncomputable def r5bbbaabaaaabbb : Panel := {r5bbbaabaaaabb with xl := r5bbbaabaaaabb.xl.mid r5bbbaabaaaabb.xr}
noncomputable def hg5bbbaabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbb : SqPack.T5.Cell19.CutGb.Scf5b4dd6dd230a74.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbb = true := by rw [panel_eq (a := r5bbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGb.Scf5b4dd6dd230a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf5b4dd6dd230a74.valid
theorem cents5bbbaabaaaabbb : SqPack.T5.Cell19.CutGb.Scf5b4dd6dd230a74.fees.pass 5 84 (select hg5bbbaabaaaabbb hw) (select vg5bbbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbb hg5bbbaabaaaabbb vg5bbbaabaaaabbb cents5bbbaabaaaabbb
theorem g5bbbaabaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabb := cutX (region := r5bbbaabaaaabb) g5bbbaabaaaabba g5bbbaabaaaabbb
theorem g5bbbaabaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaab := cutY (region := r5bbbaabaaaab) g5bbbaabaaaaba g5bbbaabaaaabb
#print axioms g5bbbaabaaaab
end SqPack.T5.Cell19.Cut5N84B0
