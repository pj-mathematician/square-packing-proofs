import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk378
import SqPack.T5.Cell19.CutGk379
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1babababaaa : Panel := {r1babababaa with yr := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaaa : Panel := {r1babababaaa with xr := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def r1babababaaaaa : Panel := {r1babababaaaa with yr := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaaa : Panel := {r1babababaaaaa with xr := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def hg1babababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaaa : SqPack.T5.Cell19.CutGk.Se7439a020b1b0804.fees.valid (1/2048) (3/4096) r1babababaaaaaa = true := by rw [panel_eq (a := r1babababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Se7439a020b1b0804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7439a020b1b0804.valid
theorem cents1babababaaaaaa : SqPack.T5.Cell19.CutGk.Se7439a020b1b0804.fees.pass 85 5 (select hg1babababaaaaaa hw) (select vg1babababaaaaaa vw) = true := by decide +kernel
theorem g1babababaaaaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaaa hg1babababaaaaaa vg1babababaaaaaa cents1babababaaaaaa
noncomputable def r1babababaaaaab : Panel := {r1babababaaaaa with xl := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def r1babababaaaaaba : Panel := {r1babababaaaaab with yr := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabaa : Panel := {r1babababaaaaaba with xr := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def hg1babababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabaa : SqPack.T5.Cell19.CutGk.Sa209c647804ec7d8.fees.valid (1/2048) (3/4096) r1babababaaaaabaa = true := by rw [panel_eq (a := r1babababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sa209c647804ec7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa209c647804ec7d8.valid
theorem cents1babababaaaaabaa : SqPack.T5.Cell19.CutGk.Sa209c647804ec7d8.fees.pass 85 5 (select hg1babababaaaaabaa hw) (select vg1babababaaaaabaa vw) = true := by decide +kernel
theorem g1babababaaaaabaa : At table 85 5 (1/2048) (3/4096) r1babababaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabaa hg1babababaaaaabaa vg1babababaaaaabaa cents1babababaaaaabaa
noncomputable def r1babababaaaaabab : Panel := {r1babababaaaaaba with xl := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def hg1babababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabab : SqPack.T5.Cell19.CutGk.S9100b982561322ac.fees.valid (1/2048) (3/4096) r1babababaaaaabab = true := by rw [panel_eq (a := r1babababaaaaabab) (b := SqPack.T5.Cell19.CutGk.S9100b982561322ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9100b982561322ac.valid
theorem cents1babababaaaaabab : SqPack.T5.Cell19.CutGk.S9100b982561322ac.fees.pass 85 5 (select hg1babababaaaaabab hw) (select vg1babababaaaaabab vw) = true := by decide +kernel
theorem g1babababaaaaabab : At table 85 5 (1/2048) (3/4096) r1babababaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabab hg1babababaaaaabab vg1babababaaaaabab cents1babababaaaaabab
theorem g1babababaaaaaba : At table 85 5 (1/2048) (3/4096) r1babababaaaaaba := cutX (region := r1babababaaaaaba) g1babababaaaaabaa g1babababaaaaabab
noncomputable def r1babababaaaaabb : Panel := {r1babababaaaaab with yl := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabba : Panel := {r1babababaaaaabb with xr := r1babababaaaaabb.xl.mid r1babababaaaaabb.xr}
noncomputable def r1babababaaaaabbaa : Panel := {r1babababaaaaabba with yr := r1babababaaaaabba.yl.mid r1babababaaaaabba.yr}
noncomputable def r1babababaaaaabbaaa : Panel := {r1babababaaaaabbaa with xr := r1babababaaaaabbaa.xl.mid r1babababaaaaabbaa.xr}
noncomputable def hg1babababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sa2ab53f397cbb13d.fees.valid (1/2048) (3/4096) r1babababaaaaabbaaa = true := by rw [panel_eq (a := r1babababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sa2ab53f397cbb13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa2ab53f397cbb13d.valid
theorem cents1babababaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sa2ab53f397cbb13d.fees.pass 85 5 (select hg1babababaaaaabbaaa hw) (select vg1babababaaaaabbaaa vw) = true := by decide +kernel
theorem g1babababaaaaabbaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaaa hg1babababaaaaabbaaa vg1babababaaaaabbaaa cents1babababaaaaabbaaa
noncomputable def r1babababaaaaabbaab : Panel := {r1babababaaaaabbaa with xl := r1babababaaaaabbaa.xl.mid r1babababaaaaabbaa.xr}
noncomputable def hg1babababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaab : SqPack.T5.Cell19.CutGk.Sf62a0ea48bc1e0d4.fees.valid (1/2048) (3/4096) r1babababaaaaabbaab = true := by rw [panel_eq (a := r1babababaaaaabbaab) (b := SqPack.T5.Cell19.CutGk.Sf62a0ea48bc1e0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf62a0ea48bc1e0d4.valid
theorem cents1babababaaaaabbaab : SqPack.T5.Cell19.CutGk.Sf62a0ea48bc1e0d4.fees.pass 85 5 (select hg1babababaaaaabbaab hw) (select vg1babababaaaaabbaab vw) = true := by decide +kernel
theorem g1babababaaaaabbaab : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaab hg1babababaaaaabbaab vg1babababaaaaabbaab cents1babababaaaaabbaab
theorem g1babababaaaaabbaa : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbaa := cutX (region := r1babababaaaaabbaa) g1babababaaaaabbaaa g1babababaaaaabbaab
noncomputable def r1babababaaaaabbab : Panel := {r1babababaaaaabba with yl := r1babababaaaaabba.yl.mid r1babababaaaaabba.yr}
noncomputable def r1babababaaaaabbaba : Panel := {r1babababaaaaabbab with xr := r1babababaaaaabbab.xl.mid r1babababaaaaabbab.xr}
noncomputable def hg1babababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaba : SqPack.T5.Cell19.CutGk.Sfa4478108d4b31d6.fees.valid (1/2048) (3/4096) r1babababaaaaabbaba = true := by rw [panel_eq (a := r1babababaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.Sfa4478108d4b31d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa4478108d4b31d6.valid
theorem cents1babababaaaaabbaba : SqPack.T5.Cell19.CutGk.Sfa4478108d4b31d6.fees.pass 85 5 (select hg1babababaaaaabbaba hw) (select vg1babababaaaaabbaba vw) = true := by decide +kernel
theorem g1babababaaaaabbaba : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaba hg1babababaaaaabbaba vg1babababaaaaabbaba cents1babababaaaaabbaba
noncomputable def r1babababaaaaabbabb : Panel := {r1babababaaaaabbab with xl := r1babababaaaaabbab.xl.mid r1babababaaaaabbab.xr}
noncomputable def hg1babababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbabb : SqPack.T5.Cell19.CutGk.S66f8438441fa07d7.fees.valid (1/2048) (3/4096) r1babababaaaaabbabb = true := by rw [panel_eq (a := r1babababaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.S66f8438441fa07d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S66f8438441fa07d7.valid
theorem cents1babababaaaaabbabb : SqPack.T5.Cell19.CutGk.S66f8438441fa07d7.fees.pass 85 5 (select hg1babababaaaaabbabb hw) (select vg1babababaaaaabbabb vw) = true := by decide +kernel
theorem g1babababaaaaabbabb : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbabb hg1babababaaaaabbabb vg1babababaaaaabbabb cents1babababaaaaabbabb
theorem g1babababaaaaabbab : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbab := cutX (region := r1babababaaaaabbab) g1babababaaaaabbaba g1babababaaaaabbabb
theorem g1babababaaaaabba : At table 85 5 (1/2048) (3/4096) r1babababaaaaabba := cutY (region := r1babababaaaaabba) g1babababaaaaabbaa g1babababaaaaabbab
noncomputable def r1babababaaaaabbb : Panel := {r1babababaaaaabb with xl := r1babababaaaaabb.xl.mid r1babababaaaaabb.xr}
noncomputable def hg1babababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbb : SqPack.T5.Cell19.CutGk.S2d1a06d60d8793b9.fees.valid (1/2048) (3/4096) r1babababaaaaabbb = true := by rw [panel_eq (a := r1babababaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S2d1a06d60d8793b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d1a06d60d8793b9.valid
theorem cents1babababaaaaabbb : SqPack.T5.Cell19.CutGk.S2d1a06d60d8793b9.fees.pass 85 5 (select hg1babababaaaaabbb hw) (select vg1babababaaaaabbb vw) = true := by decide +kernel
theorem g1babababaaaaabbb : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbb hg1babababaaaaabbb vg1babababaaaaabbb cents1babababaaaaabbb
theorem g1babababaaaaabb : At table 85 5 (1/2048) (3/4096) r1babababaaaaabb := cutX (region := r1babababaaaaabb) g1babababaaaaabba g1babababaaaaabbb
theorem g1babababaaaaab : At table 85 5 (1/2048) (3/4096) r1babababaaaaab := cutY (region := r1babababaaaaab) g1babababaaaaaba g1babababaaaaabb
theorem g1babababaaaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaaa := cutX (region := r1babababaaaaa) g1babababaaaaaa g1babababaaaaab
noncomputable def r1babababaaaab : Panel := {r1babababaaaa with yl := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaba : Panel := {r1babababaaaab with xr := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def hg1babababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaba : SqPack.T5.Cell19.CutGk.Se9a9a9004b4c8cb5.fees.valid (1/2048) (3/4096) r1babababaaaaba = true := by rw [panel_eq (a := r1babababaaaaba) (b := SqPack.T5.Cell19.CutGk.Se9a9a9004b4c8cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9a9a9004b4c8cb5.valid
theorem cents1babababaaaaba : SqPack.T5.Cell19.CutGk.Se9a9a9004b4c8cb5.fees.pass 85 5 (select hg1babababaaaaba hw) (select vg1babababaaaaba vw) = true := by decide +kernel
theorem g1babababaaaaba : At table 85 5 (1/2048) (3/4096) r1babababaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaba hg1babababaaaaba vg1babababaaaaba cents1babababaaaaba
noncomputable def r1babababaaaabb : Panel := {r1babababaaaab with xl := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def hg1babababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabb : SqPack.T5.Cell19.CutGk.S89157736f549aef4.fees.valid (1/2048) (3/4096) r1babababaaaabb = true := by rw [panel_eq (a := r1babababaaaabb) (b := SqPack.T5.Cell19.CutGk.S89157736f549aef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89157736f549aef4.valid
theorem cents1babababaaaabb : SqPack.T5.Cell19.CutGk.S89157736f549aef4.fees.pass 85 5 (select hg1babababaaaabb hw) (select vg1babababaaaabb vw) = true := by decide +kernel
theorem g1babababaaaabb : At table 85 5 (1/2048) (3/4096) r1babababaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabb hg1babababaaaabb vg1babababaaaabb cents1babababaaaabb
theorem g1babababaaaab : At table 85 5 (1/2048) (3/4096) r1babababaaaab := cutX (region := r1babababaaaab) g1babababaaaaba g1babababaaaabb
theorem g1babababaaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaa := cutY (region := r1babababaaaa) g1babababaaaaa g1babababaaaab
noncomputable def r1babababaaab : Panel := {r1babababaaa with xl := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def hg1babababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaab : SqPack.T5.Cell19.CutGk.Sec7d428f638f3882.fees.valid (1/2048) (3/4096) r1babababaaab = true := by rw [panel_eq (a := r1babababaaab) (b := SqPack.T5.Cell19.CutGk.Sec7d428f638f3882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec7d428f638f3882.valid
theorem cents1babababaaab : SqPack.T5.Cell19.CutGk.Sec7d428f638f3882.fees.pass 85 5 (select hg1babababaaab hw) (select vg1babababaaab vw) = true := by decide +kernel
theorem g1babababaaab : At table 85 5 (1/2048) (3/4096) r1babababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaab hg1babababaaab vg1babababaaab cents1babababaaab
theorem g1babababaaa : At table 85 5 (1/2048) (3/4096) r1babababaaa := cutX (region := r1babababaaa) g1babababaaaa g1babababaaab
noncomputable def r1babababaab : Panel := {r1babababaa with yl := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaba : Panel := {r1babababaab with xr := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def r1babababaabaa : Panel := {r1babababaaba with yr := r1babababaaba.yl.mid r1babababaaba.yr}
noncomputable def r1babababaabaaa : Panel := {r1babababaabaa with xr := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def r1babababaabaaaa : Panel := {r1babababaabaaa with yr := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def r1babababaabaaaaa : Panel := {r1babababaabaaaa with xr := r1babababaabaaaa.xl.mid r1babababaabaaaa.xr}
noncomputable def hg1babababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaaa : SqPack.T5.Cell19.CutGk.S1654433a0287ea6b.fees.valid (1/2048) (3/4096) r1babababaabaaaaa = true := by rw [panel_eq (a := r1babababaabaaaaa) (b := SqPack.T5.Cell19.CutGk.S1654433a0287ea6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1654433a0287ea6b.valid
theorem cents1babababaabaaaaa : SqPack.T5.Cell19.CutGk.S1654433a0287ea6b.fees.pass 85 5 (select hg1babababaabaaaaa hw) (select vg1babababaabaaaaa vw) = true := by decide +kernel
theorem g1babababaabaaaaa : At table 85 5 (1/2048) (3/4096) r1babababaabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaaa hg1babababaabaaaaa vg1babababaabaaaaa cents1babababaabaaaaa
noncomputable def r1babababaabaaaab : Panel := {r1babababaabaaaa with xl := r1babababaabaaaa.xl.mid r1babababaabaaaa.xr}
noncomputable def r1babababaabaaaaba : Panel := {r1babababaabaaaab with yr := r1babababaabaaaab.yl.mid r1babababaabaaaab.yr}
noncomputable def r1babababaabaaaabaa : Panel := {r1babababaabaaaaba with xr := r1babababaabaaaaba.xl.mid r1babababaabaaaaba.xr}
noncomputable def hg1babababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaabaa : SqPack.T5.Cell19.CutGk.Se185fee2799771a6.fees.valid (1/2048) (3/4096) r1babababaabaaaabaa = true := by rw [panel_eq (a := r1babababaabaaaabaa) (b := SqPack.T5.Cell19.CutGk.Se185fee2799771a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se185fee2799771a6.valid
theorem cents1babababaabaaaabaa : SqPack.T5.Cell19.CutGk.Se185fee2799771a6.fees.pass 85 5 (select hg1babababaabaaaabaa hw) (select vg1babababaabaaaabaa vw) = true := by decide +kernel
theorem g1babababaabaaaabaa : At table 85 5 (1/2048) (3/4096) r1babababaabaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaabaa hg1babababaabaaaabaa vg1babababaabaaaabaa cents1babababaabaaaabaa
noncomputable def r1babababaabaaaabab : Panel := {r1babababaabaaaaba with xl := r1babababaabaaaaba.xl.mid r1babababaabaaaaba.xr}
noncomputable def hg1babababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaabab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaabab : SqPack.T5.Cell19.CutGk.Sf4931619c24fa855.fees.valid (1/2048) (3/4096) r1babababaabaaaabab = true := by rw [panel_eq (a := r1babababaabaaaabab) (b := SqPack.T5.Cell19.CutGk.Sf4931619c24fa855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4931619c24fa855.valid
theorem cents1babababaabaaaabab : SqPack.T5.Cell19.CutGk.Sf4931619c24fa855.fees.pass 85 5 (select hg1babababaabaaaabab hw) (select vg1babababaabaaaabab vw) = true := by decide +kernel
theorem g1babababaabaaaabab : At table 85 5 (1/2048) (3/4096) r1babababaabaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaabab hg1babababaabaaaabab vg1babababaabaaaabab cents1babababaabaaaabab
theorem g1babababaabaaaaba : At table 85 5 (1/2048) (3/4096) r1babababaabaaaaba := cutX (region := r1babababaabaaaaba) g1babababaabaaaabaa g1babababaabaaaabab
noncomputable def r1babababaabaaaabb : Panel := {r1babababaabaaaab with yl := r1babababaabaaaab.yl.mid r1babababaabaaaab.yr}
noncomputable def hg1babababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaabb : SqPack.T5.Cell19.CutGk.Se399fb5d0bf84c04.fees.valid (1/2048) (3/4096) r1babababaabaaaabb = true := by rw [panel_eq (a := r1babababaabaaaabb) (b := SqPack.T5.Cell19.CutGk.Se399fb5d0bf84c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se399fb5d0bf84c04.valid
theorem cents1babababaabaaaabb : SqPack.T5.Cell19.CutGk.Se399fb5d0bf84c04.fees.pass 85 5 (select hg1babababaabaaaabb hw) (select vg1babababaabaaaabb vw) = true := by decide +kernel
theorem g1babababaabaaaabb : At table 85 5 (1/2048) (3/4096) r1babababaabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaabb hg1babababaabaaaabb vg1babababaabaaaabb cents1babababaabaaaabb
theorem g1babababaabaaaab : At table 85 5 (1/2048) (3/4096) r1babababaabaaaab := cutY (region := r1babababaabaaaab) g1babababaabaaaaba g1babababaabaaaabb
theorem g1babababaabaaaa : At table 85 5 (1/2048) (3/4096) r1babababaabaaaa := cutX (region := r1babababaabaaaa) g1babababaabaaaaa g1babababaabaaaab
noncomputable def r1babababaabaaab : Panel := {r1babababaabaaa with yl := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def r1babababaabaaaba : Panel := {r1babababaabaaab with xr := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaba : SqPack.T5.Cell19.CutGk.S5669219e36434914.fees.valid (1/2048) (3/4096) r1babababaabaaaba = true := by rw [panel_eq (a := r1babababaabaaaba) (b := SqPack.T5.Cell19.CutGk.S5669219e36434914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5669219e36434914.valid
theorem cents1babababaabaaaba : SqPack.T5.Cell19.CutGk.S5669219e36434914.fees.pass 85 5 (select hg1babababaabaaaba hw) (select vg1babababaabaaaba vw) = true := by decide +kernel
theorem g1babababaabaaaba : At table 85 5 (1/2048) (3/4096) r1babababaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaba hg1babababaabaaaba vg1babababaabaaaba cents1babababaabaaaba
noncomputable def r1babababaabaaabb : Panel := {r1babababaabaaab with xl := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaabb : SqPack.T5.Cell19.CutGk.S139ea296c3672dcc.fees.valid (1/2048) (3/4096) r1babababaabaaabb = true := by rw [panel_eq (a := r1babababaabaaabb) (b := SqPack.T5.Cell19.CutGk.S139ea296c3672dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S139ea296c3672dcc.valid
theorem cents1babababaabaaabb : SqPack.T5.Cell19.CutGk.S139ea296c3672dcc.fees.pass 85 5 (select hg1babababaabaaabb hw) (select vg1babababaabaaabb vw) = true := by decide +kernel
theorem g1babababaabaaabb : At table 85 5 (1/2048) (3/4096) r1babababaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaabb hg1babababaabaaabb vg1babababaabaaabb cents1babababaabaaabb
theorem g1babababaabaaab : At table 85 5 (1/2048) (3/4096) r1babababaabaaab := cutX (region := r1babababaabaaab) g1babababaabaaaba g1babababaabaaabb
theorem g1babababaabaaa : At table 85 5 (1/2048) (3/4096) r1babababaabaaa := cutY (region := r1babababaabaaa) g1babababaabaaaa g1babababaabaaab
noncomputable def r1babababaabaab : Panel := {r1babababaabaa with xl := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def hg1babababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaab : SqPack.T5.Cell19.CutGk.S6bccb2ea53de69e3.fees.valid (1/2048) (3/4096) r1babababaabaab = true := by rw [panel_eq (a := r1babababaabaab) (b := SqPack.T5.Cell19.CutGk.S6bccb2ea53de69e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6bccb2ea53de69e3.valid
theorem cents1babababaabaab : SqPack.T5.Cell19.CutGk.S6bccb2ea53de69e3.fees.pass 85 5 (select hg1babababaabaab hw) (select vg1babababaabaab vw) = true := by decide +kernel
theorem g1babababaabaab : At table 85 5 (1/2048) (3/4096) r1babababaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaab hg1babababaabaab vg1babababaabaab cents1babababaabaab
theorem g1babababaabaa : At table 85 5 (1/2048) (3/4096) r1babababaabaa := cutX (region := r1babababaabaa) g1babababaabaaa g1babababaabaab
noncomputable def r1babababaabab : Panel := {r1babababaaba with yl := r1babababaaba.yl.mid r1babababaaba.yr}
noncomputable def r1babababaababa : Panel := {r1babababaabab with xr := r1babababaabab.xl.mid r1babababaabab.xr}
noncomputable def r1babababaababaa : Panel := {r1babababaababa with yr := r1babababaababa.yl.mid r1babababaababa.yr}
noncomputable def r1babababaababaaa : Panel := {r1babababaababaa with xr := r1babababaababaa.xl.mid r1babababaababaa.xr}
noncomputable def r1babababaababaaaa : Panel := {r1babababaababaaa with yr := r1babababaababaaa.yl.mid r1babababaababaaa.yr}
noncomputable def hg1babababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaababaaaa : SqPack.T5.Cell19.CutGk.S82cb049514f84bd2.fees.valid (1/2048) (3/4096) r1babababaababaaaa = true := by rw [panel_eq (a := r1babababaababaaaa) (b := SqPack.T5.Cell19.CutGk.S82cb049514f84bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82cb049514f84bd2.valid
theorem cents1babababaababaaaa : SqPack.T5.Cell19.CutGk.S82cb049514f84bd2.fees.pass 85 5 (select hg1babababaababaaaa hw) (select vg1babababaababaaaa vw) = true := by decide +kernel
theorem g1babababaababaaaa : At table 85 5 (1/2048) (3/4096) r1babababaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaaaa hg1babababaababaaaa vg1babababaababaaaa cents1babababaababaaaa
noncomputable def r1babababaababaaab : Panel := {r1babababaababaaa with yl := r1babababaababaaa.yl.mid r1babababaababaaa.yr}
noncomputable def hg1babababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaababaaab : SqPack.T5.Cell19.CutGk.S638e4de2cf38eadd.fees.valid (1/2048) (3/4096) r1babababaababaaab = true := by rw [panel_eq (a := r1babababaababaaab) (b := SqPack.T5.Cell19.CutGk.S638e4de2cf38eadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S638e4de2cf38eadd.valid
theorem cents1babababaababaaab : SqPack.T5.Cell19.CutGk.S638e4de2cf38eadd.fees.pass 85 5 (select hg1babababaababaaab hw) (select vg1babababaababaaab vw) = true := by decide +kernel
theorem g1babababaababaaab : At table 85 5 (1/2048) (3/4096) r1babababaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaaab hg1babababaababaaab vg1babababaababaaab cents1babababaababaaab
theorem g1babababaababaaa : At table 85 5 (1/2048) (3/4096) r1babababaababaaa := cutY (region := r1babababaababaaa) g1babababaababaaaa g1babababaababaaab
noncomputable def r1babababaababaab : Panel := {r1babababaababaa with xl := r1babababaababaa.xl.mid r1babababaababaa.xr}
noncomputable def hg1babababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaababaab : SqPack.T5.Cell19.CutGk.S9aff686f3004f0e5.fees.valid (1/2048) (3/4096) r1babababaababaab = true := by rw [panel_eq (a := r1babababaababaab) (b := SqPack.T5.Cell19.CutGk.S9aff686f3004f0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9aff686f3004f0e5.valid
theorem cents1babababaababaab : SqPack.T5.Cell19.CutGk.S9aff686f3004f0e5.fees.pass 85 5 (select hg1babababaababaab hw) (select vg1babababaababaab vw) = true := by decide +kernel
theorem g1babababaababaab : At table 85 5 (1/2048) (3/4096) r1babababaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaab hg1babababaababaab vg1babababaababaab cents1babababaababaab
theorem g1babababaababaa : At table 85 5 (1/2048) (3/4096) r1babababaababaa := cutX (region := r1babababaababaa) g1babababaababaaa g1babababaababaab
noncomputable def r1babababaababab : Panel := {r1babababaababa with yl := r1babababaababa.yl.mid r1babababaababa.yr}
noncomputable def hg1babababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaababab : SqPack.T5.Cell19.CutGk.Sca7274dcc20be494.fees.valid (1/2048) (3/4096) r1babababaababab = true := by rw [panel_eq (a := r1babababaababab) (b := SqPack.T5.Cell19.CutGk.Sca7274dcc20be494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca7274dcc20be494.valid
theorem cents1babababaababab : SqPack.T5.Cell19.CutGk.Sca7274dcc20be494.fees.pass 85 5 (select hg1babababaababab hw) (select vg1babababaababab vw) = true := by decide +kernel
theorem g1babababaababab : At table 85 5 (1/2048) (3/4096) r1babababaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababab hg1babababaababab vg1babababaababab cents1babababaababab
theorem g1babababaababa : At table 85 5 (1/2048) (3/4096) r1babababaababa := cutY (region := r1babababaababa) g1babababaababaa g1babababaababab
noncomputable def r1babababaababb : Panel := {r1babababaabab with xl := r1babababaabab.xl.mid r1babababaabab.xr}
noncomputable def hg1babababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaababb : SqPack.T5.Cell19.CutGk.S1b986b7a3a5b320e.fees.valid (1/2048) (3/4096) r1babababaababb = true := by rw [panel_eq (a := r1babababaababb) (b := SqPack.T5.Cell19.CutGk.S1b986b7a3a5b320e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b986b7a3a5b320e.valid
theorem cents1babababaababb : SqPack.T5.Cell19.CutGk.S1b986b7a3a5b320e.fees.pass 85 5 (select hg1babababaababb hw) (select vg1babababaababb vw) = true := by decide +kernel
theorem g1babababaababb : At table 85 5 (1/2048) (3/4096) r1babababaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababb hg1babababaababb vg1babababaababb cents1babababaababb
theorem g1babababaabab : At table 85 5 (1/2048) (3/4096) r1babababaabab := cutX (region := r1babababaabab) g1babababaababa g1babababaababb
theorem g1babababaaba : At table 85 5 (1/2048) (3/4096) r1babababaaba := cutY (region := r1babababaaba) g1babababaabaa g1babababaabab
noncomputable def r1babababaabb : Panel := {r1babababaab with xl := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def hg1babababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabb : SqPack.T5.Cell19.CutGk.S6f170259606ea29b.fees.valid (1/2048) (3/4096) r1babababaabb = true := by rw [panel_eq (a := r1babababaabb) (b := SqPack.T5.Cell19.CutGk.S6f170259606ea29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f170259606ea29b.valid
theorem cents1babababaabb : SqPack.T5.Cell19.CutGk.S6f170259606ea29b.fees.pass 85 5 (select hg1babababaabb hw) (select vg1babababaabb vw) = true := by decide +kernel
theorem g1babababaabb : At table 85 5 (1/2048) (3/4096) r1babababaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabb hg1babababaabb vg1babababaabb cents1babababaabb
theorem g1babababaab : At table 85 5 (1/2048) (3/4096) r1babababaab := cutX (region := r1babababaab) g1babababaaba g1babababaabb
theorem g1babababaa : At table 85 5 (1/2048) (3/4096) r1babababaa := cutY (region := r1babababaa) g1babababaaa g1babababaab
#print axioms g1babababaa
end SqPack.T5.Cell19.Cut85N5B0
