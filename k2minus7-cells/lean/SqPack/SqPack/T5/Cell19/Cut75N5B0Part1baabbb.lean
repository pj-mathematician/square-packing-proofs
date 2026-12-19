import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj362
import SqPack.T5.Cell19.CutGj363
import SqPack.T5.Cell19.CutGj364
import SqPack.T5.Cell19.CutGj366
import SqPack.T5.Cell19.CutGj367
import SqPack.T5.Cell19.CutGj368
import SqPack.T5.Cell19.CutGj369
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with xr := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Cell19.CutGj.S3f68c8abcef8045e.fees.valid (3/8192) (1/2048) r1baabbbaaa = true := by rw [panel_eq (a := r1baabbbaaa) (b := SqPack.T5.Cell19.CutGj.S3f68c8abcef8045e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f68c8abcef8045e.valid
theorem cents1baabbbaaa : SqPack.T5.Cell19.CutGj.S3f68c8abcef8045e.fees.pass 75 5 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 75 5 (3/8192) (1/2048) r1baabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with xl := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with yr := r1baabbbaab.yl.mid r1baabbbaab.yr}
noncomputable def r1baabbbaabaa : Panel := {r1baabbbaaba with xr := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabaa : SqPack.T5.Cell19.CutGj.Sdb0ab0b5122be7f9.fees.valid (3/8192) (1/2048) r1baabbbaabaa = true := by rw [panel_eq (a := r1baabbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sdb0ab0b5122be7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb0ab0b5122be7f9.valid
theorem cents1baabbbaabaa : SqPack.T5.Cell19.CutGj.Sdb0ab0b5122be7f9.fees.pass 75 5 (select hg1baabbbaabaa hw) (select vg1baabbbaabaa vw) = true := by decide +kernel
theorem g1baabbbaabaa : At table 75 5 (3/8192) (1/2048) r1baabbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaa hg1baabbbaabaa vg1baabbbaabaa cents1baabbbaabaa
noncomputable def r1baabbbaabab : Panel := {r1baabbbaaba with xl := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabab : SqPack.T5.Cell19.CutGj.Sbaccc0991fe507fc.fees.valid (3/8192) (1/2048) r1baabbbaabab = true := by rw [panel_eq (a := r1baabbbaabab) (b := SqPack.T5.Cell19.CutGj.Sbaccc0991fe507fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbaccc0991fe507fc.valid
theorem cents1baabbbaabab : SqPack.T5.Cell19.CutGj.Sbaccc0991fe507fc.fees.pass 75 5 (select hg1baabbbaabab hw) (select vg1baabbbaabab vw) = true := by decide +kernel
theorem g1baabbbaabab : At table 75 5 (3/8192) (1/2048) r1baabbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabab hg1baabbbaabab vg1baabbbaabab cents1baabbbaabab
theorem g1baabbbaaba : At table 75 5 (3/8192) (1/2048) r1baabbbaaba := cutX (region := r1baabbbaaba) g1baabbbaabaa g1baabbbaabab
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with yl := r1baabbbaab.yl.mid r1baabbbaab.yr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with xr := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def r1baabbbaabbaa : Panel := {r1baabbbaabba with yr := r1baabbbaabba.yl.mid r1baabbbaabba.yr}
noncomputable def r1baabbbaabbaaa : Panel := {r1baabbbaabbaa with xr := r1baabbbaabbaa.xl.mid r1baabbbaabbaa.xr}
noncomputable def hg1baabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaaa : SqPack.T5.Cell19.CutGj.S638f974ae4e307cf.fees.valid (3/8192) (1/2048) r1baabbbaabbaaa = true := by rw [panel_eq (a := r1baabbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S638f974ae4e307cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S638f974ae4e307cf.valid
theorem cents1baabbbaabbaaa : SqPack.T5.Cell19.CutGj.S638f974ae4e307cf.fees.pass 75 5 (select hg1baabbbaabbaaa hw) (select vg1baabbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbaabbaaa : At table 75 5 (3/8192) (1/2048) r1baabbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaaa hg1baabbbaabbaaa vg1baabbbaabbaaa cents1baabbbaabbaaa
noncomputable def r1baabbbaabbaab : Panel := {r1baabbbaabbaa with xl := r1baabbbaabbaa.xl.mid r1baabbbaabbaa.xr}
noncomputable def r1baabbbaabbaaba : Panel := {r1baabbbaabbaab with yr := r1baabbbaabbaab.yl.mid r1baabbbaabbaab.yr}
noncomputable def hg1baabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaaba : SqPack.T5.Cell19.CutGj.Sa05d251ca173803f.fees.valid (3/8192) (1/2048) r1baabbbaabbaaba = true := by rw [panel_eq (a := r1baabbbaabbaaba) (b := SqPack.T5.Cell19.CutGj.Sa05d251ca173803f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa05d251ca173803f.valid
theorem cents1baabbbaabbaaba : SqPack.T5.Cell19.CutGj.Sa05d251ca173803f.fees.pass 75 5 (select hg1baabbbaabbaaba hw) (select vg1baabbbaabbaaba vw) = true := by decide +kernel
theorem g1baabbbaabbaaba : At table 75 5 (3/8192) (1/2048) r1baabbbaabbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaaba hg1baabbbaabbaaba vg1baabbbaabbaaba cents1baabbbaabbaaba
noncomputable def r1baabbbaabbaabb : Panel := {r1baabbbaabbaab with yl := r1baabbbaabbaab.yl.mid r1baabbbaabbaab.yr}
noncomputable def hg1baabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaabb : SqPack.T5.Cell19.CutGj.S75f8dff463340eb6.fees.valid (3/8192) (1/2048) r1baabbbaabbaabb = true := by rw [panel_eq (a := r1baabbbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S75f8dff463340eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75f8dff463340eb6.valid
theorem cents1baabbbaabbaabb : SqPack.T5.Cell19.CutGj.S75f8dff463340eb6.fees.pass 75 5 (select hg1baabbbaabbaabb hw) (select vg1baabbbaabbaabb vw) = true := by decide +kernel
theorem g1baabbbaabbaabb : At table 75 5 (3/8192) (1/2048) r1baabbbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaabb hg1baabbbaabbaabb vg1baabbbaabbaabb cents1baabbbaabbaabb
theorem g1baabbbaabbaab : At table 75 5 (3/8192) (1/2048) r1baabbbaabbaab := cutY (region := r1baabbbaabbaab) g1baabbbaabbaaba g1baabbbaabbaabb
theorem g1baabbbaabbaa : At table 75 5 (3/8192) (1/2048) r1baabbbaabbaa := cutX (region := r1baabbbaabbaa) g1baabbbaabbaaa g1baabbbaabbaab
noncomputable def r1baabbbaabbab : Panel := {r1baabbbaabba with yl := r1baabbbaabba.yl.mid r1baabbbaabba.yr}
noncomputable def r1baabbbaabbaba : Panel := {r1baabbbaabbab with xr := r1baabbbaabbab.xl.mid r1baabbbaabbab.xr}
noncomputable def hg1baabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaba : SqPack.T5.Cell19.CutGj.S5c84ba0f542da501.fees.valid (3/8192) (1/2048) r1baabbbaabbaba = true := by rw [panel_eq (a := r1baabbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S5c84ba0f542da501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c84ba0f542da501.valid
theorem cents1baabbbaabbaba : SqPack.T5.Cell19.CutGj.S5c84ba0f542da501.fees.pass 75 5 (select hg1baabbbaabbaba hw) (select vg1baabbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbaabbaba : At table 75 5 (3/8192) (1/2048) r1baabbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaba hg1baabbbaabbaba vg1baabbbaabbaba cents1baabbbaabbaba
noncomputable def r1baabbbaabbabb : Panel := {r1baabbbaabbab with xl := r1baabbbaabbab.xl.mid r1baabbbaabbab.xr}
noncomputable def hg1baabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabb : SqPack.T5.Cell19.CutGj.S27b2d1a9646a8cb4.fees.valid (3/8192) (1/2048) r1baabbbaabbabb = true := by rw [panel_eq (a := r1baabbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S27b2d1a9646a8cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27b2d1a9646a8cb4.valid
theorem cents1baabbbaabbabb : SqPack.T5.Cell19.CutGj.S27b2d1a9646a8cb4.fees.pass 75 5 (select hg1baabbbaabbabb hw) (select vg1baabbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbaabbabb : At table 75 5 (3/8192) (1/2048) r1baabbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabb hg1baabbbaabbabb vg1baabbbaabbabb cents1baabbbaabbabb
theorem g1baabbbaabbab : At table 75 5 (3/8192) (1/2048) r1baabbbaabbab := cutX (region := r1baabbbaabbab) g1baabbbaabbaba g1baabbbaabbabb
theorem g1baabbbaabba : At table 75 5 (3/8192) (1/2048) r1baabbbaabba := cutY (region := r1baabbbaabba) g1baabbbaabbaa g1baabbbaabbab
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with xl := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def hg1baabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbb : SqPack.T5.Cell19.CutGj.S62aca4c250191e53.fees.valid (3/8192) (1/2048) r1baabbbaabbb = true := by rw [panel_eq (a := r1baabbbaabbb) (b := SqPack.T5.Cell19.CutGj.S62aca4c250191e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S62aca4c250191e53.valid
theorem cents1baabbbaabbb : SqPack.T5.Cell19.CutGj.S62aca4c250191e53.fees.pass 75 5 (select hg1baabbbaabbb hw) (select vg1baabbbaabbb vw) = true := by decide +kernel
theorem g1baabbbaabbb : At table 75 5 (3/8192) (1/2048) r1baabbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbb hg1baabbbaabbb vg1baabbbaabbb cents1baabbbaabbb
theorem g1baabbbaabb : At table 75 5 (3/8192) (1/2048) r1baabbbaabb := cutX (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 75 5 (3/8192) (1/2048) r1baabbbaab := cutY (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 75 5 (3/8192) (1/2048) r1baabbbaa := cutX (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def hg1baabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaba : SqPack.T5.Cell19.CutGj.Se8d7128f04cd0115.fees.valid (3/8192) (1/2048) r1baabbbaba = true := by rw [panel_eq (a := r1baabbbaba) (b := SqPack.T5.Cell19.CutGj.Se8d7128f04cd0115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8d7128f04cd0115.valid
theorem cents1baabbbaba : SqPack.T5.Cell19.CutGj.Se8d7128f04cd0115.fees.pass 75 5 (select hg1baabbbaba hw) (select vg1baabbbaba vw) = true := by decide +kernel
theorem g1baabbbaba : At table 75 5 (3/8192) (1/2048) r1baabbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaba hg1baabbbaba vg1baabbbaba cents1baabbbaba
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with yr := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def r1baabbbabbaa : Panel := {r1baabbbabba with xr := r1baabbbabba.xl.mid r1baabbbabba.xr}
noncomputable def r1baabbbabbaaa : Panel := {r1baabbbabbaa with yr := r1baabbbabbaa.yl.mid r1baabbbabbaa.yr}
noncomputable def r1baabbbabbaaaa : Panel := {r1baabbbabbaaa with xr := r1baabbbabbaaa.xl.mid r1baabbbabbaaa.xr}
noncomputable def hg1baabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbaaaa : SqPack.T5.Cell19.CutGj.S2fa2f0798702a0d7.fees.valid (3/8192) (1/2048) r1baabbbabbaaaa = true := by rw [panel_eq (a := r1baabbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S2fa2f0798702a0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fa2f0798702a0d7.valid
theorem cents1baabbbabbaaaa : SqPack.T5.Cell19.CutGj.S2fa2f0798702a0d7.fees.pass 75 5 (select hg1baabbbabbaaaa hw) (select vg1baabbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbabbaaaa : At table 75 5 (3/8192) (1/2048) r1baabbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaaaa hg1baabbbabbaaaa vg1baabbbabbaaaa cents1baabbbabbaaaa
noncomputable def r1baabbbabbaaab : Panel := {r1baabbbabbaaa with xl := r1baabbbabbaaa.xl.mid r1baabbbabbaaa.xr}
noncomputable def hg1baabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbaaab : SqPack.T5.Cell19.CutGj.Sb230dd35511f3383.fees.valid (3/8192) (1/2048) r1baabbbabbaaab = true := by rw [panel_eq (a := r1baabbbabbaaab) (b := SqPack.T5.Cell19.CutGj.Sb230dd35511f3383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb230dd35511f3383.valid
theorem cents1baabbbabbaaab : SqPack.T5.Cell19.CutGj.Sb230dd35511f3383.fees.pass 75 5 (select hg1baabbbabbaaab hw) (select vg1baabbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbabbaaab : At table 75 5 (3/8192) (1/2048) r1baabbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaaab hg1baabbbabbaaab vg1baabbbabbaaab cents1baabbbabbaaab
theorem g1baabbbabbaaa : At table 75 5 (3/8192) (1/2048) r1baabbbabbaaa := cutX (region := r1baabbbabbaaa) g1baabbbabbaaaa g1baabbbabbaaab
noncomputable def r1baabbbabbaab : Panel := {r1baabbbabbaa with yl := r1baabbbabbaa.yl.mid r1baabbbabbaa.yr}
noncomputable def hg1baabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbaab : SqPack.T5.Cell19.CutGj.S219b356c952605ed.fees.valid (3/8192) (1/2048) r1baabbbabbaab = true := by rw [panel_eq (a := r1baabbbabbaab) (b := SqPack.T5.Cell19.CutGj.S219b356c952605ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S219b356c952605ed.valid
theorem cents1baabbbabbaab : SqPack.T5.Cell19.CutGj.S219b356c952605ed.fees.pass 75 5 (select hg1baabbbabbaab hw) (select vg1baabbbabbaab vw) = true := by decide +kernel
theorem g1baabbbabbaab : At table 75 5 (3/8192) (1/2048) r1baabbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaab hg1baabbbabbaab vg1baabbbabbaab cents1baabbbabbaab
theorem g1baabbbabbaa : At table 75 5 (3/8192) (1/2048) r1baabbbabbaa := cutY (region := r1baabbbabbaa) g1baabbbabbaaa g1baabbbabbaab
noncomputable def r1baabbbabbab : Panel := {r1baabbbabba with xl := r1baabbbabba.xl.mid r1baabbbabba.xr}
noncomputable def hg1baabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbab : SqPack.T5.Cell19.CutGj.S504981ab04f5f424.fees.valid (3/8192) (1/2048) r1baabbbabbab = true := by rw [panel_eq (a := r1baabbbabbab) (b := SqPack.T5.Cell19.CutGj.S504981ab04f5f424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S504981ab04f5f424.valid
theorem cents1baabbbabbab : SqPack.T5.Cell19.CutGj.S504981ab04f5f424.fees.pass 75 5 (select hg1baabbbabbab hw) (select vg1baabbbabbab vw) = true := by decide +kernel
theorem g1baabbbabbab : At table 75 5 (3/8192) (1/2048) r1baabbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbab hg1baabbbabbab vg1baabbbabbab cents1baabbbabbab
theorem g1baabbbabba : At table 75 5 (3/8192) (1/2048) r1baabbbabba := cutX (region := r1baabbbabba) g1baabbbabbaa g1baabbbabbab
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with yl := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def hg1baabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbb : SqPack.T5.Cell19.CutGj.S8a533ea6d80a477c.fees.valid (3/8192) (1/2048) r1baabbbabbb = true := by rw [panel_eq (a := r1baabbbabbb) (b := SqPack.T5.Cell19.CutGj.S8a533ea6d80a477c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a533ea6d80a477c.valid
theorem cents1baabbbabbb : SqPack.T5.Cell19.CutGj.S8a533ea6d80a477c.fees.pass 75 5 (select hg1baabbbabbb hw) (select vg1baabbbabbb vw) = true := by decide +kernel
theorem g1baabbbabbb : At table 75 5 (3/8192) (1/2048) r1baabbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbb hg1baabbbabbb vg1baabbbabbb cents1baabbbabbb
theorem g1baabbbabb : At table 75 5 (3/8192) (1/2048) r1baabbbabb := cutY (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 75 5 (3/8192) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 75 5 (3/8192) (1/2048) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with yr := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Cell19.CutGj.S95adb3a0cabe1d2c.fees.valid (3/8192) (1/2048) r1baabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S95adb3a0cabe1d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95adb3a0cabe1d2c.valid
theorem cents1baabbbbaaa : SqPack.T5.Cell19.CutGj.S95adb3a0cabe1d2c.fees.pass 75 5 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaba : SqPack.T5.Cell19.CutGj.Scd6d15e6914e88cc.fees.valid (3/8192) (1/2048) r1baabbbbaaba = true := by rw [panel_eq (a := r1baabbbbaaba) (b := SqPack.T5.Cell19.CutGj.Scd6d15e6914e88cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd6d15e6914e88cc.valid
theorem cents1baabbbbaaba : SqPack.T5.Cell19.CutGj.Scd6d15e6914e88cc.fees.pass 75 5 (select hg1baabbbbaaba hw) (select vg1baabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbaaba : At table 75 5 (3/8192) (1/2048) r1baabbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaba hg1baabbbbaaba vg1baabbbbaaba cents1baabbbbaaba
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with yr := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with xr := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def hg1baabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaa : SqPack.T5.Cell19.CutGj.Sb744ddf54b0c7326.fees.valid (3/8192) (1/2048) r1baabbbbaabbaa = true := by rw [panel_eq (a := r1baabbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sb744ddf54b0c7326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb744ddf54b0c7326.valid
theorem cents1baabbbbaabbaa : SqPack.T5.Cell19.CutGj.Sb744ddf54b0c7326.fees.pass 75 5 (select hg1baabbbbaabbaa hw) (select vg1baabbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaa : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaa hg1baabbbbaabbaa vg1baabbbbaabbaa cents1baabbbbaabbaa
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with xl := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with yr := r1baabbbbaabbab.yl.mid r1baabbbbaabbab.yr}
noncomputable def hg1baabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaba : SqPack.T5.Cell19.CutGj.S84289773d1b7f207.fees.valid (3/8192) (1/2048) r1baabbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S84289773d1b7f207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84289773d1b7f207.valid
theorem cents1baabbbbaabbaba : SqPack.T5.Cell19.CutGj.S84289773d1b7f207.fees.pass 75 5 (select hg1baabbbbaabbaba hw) (select vg1baabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbaba : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaba hg1baabbbbaabbaba vg1baabbbbaabbaba cents1baabbbbaabbaba
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with yl := r1baabbbbaabbab.yl.mid r1baabbbbaabbab.yr}
noncomputable def r1baabbbbaabbabba : Panel := {r1baabbbbaabbabb with xr := r1baabbbbaabbabb.xl.mid r1baabbbbaabbabb.xr}
noncomputable def hg1baabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabba : SqPack.T5.Cell19.CutGj.S7790fa051fa1da67.fees.valid (3/8192) (1/2048) r1baabbbbaabbabba = true := by rw [panel_eq (a := r1baabbbbaabbabba) (b := SqPack.T5.Cell19.CutGj.S7790fa051fa1da67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7790fa051fa1da67.valid
theorem cents1baabbbbaabbabba : SqPack.T5.Cell19.CutGj.S7790fa051fa1da67.fees.pass 75 5 (select hg1baabbbbaabbabba hw) (select vg1baabbbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbaabbabba : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabba hg1baabbbbaabbabba vg1baabbbbaabbabba cents1baabbbbaabbabba
noncomputable def r1baabbbbaabbabbb : Panel := {r1baabbbbaabbabb with xl := r1baabbbbaabbabb.xl.mid r1baabbbbaabbabb.xr}
noncomputable def r1baabbbbaabbabbba : Panel := {r1baabbbbaabbabbb with yr := r1baabbbbaabbabbb.yl.mid r1baabbbbaabbabbb.yr}
noncomputable def r1baabbbbaabbabbbaa : Panel := {r1baabbbbaabbabbba with xr := r1baabbbbaabbabbba.xl.mid r1baabbbbaabbabbba.xr}
noncomputable def hg1baabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S0bc3bf91f52fca83.fees.valid (3/8192) (1/2048) r1baabbbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S0bc3bf91f52fca83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0bc3bf91f52fca83.valid
theorem cents1baabbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S0bc3bf91f52fca83.fees.pass 75 5 (select hg1baabbbbaabbabbbaa hw) (select vg1baabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbaa : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbaa hg1baabbbbaabbabbbaa vg1baabbbbaabbabbbaa cents1baabbbbaabbabbbaa
noncomputable def r1baabbbbaabbabbbab : Panel := {r1baabbbbaabbabbba with xl := r1baabbbbaabbabbba.xl.mid r1baabbbbaabbabbba.xr}
noncomputable def hg1baabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbab : SqPack.T5.Cell19.CutGj.S7bfbe9a1b9e54a74.fees.valid (3/8192) (1/2048) r1baabbbbaabbabbbab = true := by rw [panel_eq (a := r1baabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S7bfbe9a1b9e54a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7bfbe9a1b9e54a74.valid
theorem cents1baabbbbaabbabbbab : SqPack.T5.Cell19.CutGj.S7bfbe9a1b9e54a74.fees.pass 75 5 (select hg1baabbbbaabbabbbab hw) (select vg1baabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbab : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbab hg1baabbbbaabbabbbab vg1baabbbbaabbabbbab cents1baabbbbaabbabbbab
theorem g1baabbbbaabbabbba : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbabbba := cutX (region := r1baabbbbaabbabbba) g1baabbbbaabbabbbaa g1baabbbbaabbabbbab
noncomputable def r1baabbbbaabbabbbb : Panel := {r1baabbbbaabbabbb with yl := r1baabbbbaabbabbb.yl.mid r1baabbbbaabbabbb.yr}
noncomputable def hg1baabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbb : SqPack.T5.Cell19.CutGj.Sfec212ef34776109.fees.valid (3/8192) (1/2048) r1baabbbbaabbabbbb = true := by rw [panel_eq (a := r1baabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.Sfec212ef34776109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfec212ef34776109.valid
theorem cents1baabbbbaabbabbbb : SqPack.T5.Cell19.CutGj.Sfec212ef34776109.fees.pass 75 5 (select hg1baabbbbaabbabbbb hw) (select vg1baabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbb : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbb hg1baabbbbaabbabbbb vg1baabbbbaabbabbbb cents1baabbbbaabbabbbb
theorem g1baabbbbaabbabbb : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbabbb := cutY (region := r1baabbbbaabbabbb) g1baabbbbaabbabbba g1baabbbbaabbabbbb
theorem g1baabbbbaabbabb : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbabb := cutX (region := r1baabbbbaabbabb) g1baabbbbaabbabba g1baabbbbaabbabbb
theorem g1baabbbbaabbab : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbab := cutY (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 75 5 (3/8192) (1/2048) r1baabbbbaabba := cutX (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with yl := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbba : Panel := {r1baabbbbaabbb with xr := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbba : SqPack.T5.Cell19.CutGj.S887e43297c48eeb1.fees.valid (3/8192) (1/2048) r1baabbbbaabbba = true := by rw [panel_eq (a := r1baabbbbaabbba) (b := SqPack.T5.Cell19.CutGj.S887e43297c48eeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S887e43297c48eeb1.valid
theorem cents1baabbbbaabbba : SqPack.T5.Cell19.CutGj.S887e43297c48eeb1.fees.pass 75 5 (select hg1baabbbbaabbba hw) (select vg1baabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabbba : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbba hg1baabbbbaabbba vg1baabbbbaabbba cents1baabbbbaabbba
noncomputable def r1baabbbbaabbbb : Panel := {r1baabbbbaabbb with xl := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def r1baabbbbaabbbba : Panel := {r1baabbbbaabbbb with yr := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbaa : Panel := {r1baabbbbaabbbba with xr := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S064d968e0e48aa07.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S064d968e0e48aa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S064d968e0e48aa07.valid
theorem cents1baabbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S064d968e0e48aa07.fees.pass 75 5 (select hg1baabbbbaabbbbaa hw) (select vg1baabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaa : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaa hg1baabbbbaabbbbaa vg1baabbbbaabbbbaa cents1baabbbbaabbbbaa
noncomputable def r1baabbbbaabbbbab : Panel := {r1baabbbbaabbbba with xl := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbab : SqPack.T5.Cell19.CutGj.S3f9d5bad20fc1775.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbab = true := by rw [panel_eq (a := r1baabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S3f9d5bad20fc1775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f9d5bad20fc1775.valid
theorem cents1baabbbbaabbbbab : SqPack.T5.Cell19.CutGj.S3f9d5bad20fc1775.fees.pass 75 5 (select hg1baabbbbaabbbbab hw) (select vg1baabbbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbab : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbab hg1baabbbbaabbbbab vg1baabbbbaabbbbab cents1baabbbbaabbbbab
theorem g1baabbbbaabbbba : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbbba := cutX (region := r1baabbbbaabbbba) g1baabbbbaabbbbaa g1baabbbbaabbbbab
noncomputable def r1baabbbbaabbbbb : Panel := {r1baabbbbaabbbb with yl := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbba : Panel := {r1baabbbbaabbbbb with xr := r1baabbbbaabbbbb.xl.mid r1baabbbbaabbbbb.xr}
noncomputable def hg1baabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbba : List (List ℕ) := [[2,7],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbba : SqPack.T5.Cell19.CutGj.Sb400d375efff0974.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbba = true := by rw [panel_eq (a := r1baabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sb400d375efff0974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb400d375efff0974.valid
theorem cents1baabbbbaabbbbba : SqPack.T5.Cell19.CutGj.Sb400d375efff0974.fees.pass 75 5 (select hg1baabbbbaabbbbba hw) (select vg1baabbbbaabbbbba vw) = true := by decide +kernel
theorem g1baabbbbaabbbbba : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbba hg1baabbbbaabbbbba vg1baabbbbaabbbbba cents1baabbbbaabbbbba
noncomputable def r1baabbbbaabbbbbb : Panel := {r1baabbbbaabbbbb with xl := r1baabbbbaabbbbb.xl.mid r1baabbbbaabbbbb.xr}
noncomputable def hg1baabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbb : SqPack.T5.Cell19.CutGj.Saac2fedadc878301.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Saac2fedadc878301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saac2fedadc878301.valid
theorem cents1baabbbbaabbbbbb : SqPack.T5.Cell19.CutGj.Saac2fedadc878301.fees.pass 75 5 (select hg1baabbbbaabbbbbb hw) (select vg1baabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbb : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbb hg1baabbbbaabbbbbb vg1baabbbbaabbbbbb cents1baabbbbaabbbbbb
theorem g1baabbbbaabbbbb : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbbbb := cutX (region := r1baabbbbaabbbbb) g1baabbbbaabbbbba g1baabbbbaabbbbbb
theorem g1baabbbbaabbbb : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbbb := cutY (region := r1baabbbbaabbbb) g1baabbbbaabbbba g1baabbbbaabbbbb
theorem g1baabbbbaabbb : At table 75 5 (3/8192) (1/2048) r1baabbbbaabbb := cutX (region := r1baabbbbaabbb) g1baabbbbaabbba g1baabbbbaabbbb
theorem g1baabbbbaabb : At table 75 5 (3/8192) (1/2048) r1baabbbbaabb := cutY (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 75 5 (3/8192) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 75 5 (3/8192) (1/2048) r1baabbbbaa := cutY (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with yr := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with yr := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaaa : Panel := {r1baabbbbabaaa with xr := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaaa : Panel := {r1baabbbbabaaaa with yr := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaaa : Panel := {r1baabbbbabaaaaa with xr := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def hg1baabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaaa : SqPack.T5.Cell19.CutGj.S1d6e980b15663b7e.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S1d6e980b15663b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d6e980b15663b7e.valid
theorem cents1baabbbbabaaaaaa : SqPack.T5.Cell19.CutGj.S1d6e980b15663b7e.fees.pass 75 5 (select hg1baabbbbabaaaaaa hw) (select vg1baabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaaa hg1baabbbbabaaaaaa vg1baabbbbabaaaaaa cents1baabbbbabaaaaaa
noncomputable def r1baabbbbabaaaaab : Panel := {r1baabbbbabaaaaa with xl := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def r1baabbbbabaaaaaba : Panel := {r1baabbbbabaaaaab with yr := r1baabbbbabaaaaab.yl.mid r1baabbbbabaaaaab.yr}
noncomputable def r1baabbbbabaaaaabaa : Panel := {r1baabbbbabaaaaaba with xr := r1baabbbbabaaaaaba.xl.mid r1baabbbbabaaaaaba.xr}
noncomputable def hg1baabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S7d3c5121fc202a87.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaabaa = true := by rw [panel_eq (a := r1baabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S7d3c5121fc202a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d3c5121fc202a87.valid
theorem cents1baabbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S7d3c5121fc202a87.fees.pass 75 5 (select hg1baabbbbabaaaaabaa hw) (select vg1baabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabaa hg1baabbbbabaaaaabaa vg1baabbbbabaaaaabaa cents1baabbbbabaaaaabaa
noncomputable def r1baabbbbabaaaaabab : Panel := {r1baabbbbabaaaaaba with xl := r1baabbbbabaaaaaba.xl.mid r1baabbbbabaaaaaba.xr}
noncomputable def hg1baabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sbce710cde9168ab7.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaabab = true := by rw [panel_eq (a := r1baabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sbce710cde9168ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbce710cde9168ab7.valid
theorem cents1baabbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sbce710cde9168ab7.fees.pass 75 5 (select hg1baabbbbabaaaaabab hw) (select vg1baabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabab : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabab hg1baabbbbabaaaaabab vg1baabbbbabaaaaabab cents1baabbbbabaaaaabab
theorem g1baabbbbabaaaaaba : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaaaba := cutX (region := r1baabbbbabaaaaaba) g1baabbbbabaaaaabaa g1baabbbbabaaaaabab
noncomputable def r1baabbbbabaaaaabb : Panel := {r1baabbbbabaaaaab with yl := r1baabbbbabaaaaab.yl.mid r1baabbbbabaaaaab.yr}
noncomputable def hg1baabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabb : SqPack.T5.Cell19.CutGj.Sae96d6a693573b0e.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaabb = true := by rw [panel_eq (a := r1baabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sae96d6a693573b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae96d6a693573b0e.valid
theorem cents1baabbbbabaaaaabb : SqPack.T5.Cell19.CutGj.Sae96d6a693573b0e.fees.pass 75 5 (select hg1baabbbbabaaaaabb hw) (select vg1baabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabb : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabb hg1baabbbbabaaaaabb vg1baabbbbabaaaaabb cents1baabbbbabaaaaabb
theorem g1baabbbbabaaaaab : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaaab := cutY (region := r1baabbbbabaaaaab) g1baabbbbabaaaaaba g1baabbbbabaaaaabb
theorem g1baabbbbabaaaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaaa := cutX (region := r1baabbbbabaaaaa) g1baabbbbabaaaaaa g1baabbbbabaaaaab
noncomputable def r1baabbbbabaaaab : Panel := {r1baabbbbabaaaa with yl := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaba : Panel := {r1baabbbbabaaaab with xr := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaba : SqPack.T5.Cell19.CutGj.S279ed0802b3b99c0.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaba = true := by rw [panel_eq (a := r1baabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S279ed0802b3b99c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S279ed0802b3b99c0.valid
theorem cents1baabbbbabaaaaba : SqPack.T5.Cell19.CutGj.S279ed0802b3b99c0.fees.pass 75 5 (select hg1baabbbbabaaaaba hw) (select vg1baabbbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaba : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaba hg1baabbbbabaaaaba vg1baabbbbabaaaaba cents1baabbbbabaaaaba
noncomputable def r1baabbbbabaaaabb : Panel := {r1baabbbbabaaaab with xl := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabb : SqPack.T5.Cell19.CutGj.Sadc1fadf2eb131d5.fees.valid (3/8192) (1/2048) r1baabbbbabaaaabb = true := by rw [panel_eq (a := r1baabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sadc1fadf2eb131d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sadc1fadf2eb131d5.valid
theorem cents1baabbbbabaaaabb : SqPack.T5.Cell19.CutGj.Sadc1fadf2eb131d5.fees.pass 75 5 (select hg1baabbbbabaaaabb hw) (select vg1baabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabb : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabb hg1baabbbbabaaaabb vg1baabbbbabaaaabb cents1baabbbbabaaaabb
theorem g1baabbbbabaaaab : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaab := cutX (region := r1baabbbbabaaaab) g1baabbbbabaaaaba g1baabbbbabaaaabb
theorem g1baabbbbabaaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaaa := cutY (region := r1baabbbbabaaaa) g1baabbbbabaaaaa g1baabbbbabaaaab
noncomputable def r1baabbbbabaaab : Panel := {r1baabbbbabaaa with xl := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def hg1baabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaab : SqPack.T5.Cell19.CutGj.S92764a3edb8129e4.fees.valid (3/8192) (1/2048) r1baabbbbabaaab = true := by rw [panel_eq (a := r1baabbbbabaaab) (b := SqPack.T5.Cell19.CutGj.S92764a3edb8129e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92764a3edb8129e4.valid
theorem cents1baabbbbabaaab : SqPack.T5.Cell19.CutGj.S92764a3edb8129e4.fees.pass 75 5 (select hg1baabbbbabaaab hw) (select vg1baabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaab : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaab hg1baabbbbabaaab vg1baabbbbabaaab cents1baabbbbabaaab
theorem g1baabbbbabaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaa := cutX (region := r1baabbbbabaaa) g1baabbbbabaaaa g1baabbbbabaaab
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with yl := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaba : Panel := {r1baabbbbabaab with xr := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def r1baabbbbabaabaa : Panel := {r1baabbbbabaaba with yr := r1baabbbbabaaba.yl.mid r1baabbbbabaaba.yr}
noncomputable def r1baabbbbabaabaaa : Panel := {r1baabbbbabaabaa with xr := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def r1baabbbbabaabaaaa : Panel := {r1baabbbbabaabaaa with yr := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def hg1baabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaa : SqPack.T5.Cell19.CutGj.Sbc31dab58388320d.fees.valid (3/8192) (1/2048) r1baabbbbabaabaaaa = true := by rw [panel_eq (a := r1baabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.Sbc31dab58388320d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc31dab58388320d.valid
theorem cents1baabbbbabaabaaaa : SqPack.T5.Cell19.CutGj.Sbc31dab58388320d.fees.pass 75 5 (select hg1baabbbbabaabaaaa hw) (select vg1baabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaa hg1baabbbbabaabaaaa vg1baabbbbabaabaaaa cents1baabbbbabaabaaaa
noncomputable def r1baabbbbabaabaaab : Panel := {r1baabbbbabaabaaa with yl := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def r1baabbbbabaabaaaba : Panel := {r1baabbbbabaabaaab with xr := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def hg1baabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaba : SqPack.T5.Cell19.CutGj.S411c2dcae0d735bf.fees.valid (3/8192) (1/2048) r1baabbbbabaabaaaba = true := by rw [panel_eq (a := r1baabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S411c2dcae0d735bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S411c2dcae0d735bf.valid
theorem cents1baabbbbabaabaaaba : SqPack.T5.Cell19.CutGj.S411c2dcae0d735bf.fees.pass 75 5 (select hg1baabbbbabaabaaaba hw) (select vg1baabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaba : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaba hg1baabbbbabaabaaaba vg1baabbbbabaabaaaba cents1baabbbbabaabaaaba
noncomputable def r1baabbbbabaabaaabb : Panel := {r1baabbbbabaabaaab with xl := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def hg1baabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S5bdd5c10be1ffe87.fees.valid (3/8192) (1/2048) r1baabbbbabaabaaabb = true := by rw [panel_eq (a := r1baabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S5bdd5c10be1ffe87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bdd5c10be1ffe87.valid
theorem cents1baabbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S5bdd5c10be1ffe87.fees.pass 75 5 (select hg1baabbbbabaabaaabb hw) (select vg1baabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaabb : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaabb hg1baabbbbabaabaaabb vg1baabbbbabaabaaabb cents1baabbbbabaabaaabb
theorem g1baabbbbabaabaaab : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabaaab := cutX (region := r1baabbbbabaabaaab) g1baabbbbabaabaaaba g1baabbbbabaabaaabb
theorem g1baabbbbabaabaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabaaa := cutY (region := r1baabbbbabaabaaa) g1baabbbbabaabaaaa g1baabbbbabaabaaab
noncomputable def r1baabbbbabaabaab : Panel := {r1baabbbbabaabaa with xl := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def hg1baabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaab : SqPack.T5.Cell19.CutGj.S3cb31ed4e8039e2c.fees.valid (3/8192) (1/2048) r1baabbbbabaabaab = true := by rw [panel_eq (a := r1baabbbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S3cb31ed4e8039e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3cb31ed4e8039e2c.valid
theorem cents1baabbbbabaabaab : SqPack.T5.Cell19.CutGj.S3cb31ed4e8039e2c.fees.pass 75 5 (select hg1baabbbbabaabaab hw) (select vg1baabbbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbabaabaab : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaab hg1baabbbbabaabaab vg1baabbbbabaabaab cents1baabbbbabaabaab
theorem g1baabbbbabaabaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabaa := cutX (region := r1baabbbbabaabaa) g1baabbbbabaabaaa g1baabbbbabaabaab
noncomputable def r1baabbbbabaabab : Panel := {r1baabbbbabaaba with yl := r1baabbbbabaaba.yl.mid r1baabbbbabaaba.yr}
noncomputable def hg1baabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabab : SqPack.T5.Cell19.CutGj.S1cd1430a01f29755.fees.valid (3/8192) (1/2048) r1baabbbbabaabab = true := by rw [panel_eq (a := r1baabbbbabaabab) (b := SqPack.T5.Cell19.CutGj.S1cd1430a01f29755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1cd1430a01f29755.valid
theorem cents1baabbbbabaabab : SqPack.T5.Cell19.CutGj.S1cd1430a01f29755.fees.pass 75 5 (select hg1baabbbbabaabab hw) (select vg1baabbbbabaabab vw) = true := by decide +kernel
theorem g1baabbbbabaabab : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabab hg1baabbbbabaabab vg1baabbbbabaabab cents1baabbbbabaabab
theorem g1baabbbbabaaba : At table 75 5 (3/8192) (1/2048) r1baabbbbabaaba := cutY (region := r1baabbbbabaaba) g1baabbbbabaabaa g1baabbbbabaabab
noncomputable def r1baabbbbabaabb : Panel := {r1baabbbbabaab with xl := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def hg1baabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabb : SqPack.T5.Cell19.CutGj.S2717d2cd3d2b49b9.fees.valid (3/8192) (1/2048) r1baabbbbabaabb = true := by rw [panel_eq (a := r1baabbbbabaabb) (b := SqPack.T5.Cell19.CutGj.S2717d2cd3d2b49b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2717d2cd3d2b49b9.valid
theorem cents1baabbbbabaabb : SqPack.T5.Cell19.CutGj.S2717d2cd3d2b49b9.fees.pass 75 5 (select hg1baabbbbabaabb hw) (select vg1baabbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabb : At table 75 5 (3/8192) (1/2048) r1baabbbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabb hg1baabbbbabaabb vg1baabbbbabaabb cents1baabbbbabaabb
theorem g1baabbbbabaab : At table 75 5 (3/8192) (1/2048) r1baabbbbabaab := cutX (region := r1baabbbbabaab) g1baabbbbabaaba g1baabbbbabaabb
theorem g1baabbbbabaa : At table 75 5 (3/8192) (1/2048) r1baabbbbabaa := cutY (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with xl := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def hg1baabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabab : SqPack.T5.Cell19.CutGj.S39383af93f6c14cc.fees.valid (3/8192) (1/2048) r1baabbbbabab = true := by rw [panel_eq (a := r1baabbbbabab) (b := SqPack.T5.Cell19.CutGj.S39383af93f6c14cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39383af93f6c14cc.valid
theorem cents1baabbbbabab : SqPack.T5.Cell19.CutGj.S39383af93f6c14cc.fees.pass 75 5 (select hg1baabbbbabab hw) (select vg1baabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbabab : At table 75 5 (3/8192) (1/2048) r1baabbbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabab hg1baabbbbabab vg1baabbbbabab cents1baabbbbabab
theorem g1baabbbbaba : At table 75 5 (3/8192) (1/2048) r1baabbbbaba := cutX (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with yl := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Cell19.CutGj.Sc69eb3838850ff4e.fees.valid (3/8192) (1/2048) r1baabbbbabb = true := by rw [panel_eq (a := r1baabbbbabb) (b := SqPack.T5.Cell19.CutGj.Sc69eb3838850ff4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc69eb3838850ff4e.valid
theorem cents1baabbbbabb : SqPack.T5.Cell19.CutGj.Sc69eb3838850ff4e.fees.pass 75 5 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 75 5 (3/8192) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 75 5 (3/8192) (1/2048) r1baabbbbab := cutY (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 75 5 (3/8192) (1/2048) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with yl := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with yr := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with xr := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Cell19.CutGj.S016aa60fae4f0822.fees.valid (3/8192) (1/2048) r1baabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S016aa60fae4f0822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S016aa60fae4f0822.valid
theorem cents1baabbbbbaaa : SqPack.T5.Cell19.CutGj.S016aa60fae4f0822.fees.pass 75 5 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with xl := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def r1baabbbbbaaba : Panel := {r1baabbbbbaab with yr := r1baabbbbbaab.yl.mid r1baabbbbbaab.yr}
noncomputable def r1baabbbbbaabaa : Panel := {r1baabbbbbaaba with xr := r1baabbbbbaaba.xl.mid r1baabbbbbaaba.xr}
noncomputable def hg1baabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaa : SqPack.T5.Cell19.CutGj.S7a073e1c6f1fc75f.fees.valid (3/8192) (1/2048) r1baabbbbbaabaa = true := by rw [panel_eq (a := r1baabbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S7a073e1c6f1fc75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a073e1c6f1fc75f.valid
theorem cents1baabbbbbaabaa : SqPack.T5.Cell19.CutGj.S7a073e1c6f1fc75f.fees.pass 75 5 (select hg1baabbbbbaabaa hw) (select vg1baabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbaabaa : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaa hg1baabbbbbaabaa vg1baabbbbbaabaa cents1baabbbbbaabaa
noncomputable def r1baabbbbbaabab : Panel := {r1baabbbbbaaba with xl := r1baabbbbbaaba.xl.mid r1baabbbbbaaba.xr}
noncomputable def hg1baabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabab : SqPack.T5.Cell19.CutGj.S9b5acf7490d6d51b.fees.valid (3/8192) (1/2048) r1baabbbbbaabab = true := by rw [panel_eq (a := r1baabbbbbaabab) (b := SqPack.T5.Cell19.CutGj.S9b5acf7490d6d51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b5acf7490d6d51b.valid
theorem cents1baabbbbbaabab : SqPack.T5.Cell19.CutGj.S9b5acf7490d6d51b.fees.pass 75 5 (select hg1baabbbbbaabab hw) (select vg1baabbbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbbaabab : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabab hg1baabbbbbaabab vg1baabbbbbaabab cents1baabbbbbaabab
theorem g1baabbbbbaaba : At table 75 5 (3/8192) (1/2048) r1baabbbbbaaba := cutX (region := r1baabbbbbaaba) g1baabbbbbaabaa g1baabbbbbaabab
noncomputable def r1baabbbbbaabb : Panel := {r1baabbbbbaab with yl := r1baabbbbbaab.yl.mid r1baabbbbbaab.yr}
noncomputable def r1baabbbbbaabba : Panel := {r1baabbbbbaabb with xr := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def r1baabbbbbaabbaa : Panel := {r1baabbbbbaabba with yr := r1baabbbbbaabba.yl.mid r1baabbbbbaabba.yr}
noncomputable def r1baabbbbbaabbaaa : Panel := {r1baabbbbbaabbaa with xr := r1baabbbbbaabbaa.xl.mid r1baabbbbbaabbaa.xr}
noncomputable def hg1baabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sa6cd7abb272916e4.fees.valid (3/8192) (1/2048) r1baabbbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sa6cd7abb272916e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6cd7abb272916e4.valid
theorem cents1baabbbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sa6cd7abb272916e4.fees.pass 75 5 (select hg1baabbbbbaabbaaa hw) (select vg1baabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaaa hg1baabbbbbaabbaaa vg1baabbbbbaabbaaa cents1baabbbbbaabbaaa
noncomputable def r1baabbbbbaabbaab : Panel := {r1baabbbbbaabbaa with xl := r1baabbbbbaabbaa.xl.mid r1baabbbbbaabbaa.xr}
noncomputable def hg1baabbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaab : SqPack.T5.Cell19.CutGj.S6e6134732c9d5ba1.fees.valid (3/8192) (1/2048) r1baabbbbbaabbaab = true := by rw [panel_eq (a := r1baabbbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.S6e6134732c9d5ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e6134732c9d5ba1.valid
theorem cents1baabbbbbaabbaab : SqPack.T5.Cell19.CutGj.S6e6134732c9d5ba1.fees.pass 75 5 (select hg1baabbbbbaabbaab hw) (select vg1baabbbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbbbaabbaab : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaab hg1baabbbbbaabbaab vg1baabbbbbaabbaab cents1baabbbbbaabbaab
theorem g1baabbbbbaabbaa : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabbaa := cutX (region := r1baabbbbbaabbaa) g1baabbbbbaabbaaa g1baabbbbbaabbaab
noncomputable def r1baabbbbbaabbab : Panel := {r1baabbbbbaabba with yl := r1baabbbbbaabba.yl.mid r1baabbbbbaabba.yr}
noncomputable def r1baabbbbbaabbaba : Panel := {r1baabbbbbaabbab with xr := r1baabbbbbaabbab.xl.mid r1baabbbbbaabbab.xr}
noncomputable def hg1baabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaba : SqPack.T5.Cell19.CutGj.S237b764332b9818b.fees.valid (3/8192) (1/2048) r1baabbbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S237b764332b9818b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S237b764332b9818b.valid
theorem cents1baabbbbbaabbaba : SqPack.T5.Cell19.CutGj.S237b764332b9818b.fees.pass 75 5 (select hg1baabbbbbaabbaba hw) (select vg1baabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbaba : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaba hg1baabbbbbaabbaba vg1baabbbbbaabbaba cents1baabbbbbaabbaba
noncomputable def r1baabbbbbaabbabb : Panel := {r1baabbbbbaabbab with xl := r1baabbbbbaabbab.xl.mid r1baabbbbbaabbab.xr}
noncomputable def hg1baabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabb : SqPack.T5.Cell19.CutGj.S82cb8a207819e11f.fees.valid (3/8192) (1/2048) r1baabbbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S82cb8a207819e11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82cb8a207819e11f.valid
theorem cents1baabbbbbaabbabb : SqPack.T5.Cell19.CutGj.S82cb8a207819e11f.fees.pass 75 5 (select hg1baabbbbbaabbabb hw) (select vg1baabbbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbabb : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabb hg1baabbbbbaabbabb vg1baabbbbbaabbabb cents1baabbbbbaabbabb
theorem g1baabbbbbaabbab : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabbab := cutX (region := r1baabbbbbaabbab) g1baabbbbbaabbaba g1baabbbbbaabbabb
theorem g1baabbbbbaabba : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabba := cutY (region := r1baabbbbbaabba) g1baabbbbbaabbaa g1baabbbbbaabbab
noncomputable def r1baabbbbbaabbb : Panel := {r1baabbbbbaabb with xl := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def hg1baabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbb : SqPack.T5.Cell19.CutGj.S420d4204fc32c692.fees.valid (3/8192) (1/2048) r1baabbbbbaabbb = true := by rw [panel_eq (a := r1baabbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S420d4204fc32c692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S420d4204fc32c692.valid
theorem cents1baabbbbbaabbb : SqPack.T5.Cell19.CutGj.S420d4204fc32c692.fees.pass 75 5 (select hg1baabbbbbaabbb hw) (select vg1baabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbb : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbb hg1baabbbbbaabbb vg1baabbbbbaabbb cents1baabbbbbaabbb
theorem g1baabbbbbaabb : At table 75 5 (3/8192) (1/2048) r1baabbbbbaabb := cutX (region := r1baabbbbbaabb) g1baabbbbbaabba g1baabbbbbaabbb
theorem g1baabbbbbaab : At table 75 5 (3/8192) (1/2048) r1baabbbbbaab := cutY (region := r1baabbbbbaab) g1baabbbbbaaba g1baabbbbbaabb
theorem g1baabbbbbaa : At table 75 5 (3/8192) (1/2048) r1baabbbbbaa := cutX (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with yl := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with xr := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def hg1baabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaba : SqPack.T5.Cell19.CutGj.S4ce6b30d2e3d7c8b.fees.valid (3/8192) (1/2048) r1baabbbbbaba = true := by rw [panel_eq (a := r1baabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S4ce6b30d2e3d7c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ce6b30d2e3d7c8b.valid
theorem cents1baabbbbbaba : SqPack.T5.Cell19.CutGj.S4ce6b30d2e3d7c8b.fees.pass 75 5 (select hg1baabbbbbaba hw) (select vg1baabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbaba : At table 75 5 (3/8192) (1/2048) r1baabbbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaba hg1baabbbbbaba vg1baabbbbbaba cents1baabbbbbaba
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with xl := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def r1baabbbbbabba : Panel := {r1baabbbbbabb with yr := r1baabbbbbabb.yl.mid r1baabbbbbabb.yr}
noncomputable def r1baabbbbbabbaa : Panel := {r1baabbbbbabba with xr := r1baabbbbbabba.xl.mid r1baabbbbbabba.xr}
noncomputable def r1baabbbbbabbaaa : Panel := {r1baabbbbbabbaa with yr := r1baabbbbbabbaa.yl.mid r1baabbbbbabbaa.yr}
noncomputable def r1baabbbbbabbaaaa : Panel := {r1baabbbbbabbaaa with xr := r1baabbbbbabbaaa.xl.mid r1baabbbbbabbaaa.xr}
noncomputable def hg1baabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S72b8e50af687c9c9.fees.valid (3/8192) (1/2048) r1baabbbbbabbaaaa = true := by rw [panel_eq (a := r1baabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S72b8e50af687c9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72b8e50af687c9c9.valid
theorem cents1baabbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S72b8e50af687c9c9.fees.pass 75 5 (select hg1baabbbbbabbaaaa hw) (select vg1baabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaa hg1baabbbbbabbaaaa vg1baabbbbbabbaaaa cents1baabbbbbabbaaaa
noncomputable def r1baabbbbbabbaaab : Panel := {r1baabbbbbabbaaa with xl := r1baabbbbbabbaaa.xl.mid r1baabbbbbabbaaa.xr}
noncomputable def hg1baabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaab : SqPack.T5.Cell19.CutGj.Sbc8fdf947daf424b.fees.valid (3/8192) (1/2048) r1baabbbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.Sbc8fdf947daf424b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc8fdf947daf424b.valid
theorem cents1baabbbbbabbaaab : SqPack.T5.Cell19.CutGj.Sbc8fdf947daf424b.fees.pass 75 5 (select hg1baabbbbbabbaaab hw) (select vg1baabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbabbaaab : At table 75 5 (3/8192) (1/2048) r1baabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaab hg1baabbbbbabbaaab vg1baabbbbbabbaaab cents1baabbbbbabbaaab
theorem g1baabbbbbabbaaa : At table 75 5 (3/8192) (1/2048) r1baabbbbbabbaaa := cutX (region := r1baabbbbbabbaaa) g1baabbbbbabbaaaa g1baabbbbbabbaaab
noncomputable def r1baabbbbbabbaab : Panel := {r1baabbbbbabbaa with yl := r1baabbbbbabbaa.yl.mid r1baabbbbbabbaa.yr}
noncomputable def hg1baabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaab : SqPack.T5.Cell19.CutGj.S849a6651062fb7af.fees.valid (3/8192) (1/2048) r1baabbbbbabbaab = true := by rw [panel_eq (a := r1baabbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S849a6651062fb7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S849a6651062fb7af.valid
theorem cents1baabbbbbabbaab : SqPack.T5.Cell19.CutGj.S849a6651062fb7af.fees.pass 75 5 (select hg1baabbbbbabbaab hw) (select vg1baabbbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbbabbaab : At table 75 5 (3/8192) (1/2048) r1baabbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaab hg1baabbbbbabbaab vg1baabbbbbabbaab cents1baabbbbbabbaab
theorem g1baabbbbbabbaa : At table 75 5 (3/8192) (1/2048) r1baabbbbbabbaa := cutY (region := r1baabbbbbabbaa) g1baabbbbbabbaaa g1baabbbbbabbaab
noncomputable def r1baabbbbbabbab : Panel := {r1baabbbbbabba with xl := r1baabbbbbabba.xl.mid r1baabbbbbabba.xr}
noncomputable def hg1baabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbab : SqPack.T5.Cell19.CutGj.S665e15d1c89e483e.fees.valid (3/8192) (1/2048) r1baabbbbbabbab = true := by rw [panel_eq (a := r1baabbbbbabbab) (b := SqPack.T5.Cell19.CutGj.S665e15d1c89e483e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S665e15d1c89e483e.valid
theorem cents1baabbbbbabbab : SqPack.T5.Cell19.CutGj.S665e15d1c89e483e.fees.pass 75 5 (select hg1baabbbbbabbab hw) (select vg1baabbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbabbab : At table 75 5 (3/8192) (1/2048) r1baabbbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbab hg1baabbbbbabbab vg1baabbbbbabbab cents1baabbbbbabbab
theorem g1baabbbbbabba : At table 75 5 (3/8192) (1/2048) r1baabbbbbabba := cutX (region := r1baabbbbbabba) g1baabbbbbabbaa g1baabbbbbabbab
noncomputable def r1baabbbbbabbb : Panel := {r1baabbbbbabb with yl := r1baabbbbbabb.yl.mid r1baabbbbbabb.yr}
noncomputable def hg1baabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbb : SqPack.T5.Cell19.CutGj.Se10751fe5131f431.fees.valid (3/8192) (1/2048) r1baabbbbbabbb = true := by rw [panel_eq (a := r1baabbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Se10751fe5131f431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se10751fe5131f431.valid
theorem cents1baabbbbbabbb : SqPack.T5.Cell19.CutGj.Se10751fe5131f431.fees.pass 75 5 (select hg1baabbbbbabbb hw) (select vg1baabbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbabbb : At table 75 5 (3/8192) (1/2048) r1baabbbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbb hg1baabbbbbabbb vg1baabbbbbabbb cents1baabbbbbabbb
theorem g1baabbbbbabb : At table 75 5 (3/8192) (1/2048) r1baabbbbbabb := cutY (region := r1baabbbbbabb) g1baabbbbbabba g1baabbbbbabbb
theorem g1baabbbbbab : At table 75 5 (3/8192) (1/2048) r1baabbbbbab := cutX (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 75 5 (3/8192) (1/2048) r1baabbbbba := cutY (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with xl := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def hg1baabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbb : SqPack.T5.Cell19.CutGj.S94ff00206995c0e3.fees.valid (3/8192) (1/2048) r1baabbbbbb = true := by rw [panel_eq (a := r1baabbbbbb) (b := SqPack.T5.Cell19.CutGj.S94ff00206995c0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S94ff00206995c0e3.valid
theorem cents1baabbbbbb : SqPack.T5.Cell19.CutGj.S94ff00206995c0e3.fees.pass 75 5 (select hg1baabbbbbb hw) (select vg1baabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbb : At table 75 5 (3/8192) (1/2048) r1baabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbb hg1baabbbbbb vg1baabbbbbb cents1baabbbbbb
theorem g1baabbbbb : At table 75 5 (3/8192) (1/2048) r1baabbbbb := cutX (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 75 5 (3/8192) (1/2048) r1baabbbb := cutY (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 75 5 (3/8192) (1/2048) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
#print axioms g1baabbb
end SqPack.T5.Cell19.Cut75N5B0
