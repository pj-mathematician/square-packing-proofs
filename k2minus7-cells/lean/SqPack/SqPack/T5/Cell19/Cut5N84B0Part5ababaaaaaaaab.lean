import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb468
import SqPack.T5.Cell19.CutGb469
import SqPack.T5.Cell19.CutGb470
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
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with xl := r5ababaaaaaaaa.xl.mid r5ababaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaba : Panel := {r5ababaaaaaaaab with yr := r5ababaaaaaaaab.yl.mid r5ababaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaabaa : Panel := {r5ababaaaaaaaaba with xr := r5ababaaaaaaaaba.xl.mid r5ababaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaabaaa : Panel := {r5ababaaaaaaaabaa with yr := r5ababaaaaaaaabaa.yl.mid r5ababaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaabaaaa : Panel := {r5ababaaaaaaaabaaa with xr := r5ababaaaaaaaabaaa.xl.mid r5ababaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaabaaaa with yr := r5ababaaaaaaaabaaaa.yl.mid r5ababaaaaaaaabaaaa.yr}
noncomputable def r5ababaaaaaaaabaaaaaa : Panel := {r5ababaaaaaaaabaaaaa with xr := r5ababaaaaaaaabaaaaa.xl.mid r5ababaaaaaaaabaaaaa.xr}
noncomputable def r5ababaaaaaaaabaaaaaaa : Panel := {r5ababaaaaaaaabaaaaaa with yr := r5ababaaaaaaaabaaaaaa.yl.mid r5ababaaaaaaaabaaaaaa.yr}
noncomputable def hg5ababaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sffdcd22d72dcf677.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sffdcd22d72dcf677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffdcd22d72dcf677.valid
theorem cents5ababaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sffdcd22d72dcf677.fees.pass 5 84 (select hg5ababaaaaaaaabaaaaaaa hw) (select vg5ababaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaaaaa hg5ababaaaaaaaabaaaaaaa vg5ababaaaaaaaabaaaaaaa cents5ababaaaaaaaabaaaaaaa
noncomputable def r5ababaaaaaaaabaaaaaab : Panel := {r5ababaaaaaaaabaaaaaa with yl := r5ababaaaaaaaabaaaaaa.yl.mid r5ababaaaaaaaabaaaaaa.yr}
noncomputable def r5ababaaaaaaaabaaaaaaba : Panel := {r5ababaaaaaaaabaaaaaab with xr := r5ababaaaaaaaabaaaaaab.xl.mid r5ababaaaaaaaabaaaaaab.xr}
noncomputable def r5ababaaaaaaaabaaaaaabaa : Panel := {r5ababaaaaaaaabaaaaaaba with yr := r5ababaaaaaaaabaaaaaaba.yl.mid r5ababaaaaaaaabaaaaaaba.yr}
noncomputable def hg5ababaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S8be5dc9ecf81f1d6.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S8be5dc9ecf81f1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8be5dc9ecf81f1d6.valid
theorem cents5ababaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S8be5dc9ecf81f1d6.fees.pass 5 84 (select hg5ababaaaaaaaabaaaaaabaa hw) (select vg5ababaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaaaabaa hg5ababaaaaaaaabaaaaaabaa vg5ababaaaaaaaabaaaaaabaa cents5ababaaaaaaaabaaaaaabaa
noncomputable def r5ababaaaaaaaabaaaaaabab : Panel := {r5ababaaaaaaaabaaaaaaba with yl := r5ababaaaaaaaabaaaaaaba.yl.mid r5ababaaaaaaaabaaaaaaba.yr}
noncomputable def hg5ababaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S73b6eeb16d54252c.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S73b6eeb16d54252c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73b6eeb16d54252c.valid
theorem cents5ababaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S73b6eeb16d54252c.fees.pass 5 84 (select hg5ababaaaaaaaabaaaaaabab hw) (select vg5ababaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaaaabab hg5ababaaaaaaaabaaaaaabab vg5ababaaaaaaaabaaaaaabab cents5ababaaaaaaaabaaaaaabab
theorem g5ababaaaaaaaabaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaaba := cutY (region := r5ababaaaaaaaabaaaaaaba) g5ababaaaaaaaabaaaaaabaa g5ababaaaaaaaabaaaaaabab
noncomputable def r5ababaaaaaaaabaaaaaabb : Panel := {r5ababaaaaaaaabaaaaaab with xl := r5ababaaaaaaaabaaaaaab.xl.mid r5ababaaaaaaaabaaaaaab.xr}
noncomputable def r5ababaaaaaaaabaaaaaabba : Panel := {r5ababaaaaaaaabaaaaaabb with yr := r5ababaaaaaaaabaaaaaabb.yl.mid r5ababaaaaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S3d278be1d563da62.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S3d278be1d563da62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d278be1d563da62.valid
theorem cents5ababaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S3d278be1d563da62.fees.pass 5 84 (select hg5ababaaaaaaaabaaaaaabba hw) (select vg5ababaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaaaabba hg5ababaaaaaaaabaaaaaabba vg5ababaaaaaaaabaaaaaabba cents5ababaaaaaaaabaaaaaabba
noncomputable def r5ababaaaaaaaabaaaaaabbb : Panel := {r5ababaaaaaaaabaaaaaabb with yl := r5ababaaaaaaaabaaaaaabb.yl.mid r5ababaaaaaaaabaaaaaabb.yr}
noncomputable def r5ababaaaaaaaabaaaaaabbba : Panel := {r5ababaaaaaaaabaaaaaabbb with xr := r5ababaaaaaaaabaaaaaabbb.xl.mid r5ababaaaaaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaaaaaabaaaaaabbbaa : Panel := {r5ababaaaaaaaabaaaaaabbba with yr := r5ababaaaaaaaabaaaaaabbba.yl.mid r5ababaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S66b746b57c69af00.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S66b746b57c69af00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66b746b57c69af00.valid
theorem cents5ababaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S66b746b57c69af00.fees.pass 5 84 (select hg5ababaaaaaaaabaaaaaabbbaa hw) (select vg5ababaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaaaabbbaa hg5ababaaaaaaaabaaaaaabbbaa vg5ababaaaaaaaabaaaaaabbbaa cents5ababaaaaaaaabaaaaaabbbaa
noncomputable def r5ababaaaaaaaabaaaaaabbbab : Panel := {r5ababaaaaaaaabaaaaaabbba with yl := r5ababaaaaaaaabaaaaaabbba.yl.mid r5ababaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf17ced7ace82a362.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf17ced7ace82a362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf17ced7ace82a362.valid
theorem cents5ababaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf17ced7ace82a362.fees.pass 5 84 (select hg5ababaaaaaaaabaaaaaabbbab hw) (select vg5ababaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaaaabbbab hg5ababaaaaaaaabaaaaaabbbab vg5ababaaaaaaaabaaaaaabbbab cents5ababaaaaaaaabaaaaaabbbab
theorem g5ababaaaaaaaabaaaaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabbba := cutY (region := r5ababaaaaaaaabaaaaaabbba) g5ababaaaaaaaabaaaaaabbbaa g5ababaaaaaaaabaaaaaabbbab
noncomputable def r5ababaaaaaaaabaaaaaabbbb : Panel := {r5ababaaaaaaaabaaaaaabbb with xl := r5ababaaaaaaaabaaaaaabbb.xl.mid r5ababaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5ababaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sd89823ff0225a19f.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd89823ff0225a19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd89823ff0225a19f.valid
theorem cents5ababaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sd89823ff0225a19f.fees.pass 5 84 (select hg5ababaaaaaaaabaaaaaabbbb hw) (select vg5ababaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaaaabbbb hg5ababaaaaaaaabaaaaaabbbb vg5ababaaaaaaaabaaaaaabbbb cents5ababaaaaaaaabaaaaaabbbb
theorem g5ababaaaaaaaabaaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabbb := cutX (region := r5ababaaaaaaaabaaaaaabbb) g5ababaaaaaaaabaaaaaabbba g5ababaaaaaaaabaaaaaabbbb
theorem g5ababaaaaaaaabaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaabb := cutY (region := r5ababaaaaaaaabaaaaaabb) g5ababaaaaaaaabaaaaaabba g5ababaaaaaaaabaaaaaabbb
theorem g5ababaaaaaaaabaaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaab := cutX (region := r5ababaaaaaaaabaaaaaab) g5ababaaaaaaaabaaaaaaba g5ababaaaaaaaabaaaaaabb
theorem g5ababaaaaaaaabaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaaa := cutY (region := r5ababaaaaaaaabaaaaaa) g5ababaaaaaaaabaaaaaaa g5ababaaaaaaaabaaaaaab
noncomputable def r5ababaaaaaaaabaaaaab : Panel := {r5ababaaaaaaaabaaaaa with xl := r5ababaaaaaaaabaaaaa.xl.mid r5ababaaaaaaaabaaaaa.xr}
noncomputable def hg5ababaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sb811b3c3e3a08f86.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb811b3c3e3a08f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb811b3c3e3a08f86.valid
theorem cents5ababaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sb811b3c3e3a08f86.fees.pass 5 84 (select hg5ababaaaaaaaabaaaaab hw) (select vg5ababaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaaab hg5ababaaaaaaaabaaaaab vg5ababaaaaaaaabaaaaab cents5ababaaaaaaaabaaaaab
theorem g5ababaaaaaaaabaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaaa := cutX (region := r5ababaaaaaaaabaaaaa) g5ababaaaaaaaabaaaaaa g5ababaaaaaaaabaaaaab
noncomputable def r5ababaaaaaaaabaaaab : Panel := {r5ababaaaaaaaabaaaa with yl := r5ababaaaaaaaabaaaa.yl.mid r5ababaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S50b88859629a835b.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S50b88859629a835b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50b88859629a835b.valid
theorem cents5ababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S50b88859629a835b.fees.pass 5 84 (select hg5ababaaaaaaaabaaaab hw) (select vg5ababaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaab hg5ababaaaaaaaabaaaab vg5ababaaaaaaaabaaaab cents5ababaaaaaaaabaaaab
theorem g5ababaaaaaaaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaabaaaa) g5ababaaaaaaaabaaaaa g5ababaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaabaaab : Panel := {r5ababaaaaaaaabaaa with xl := r5ababaaaaaaaabaaa.xl.mid r5ababaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaabaaaba : Panel := {r5ababaaaaaaaabaaab with yr := r5ababaaaaaaaabaaab.yl.mid r5ababaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S515c3ddc0ba12549.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S515c3ddc0ba12549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S515c3ddc0ba12549.valid
theorem cents5ababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S515c3ddc0ba12549.fees.pass 5 84 (select hg5ababaaaaaaaabaaaba hw) (select vg5ababaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaaba hg5ababaaaaaaaabaaaba vg5ababaaaaaaaabaaaba cents5ababaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaabaaabb : Panel := {r5ababaaaaaaaabaaab with yl := r5ababaaaaaaaabaaab.yl.mid r5ababaaaaaaaabaaab.yr}
noncomputable def r5ababaaaaaaaabaaabba : Panel := {r5ababaaaaaaaabaaabb with xr := r5ababaaaaaaaabaaabb.xl.mid r5ababaaaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Secb8520b0a50502b.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaabba = true := by rw [panel_eq (a := r5ababaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Secb8520b0a50502b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secb8520b0a50502b.valid
theorem cents5ababaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Secb8520b0a50502b.fees.pass 5 84 (select hg5ababaaaaaaaabaaabba hw) (select vg5ababaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaabba hg5ababaaaaaaaabaaabba vg5ababaaaaaaaabaaabba cents5ababaaaaaaaabaaabba
noncomputable def r5ababaaaaaaaabaaabbb : Panel := {r5ababaaaaaaaabaaabb with xl := r5ababaaaaaaaabaaabb.xl.mid r5ababaaaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaaaabaaabbba : Panel := {r5ababaaaaaaaabaaabbb with yr := r5ababaaaaaaaabaaabbb.yl.mid r5ababaaaaaaaabaaabbb.yr}
noncomputable def r5ababaaaaaaaabaaabbbaa : Panel := {r5ababaaaaaaaabaaabbba with xr := r5ababaaaaaaaabaaabbba.xl.mid r5ababaaaaaaaabaaabbba.xr}
noncomputable def r5ababaaaaaaaabaaabbbaaa : Panel := {r5ababaaaaaaaabaaabbbaa with yr := r5ababaaaaaaaabaaabbbaa.yl.mid r5ababaaaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S358768ce1b77aa10.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5ababaaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S358768ce1b77aa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S358768ce1b77aa10.valid
theorem cents5ababaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S358768ce1b77aa10.fees.pass 5 84 (select hg5ababaaaaaaaabaaabbbaaa hw) (select vg5ababaaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaabbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaabbbaaa hg5ababaaaaaaaabaaabbbaaa vg5ababaaaaaaaabaaabbbaaa cents5ababaaaaaaaabaaabbbaaa
noncomputable def r5ababaaaaaaaabaaabbbaab : Panel := {r5ababaaaaaaaabaaabbbaa with yl := r5ababaaaaaaaabaaabbbaa.yl.mid r5ababaaaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S5f657eaf00996a76.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S5f657eaf00996a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f657eaf00996a76.valid
theorem cents5ababaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S5f657eaf00996a76.fees.pass 5 84 (select hg5ababaaaaaaaabaaabbbaab hw) (select vg5ababaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaabbbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaabbbaab hg5ababaaaaaaaabaaabbbaab vg5ababaaaaaaaabaaabbbaab cents5ababaaaaaaaabaaabbbaab
theorem g5ababaaaaaaaabaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbbaa := cutY (region := r5ababaaaaaaaabaaabbbaa) g5ababaaaaaaaabaaabbbaaa g5ababaaaaaaaabaaabbbaab
noncomputable def r5ababaaaaaaaabaaabbbab : Panel := {r5ababaaaaaaaabaaabbba with xl := r5ababaaaaaaaabaaabbba.xl.mid r5ababaaaaaaaabaaabbba.xr}
noncomputable def r5ababaaaaaaaabaaabbbaba : Panel := {r5ababaaaaaaaabaaabbbab with yr := r5ababaaaaaaaabaaabbbab.yl.mid r5ababaaaaaaaabaaabbbab.yr}
noncomputable def hg5ababaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S0502f05e7d485e41.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S0502f05e7d485e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0502f05e7d485e41.valid
theorem cents5ababaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S0502f05e7d485e41.fees.pass 5 84 (select hg5ababaaaaaaaabaaabbbaba hw) (select vg5ababaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaabbbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaabbbaba hg5ababaaaaaaaabaaabbbaba vg5ababaaaaaaaabaaabbbaba cents5ababaaaaaaaabaaabbbaba
noncomputable def r5ababaaaaaaaabaaabbbabb : Panel := {r5ababaaaaaaaabaaabbbab with yl := r5ababaaaaaaaabaaabbbab.yl.mid r5ababaaaaaaaabaaabbbab.yr}
noncomputable def hg5ababaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S08b573a1390f25b9.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S08b573a1390f25b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08b573a1390f25b9.valid
theorem cents5ababaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S08b573a1390f25b9.fees.pass 5 84 (select hg5ababaaaaaaaabaaabbbabb hw) (select vg5ababaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaabbbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaabbbabb hg5ababaaaaaaaabaaabbbabb vg5ababaaaaaaaabaaabbbabb cents5ababaaaaaaaabaaabbbabb
theorem g5ababaaaaaaaabaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbbab := cutY (region := r5ababaaaaaaaabaaabbbab) g5ababaaaaaaaabaaabbbaba g5ababaaaaaaaabaaabbbabb
theorem g5ababaaaaaaaabaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbba := cutX (region := r5ababaaaaaaaabaaabbba) g5ababaaaaaaaabaaabbbaa g5ababaaaaaaaabaaabbbab
noncomputable def r5ababaaaaaaaabaaabbbb : Panel := {r5ababaaaaaaaabaaabbb with yl := r5ababaaaaaaaabaaabbb.yl.mid r5ababaaaaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S293c8755bf25032b.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5ababaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S293c8755bf25032b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S293c8755bf25032b.valid
theorem cents5ababaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S293c8755bf25032b.fees.pass 5 84 (select hg5ababaaaaaaaabaaabbbb hw) (select vg5ababaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaaabbbb hg5ababaaaaaaaabaaabbbb vg5ababaaaaaaaabaaabbbb cents5ababaaaaaaaabaaabbbb
theorem g5ababaaaaaaaabaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabbb := cutY (region := r5ababaaaaaaaabaaabbb) g5ababaaaaaaaabaaabbba g5ababaaaaaaaabaaabbbb
theorem g5ababaaaaaaaabaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaabb := cutX (region := r5ababaaaaaaaabaaabb) g5ababaaaaaaaabaaabba g5ababaaaaaaaabaaabbb
theorem g5ababaaaaaaaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaab := cutY (region := r5ababaaaaaaaabaaab) g5ababaaaaaaaabaaaba g5ababaaaaaaaabaaabb
theorem g5ababaaaaaaaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaaa := cutX (region := r5ababaaaaaaaabaaa) g5ababaaaaaaaabaaaa g5ababaaaaaaaabaaab
noncomputable def r5ababaaaaaaaabaab : Panel := {r5ababaaaaaaaabaa with yl := r5ababaaaaaaaabaa.yl.mid r5ababaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S84280d665a95f821.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S84280d665a95f821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84280d665a95f821.valid
theorem cents5ababaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S84280d665a95f821.fees.pass 5 84 (select hg5ababaaaaaaaabaab hw) (select vg5ababaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaab hg5ababaaaaaaaabaab vg5ababaaaaaaaabaab cents5ababaaaaaaaabaab
theorem g5ababaaaaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabaa := cutY (region := r5ababaaaaaaaabaa) g5ababaaaaaaaabaaa g5ababaaaaaaaabaab
noncomputable def r5ababaaaaaaaabab : Panel := {r5ababaaaaaaaaba with xl := r5ababaaaaaaaaba.xl.mid r5ababaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaababa : Panel := {r5ababaaaaaaaabab with yr := r5ababaaaaaaaabab.yl.mid r5ababaaaaaaaabab.yr}
noncomputable def r5ababaaaaaaaababaa : Panel := {r5ababaaaaaaaababa with xr := r5ababaaaaaaaababa.xl.mid r5ababaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaababaaa : Panel := {r5ababaaaaaaaababaa with yr := r5ababaaaaaaaababaa.yl.mid r5ababaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scfcbd880d92e1b41.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Scfcbd880d92e1b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfcbd880d92e1b41.valid
theorem cents5ababaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scfcbd880d92e1b41.fees.pass 5 84 (select hg5ababaaaaaaaababaaa hw) (select vg5ababaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaaa hg5ababaaaaaaaababaaa vg5ababaaaaaaaababaaa cents5ababaaaaaaaababaaa
noncomputable def r5ababaaaaaaaababaab : Panel := {r5ababaaaaaaaababaa with yl := r5ababaaaaaaaababaa.yl.mid r5ababaaaaaaaababaa.yr}
noncomputable def r5ababaaaaaaaababaaba : Panel := {r5ababaaaaaaaababaab with xr := r5ababaaaaaaaababaab.xl.mid r5ababaaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaaababaabaa : Panel := {r5ababaaaaaaaababaaba with yr := r5ababaaaaaaaababaaba.yl.mid r5ababaaaaaaaababaaba.yr}
noncomputable def r5ababaaaaaaaababaabaaa : Panel := {r5ababaaaaaaaababaabaa with xr := r5ababaaaaaaaababaabaa.xl.mid r5ababaaaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaaaababaabaaaa : Panel := {r5ababaaaaaaaababaabaaa with yr := r5ababaaaaaaaababaabaaa.yl.mid r5ababaaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf49ae67e03779266.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf49ae67e03779266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf49ae67e03779266.valid
theorem cents5ababaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf49ae67e03779266.fees.pass 5 84 (select hg5ababaaaaaaaababaabaaaa hw) (select vg5ababaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabaaaa hg5ababaaaaaaaababaabaaaa vg5ababaaaaaaaababaabaaaa cents5ababaaaaaaaababaabaaaa
noncomputable def r5ababaaaaaaaababaabaaab : Panel := {r5ababaaaaaaaababaabaaa with yl := r5ababaaaaaaaababaabaaa.yl.mid r5ababaaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S6fb188a7626eb7a8.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S6fb188a7626eb7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fb188a7626eb7a8.valid
theorem cents5ababaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S6fb188a7626eb7a8.fees.pass 5 84 (select hg5ababaaaaaaaababaabaaab hw) (select vg5ababaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabaaab hg5ababaaaaaaaababaabaaab vg5ababaaaaaaaababaabaaab cents5ababaaaaaaaababaabaaab
theorem g5ababaaaaaaaababaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabaaa := cutY (region := r5ababaaaaaaaababaabaaa) g5ababaaaaaaaababaabaaaa g5ababaaaaaaaababaabaaab
noncomputable def r5ababaaaaaaaababaabaab : Panel := {r5ababaaaaaaaababaabaa with xl := r5ababaaaaaaaababaabaa.xl.mid r5ababaaaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaaaababaabaaba : Panel := {r5ababaaaaaaaababaabaab with yr := r5ababaaaaaaaababaabaab.yl.mid r5ababaaaaaaaababaabaab.yr}
noncomputable def hg5ababaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5955f909c4bd0f84.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5ababaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S5955f909c4bd0f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5955f909c4bd0f84.valid
theorem cents5ababaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5955f909c4bd0f84.fees.pass 5 84 (select hg5ababaaaaaaaababaabaaba hw) (select vg5ababaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabaaba hg5ababaaaaaaaababaabaaba vg5ababaaaaaaaababaabaaba cents5ababaaaaaaaababaabaaba
noncomputable def r5ababaaaaaaaababaabaabb : Panel := {r5ababaaaaaaaababaabaab with yl := r5ababaaaaaaaababaabaab.yl.mid r5ababaaaaaaaababaabaab.yr}
noncomputable def hg5ababaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S51768dc16c6e9d23.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5ababaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S51768dc16c6e9d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51768dc16c6e9d23.valid
theorem cents5ababaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S51768dc16c6e9d23.fees.pass 5 84 (select hg5ababaaaaaaaababaabaabb hw) (select vg5ababaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabaabb hg5ababaaaaaaaababaabaabb vg5ababaaaaaaaababaabaabb cents5ababaaaaaaaababaabaabb
theorem g5ababaaaaaaaababaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabaab := cutY (region := r5ababaaaaaaaababaabaab) g5ababaaaaaaaababaabaaba g5ababaaaaaaaababaabaabb
theorem g5ababaaaaaaaababaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabaa := cutX (region := r5ababaaaaaaaababaabaa) g5ababaaaaaaaababaabaaa g5ababaaaaaaaababaabaab
noncomputable def r5ababaaaaaaaababaabab : Panel := {r5ababaaaaaaaababaaba with yl := r5ababaaaaaaaababaaba.yl.mid r5ababaaaaaaaababaaba.yr}
noncomputable def hg5ababaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Saf161d5f3264b596.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabab = true := by rw [panel_eq (a := r5ababaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Saf161d5f3264b596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf161d5f3264b596.valid
theorem cents5ababaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Saf161d5f3264b596.fees.pass 5 84 (select hg5ababaaaaaaaababaabab hw) (select vg5ababaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabab hg5ababaaaaaaaababaabab vg5ababaaaaaaaababaabab cents5ababaaaaaaaababaabab
theorem g5ababaaaaaaaababaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaaba := cutY (region := r5ababaaaaaaaababaaba) g5ababaaaaaaaababaabaa g5ababaaaaaaaababaabab
noncomputable def r5ababaaaaaaaababaabb : Panel := {r5ababaaaaaaaababaab with xl := r5ababaaaaaaaababaab.xl.mid r5ababaaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaaababaabba : Panel := {r5ababaaaaaaaababaabb with yr := r5ababaaaaaaaababaabb.yl.mid r5ababaaaaaaaababaabb.yr}
noncomputable def r5ababaaaaaaaababaabbaa : Panel := {r5ababaaaaaaaababaabba with xr := r5ababaaaaaaaababaabba.xl.mid r5ababaaaaaaaababaabba.xr}
noncomputable def r5ababaaaaaaaababaabbaaa : Panel := {r5ababaaaaaaaababaabbaa with yr := r5ababaaaaaaaababaabbaa.yl.mid r5ababaaaaaaaababaabbaa.yr}
noncomputable def hg5ababaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S58761e689d20649f.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S58761e689d20649f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58761e689d20649f.valid
theorem cents5ababaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S58761e689d20649f.fees.pass 5 84 (select hg5ababaaaaaaaababaabbaaa hw) (select vg5ababaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabbaaa hg5ababaaaaaaaababaabbaaa vg5ababaaaaaaaababaabbaaa cents5ababaaaaaaaababaabbaaa
noncomputable def r5ababaaaaaaaababaabbaab : Panel := {r5ababaaaaaaaababaabbaa with yl := r5ababaaaaaaaababaabbaa.yl.mid r5ababaaaaaaaababaabbaa.yr}
noncomputable def hg5ababaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sea821a8c7aa60c90.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5ababaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sea821a8c7aa60c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea821a8c7aa60c90.valid
theorem cents5ababaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sea821a8c7aa60c90.fees.pass 5 84 (select hg5ababaaaaaaaababaabbaab hw) (select vg5ababaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabbaab hg5ababaaaaaaaababaabbaab vg5ababaaaaaaaababaabbaab cents5ababaaaaaaaababaabbaab
theorem g5ababaaaaaaaababaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabbaa := cutY (region := r5ababaaaaaaaababaabbaa) g5ababaaaaaaaababaabbaaa g5ababaaaaaaaababaabbaab
noncomputable def r5ababaaaaaaaababaabbab : Panel := {r5ababaaaaaaaababaabba with xl := r5ababaaaaaaaababaabba.xl.mid r5ababaaaaaaaababaabba.xr}
noncomputable def hg5ababaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sbad0c78761b1730f.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabbab = true := by rw [panel_eq (a := r5ababaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Sbad0c78761b1730f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbad0c78761b1730f.valid
theorem cents5ababaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sbad0c78761b1730f.fees.pass 5 84 (select hg5ababaaaaaaaababaabbab hw) (select vg5ababaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabbab hg5ababaaaaaaaababaabbab vg5ababaaaaaaaababaabbab cents5ababaaaaaaaababaabbab
theorem g5ababaaaaaaaababaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabba := cutX (region := r5ababaaaaaaaababaabba) g5ababaaaaaaaababaabbaa g5ababaaaaaaaababaabbab
noncomputable def r5ababaaaaaaaababaabbb : Panel := {r5ababaaaaaaaababaabb with yl := r5ababaaaaaaaababaabb.yl.mid r5ababaaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S6e7dd10ad1c19b92.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S6e7dd10ad1c19b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e7dd10ad1c19b92.valid
theorem cents5ababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S6e7dd10ad1c19b92.fees.pass 5 84 (select hg5ababaaaaaaaababaabbb hw) (select vg5ababaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaababaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababaabbb hg5ababaaaaaaaababaabbb vg5ababaaaaaaaababaabbb cents5ababaaaaaaaababaabbb
theorem g5ababaaaaaaaababaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaabb := cutY (region := r5ababaaaaaaaababaabb) g5ababaaaaaaaababaabba g5ababaaaaaaaababaabbb
theorem g5ababaaaaaaaababaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaab := cutX (region := r5ababaaaaaaaababaab) g5ababaaaaaaaababaaba g5ababaaaaaaaababaabb
theorem g5ababaaaaaaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababaa := cutY (region := r5ababaaaaaaaababaa) g5ababaaaaaaaababaaa g5ababaaaaaaaababaab
noncomputable def r5ababaaaaaaaababab : Panel := {r5ababaaaaaaaababa with xl := r5ababaaaaaaaababa.xl.mid r5ababaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaabababa : Panel := {r5ababaaaaaaaababab with yr := r5ababaaaaaaaababab.yl.mid r5ababaaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1f1230694f3bd674.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1f1230694f3bd674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f1230694f3bd674.valid
theorem cents5ababaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1f1230694f3bd674.fees.pass 5 84 (select hg5ababaaaaaaaabababa hw) (select vg5ababaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabababa hg5ababaaaaaaaabababa vg5ababaaaaaaaabababa cents5ababaaaaaaaabababa
noncomputable def r5ababaaaaaaaabababb : Panel := {r5ababaaaaaaaababab with yl := r5ababaaaaaaaababab.yl.mid r5ababaaaaaaaababab.yr}
noncomputable def r5ababaaaaaaaabababba : Panel := {r5ababaaaaaaaabababb with xr := r5ababaaaaaaaabababb.xl.mid r5ababaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaabababbaa : Panel := {r5ababaaaaaaaabababba with yr := r5ababaaaaaaaabababba.yl.mid r5ababaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S233f26984176db0b.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S233f26984176db0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S233f26984176db0b.valid
theorem cents5ababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S233f26984176db0b.fees.pass 5 84 (select hg5ababaaaaaaaabababbaa hw) (select vg5ababaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabababbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabababbaa hg5ababaaaaaaaabababbaa vg5ababaaaaaaaabababbaa cents5ababaaaaaaaabababbaa
noncomputable def r5ababaaaaaaaabababbab : Panel := {r5ababaaaaaaaabababba with yl := r5ababaaaaaaaabababba.yl.mid r5ababaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Saae5372ec0e6b29f.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Saae5372ec0e6b29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saae5372ec0e6b29f.valid
theorem cents5ababaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Saae5372ec0e6b29f.fees.pass 5 84 (select hg5ababaaaaaaaabababbab hw) (select vg5ababaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabababbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabababbab hg5ababaaaaaaaabababbab vg5ababaaaaaaaabababbab cents5ababaaaaaaaabababbab
theorem g5ababaaaaaaaabababba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabababba := cutY (region := r5ababaaaaaaaabababba) g5ababaaaaaaaabababbaa g5ababaaaaaaaabababbab
noncomputable def r5ababaaaaaaaabababbb : Panel := {r5ababaaaaaaaabababb with xl := r5ababaaaaaaaabababb.xl.mid r5ababaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaabababbba : Panel := {r5ababaaaaaaaabababbb with yr := r5ababaaaaaaaabababbb.yl.mid r5ababaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S0f470b414dece009.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S0f470b414dece009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f470b414dece009.valid
theorem cents5ababaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S0f470b414dece009.fees.pass 5 84 (select hg5ababaaaaaaaabababbba hw) (select vg5ababaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabababbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabababbba hg5ababaaaaaaaabababbba vg5ababaaaaaaaabababbba cents5ababaaaaaaaabababbba
noncomputable def r5ababaaaaaaaabababbbb : Panel := {r5ababaaaaaaaabababbb with yl := r5ababaaaaaaaabababbb.yl.mid r5ababaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb13dcfd00393e272.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sb13dcfd00393e272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb13dcfd00393e272.valid
theorem cents5ababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb13dcfd00393e272.fees.pass 5 84 (select hg5ababaaaaaaaabababbbb hw) (select vg5ababaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabababbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabababbbb hg5ababaaaaaaaabababbbb vg5ababaaaaaaaabababbbb cents5ababaaaaaaaabababbbb
theorem g5ababaaaaaaaabababbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabababbb := cutY (region := r5ababaaaaaaaabababbb) g5ababaaaaaaaabababbba g5ababaaaaaaaabababbbb
theorem g5ababaaaaaaaabababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabababb := cutX (region := r5ababaaaaaaaabababb) g5ababaaaaaaaabababba g5ababaaaaaaaabababbb
theorem g5ababaaaaaaaababab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababab := cutY (region := r5ababaaaaaaaababab) g5ababaaaaaaaabababa g5ababaaaaaaaabababb
theorem g5ababaaaaaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababa := cutX (region := r5ababaaaaaaaababa) g5ababaaaaaaaababaa g5ababaaaaaaaababab
noncomputable def r5ababaaaaaaaababb : Panel := {r5ababaaaaaaaabab with yl := r5ababaaaaaaaabab.yl.mid r5ababaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababb : SqPack.T5.Cell19.CutGb.S575b6b6ed1a7feb1.fees.valid (3/32768) (13/131072) r5ababaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S575b6b6ed1a7feb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S575b6b6ed1a7feb1.valid
theorem cents5ababaaaaaaaababb : SqPack.T5.Cell19.CutGb.S575b6b6ed1a7feb1.fees.pass 5 84 (select hg5ababaaaaaaaababb hw) (select vg5ababaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababb hg5ababaaaaaaaababb vg5ababaaaaaaaababb cents5ababaaaaaaaababb
theorem g5ababaaaaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabab := cutY (region := r5ababaaaaaaaabab) g5ababaaaaaaaababa g5ababaaaaaaaababb
theorem g5ababaaaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaaba := cutX (region := r5ababaaaaaaaaba) g5ababaaaaaaaabaa g5ababaaaaaaaabab
noncomputable def r5ababaaaaaaaabb : Panel := {r5ababaaaaaaaab with yl := r5ababaaaaaaaab.yl.mid r5ababaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabb : SqPack.T5.Cell19.CutGb.S872abac3ab53cbe7.fees.valid (3/32768) (13/131072) r5ababaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S872abac3ab53cbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S872abac3ab53cbe7.valid
theorem cents5ababaaaaaaaabb : SqPack.T5.Cell19.CutGb.S872abac3ab53cbe7.fees.pass 5 84 (select hg5ababaaaaaaaabb hw) (select vg5ababaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabb hg5ababaaaaaaaabb vg5ababaaaaaaaabb cents5ababaaaaaaaabb
theorem g5ababaaaaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaab := cutY (region := r5ababaaaaaaaab) g5ababaaaaaaaaba g5ababaaaaaaaabb
#print axioms g5ababaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
