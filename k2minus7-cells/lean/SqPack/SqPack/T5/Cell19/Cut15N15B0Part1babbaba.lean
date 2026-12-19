import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc456
import SqPack.T5.Cell19.CutGc457
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.CutGc459
import SqPack.T5.Cell19.CutGc460
import SqPack.T5.Cell19.CutGc461
import SqPack.T5.Cell19.CutGc462
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Cell19.CutGc.S3e8f0ef8efb8d900.fees.valid (1/2048) (1/1024) r1babbabaa = true := by rw [panel_eq (a := r1babbabaa) (b := SqPack.T5.Cell19.CutGc.S3e8f0ef8efb8d900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e8f0ef8efb8d900.valid
theorem cents1babbabaa : SqPack.T5.Cell19.CutGc.S3e8f0ef8efb8d900.fees.pass 15 15 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 15 15 (1/2048) (1/1024) r1babbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbababaa : SqPack.T5.Cell19.CutGc.S832e2bee53113122.fees.valid (1/2048) (1/1024) r1babbababaa = true := by rw [panel_eq (a := r1babbababaa) (b := SqPack.T5.Cell19.CutGc.S832e2bee53113122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S832e2bee53113122.valid
theorem cents1babbababaa : SqPack.T5.Cell19.CutGc.S832e2bee53113122.fees.pass 15 15 (select hg1babbababaa hw) (select vg1babbababaa vw) = true := by decide +kernel
theorem g1babbababaa : At table 15 15 (1/2048) (1/1024) r1babbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaa hg1babbababaa vg1babbababaa cents1babbababaa
noncomputable def r1babbababab : Panel := {r1babbababa with xl := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def r1babbabababa : Panel := {r1babbababab with yr := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababaa : Panel := {r1babbabababa with xr := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def hg1babbabababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabababaa : SqPack.T5.Cell19.CutGc.S57d011edef0ff1ea.fees.valid (1/2048) (1/1024) r1babbabababaa = true := by rw [panel_eq (a := r1babbabababaa) (b := SqPack.T5.Cell19.CutGc.S57d011edef0ff1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d011edef0ff1ea.valid
theorem cents1babbabababaa : SqPack.T5.Cell19.CutGc.S57d011edef0ff1ea.fees.pass 15 15 (select hg1babbabababaa hw) (select vg1babbabababaa vw) = true := by decide +kernel
theorem g1babbabababaa : At table 15 15 (1/2048) (1/1024) r1babbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaa hg1babbabababaa vg1babbabababaa cents1babbabababaa
noncomputable def r1babbabababab : Panel := {r1babbabababa with xl := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def r1babbababababa : Panel := {r1babbabababab with yr := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababaa : Panel := {r1babbababababa with xr := r1babbababababa.xl.mid r1babbababababa.xr}
noncomputable def hg1babbababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbababababaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbababababaa : SqPack.T5.Cell19.CutGc.S30be0f6a71a67e7e.fees.valid (1/2048) (1/1024) r1babbababababaa = true := by rw [panel_eq (a := r1babbababababaa) (b := SqPack.T5.Cell19.CutGc.S30be0f6a71a67e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30be0f6a71a67e7e.valid
theorem cents1babbababababaa : SqPack.T5.Cell19.CutGc.S30be0f6a71a67e7e.fees.pass 15 15 (select hg1babbababababaa hw) (select vg1babbababababaa vw) = true := by decide +kernel
theorem g1babbababababaa : At table 15 15 (1/2048) (1/1024) r1babbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababaa hg1babbababababaa vg1babbababababaa cents1babbababababaa
noncomputable def r1babbababababab : Panel := {r1babbababababa with xl := r1babbababababa.xl.mid r1babbababababa.xr}
noncomputable def r1babbabababababa : Panel := {r1babbababababab with yr := r1babbababababab.yl.mid r1babbababababab.yr}
noncomputable def r1babbabababababaa : Panel := {r1babbabababababa with xr := r1babbabababababa.xl.mid r1babbabababababa.xr}
noncomputable def hg1babbabababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabababababaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababaa : SqPack.T5.Cell19.CutGc.S8b6987006b9afb68.fees.valid (1/2048) (1/1024) r1babbabababababaa = true := by rw [panel_eq (a := r1babbabababababaa) (b := SqPack.T5.Cell19.CutGc.S8b6987006b9afb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b6987006b9afb68.valid
theorem cents1babbabababababaa : SqPack.T5.Cell19.CutGc.S8b6987006b9afb68.fees.pass 15 15 (select hg1babbabababababaa hw) (select vg1babbabababababaa vw) = true := by decide +kernel
theorem g1babbabababababaa : At table 15 15 (1/2048) (1/1024) r1babbabababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababaa hg1babbabababababaa vg1babbabababababaa cents1babbabababababaa
noncomputable def r1babbabababababab : Panel := {r1babbabababababa with xl := r1babbabababababa.xl.mid r1babbabababababa.xr}
noncomputable def r1babbababababababa : Panel := {r1babbabababababab with yr := r1babbabababababab.yl.mid r1babbabababababab.yr}
noncomputable def r1babbababababababaa : Panel := {r1babbababababababa with xr := r1babbababababababa.xl.mid r1babbababababababa.xr}
noncomputable def hg1babbababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababaa : SqPack.T5.Cell19.CutGc.Sa4d63f58b568c824.fees.valid (1/2048) (1/1024) r1babbababababababaa = true := by rw [panel_eq (a := r1babbababababababaa) (b := SqPack.T5.Cell19.CutGc.Sa4d63f58b568c824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4d63f58b568c824.valid
theorem cents1babbababababababaa : SqPack.T5.Cell19.CutGc.Sa4d63f58b568c824.fees.pass 15 15 (select hg1babbababababababaa hw) (select vg1babbababababababaa vw) = true := by decide +kernel
theorem g1babbababababababaa : At table 15 15 (1/2048) (1/1024) r1babbababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababaa hg1babbababababababaa vg1babbababababababaa cents1babbababababababaa
noncomputable def r1babbababababababab : Panel := {r1babbababababababa with xl := r1babbababababababa.xl.mid r1babbababababababa.xr}
noncomputable def hg1babbababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababab : SqPack.T5.Cell19.CutGc.S4eb51194a76393f5.fees.valid (1/2048) (1/1024) r1babbababababababab = true := by rw [panel_eq (a := r1babbababababababab) (b := SqPack.T5.Cell19.CutGc.S4eb51194a76393f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb51194a76393f5.valid
theorem cents1babbababababababab : SqPack.T5.Cell19.CutGc.S4eb51194a76393f5.fees.pass 15 15 (select hg1babbababababababab hw) (select vg1babbababababababab vw) = true := by decide +kernel
theorem g1babbababababababab : At table 15 15 (1/2048) (1/1024) r1babbababababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababab hg1babbababababababab vg1babbababababababab cents1babbababababababab
theorem g1babbababababababa : At table 15 15 (1/2048) (1/1024) r1babbababababababa := cutX (region := r1babbababababababa) g1babbababababababaa g1babbababababababab
noncomputable def r1babbababababababb : Panel := {r1babbabababababab with yl := r1babbabababababab.yl.mid r1babbabababababab.yr}
noncomputable def r1babbababababababba : Panel := {r1babbababababababb with xr := r1babbababababababb.xl.mid r1babbababababababb.xr}
noncomputable def hg1babbababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababba : SqPack.T5.Cell19.CutGc.S000bba669541b025.fees.valid (1/2048) (1/1024) r1babbababababababba = true := by rw [panel_eq (a := r1babbababababababba) (b := SqPack.T5.Cell19.CutGc.S000bba669541b025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S000bba669541b025.valid
theorem cents1babbababababababba : SqPack.T5.Cell19.CutGc.S000bba669541b025.fees.pass 15 15 (select hg1babbababababababba hw) (select vg1babbababababababba vw) = true := by decide +kernel
theorem g1babbababababababba : At table 15 15 (1/2048) (1/1024) r1babbababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababba hg1babbababababababba vg1babbababababababba cents1babbababababababba
noncomputable def r1babbababababababbb : Panel := {r1babbababababababb with xl := r1babbababababababb.xl.mid r1babbababababababb.xr}
noncomputable def hg1babbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababbb : SqPack.T5.Cell19.CutGc.Sb01b974f26683a72.fees.valid (1/2048) (1/1024) r1babbababababababbb = true := by rw [panel_eq (a := r1babbababababababbb) (b := SqPack.T5.Cell19.CutGc.Sb01b974f26683a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb01b974f26683a72.valid
theorem cents1babbababababababbb : SqPack.T5.Cell19.CutGc.Sb01b974f26683a72.fees.pass 15 15 (select hg1babbababababababbb hw) (select vg1babbababababababbb vw) = true := by decide +kernel
theorem g1babbababababababbb : At table 15 15 (1/2048) (1/1024) r1babbababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababbb hg1babbababababababbb vg1babbababababababbb cents1babbababababababbb
theorem g1babbababababababb : At table 15 15 (1/2048) (1/1024) r1babbababababababb := cutX (region := r1babbababababababb) g1babbababababababba g1babbababababababbb
theorem g1babbabababababab : At table 15 15 (1/2048) (1/1024) r1babbabababababab := cutY (region := r1babbabababababab) g1babbababababababa g1babbababababababb
theorem g1babbabababababa : At table 15 15 (1/2048) (1/1024) r1babbabababababa := cutX (region := r1babbabababababa) g1babbabababababaa g1babbabababababab
noncomputable def r1babbabababababb : Panel := {r1babbababababab with yl := r1babbababababab.yl.mid r1babbababababab.yr}
noncomputable def r1babbabababababba : Panel := {r1babbabababababb with xr := r1babbabababababb.xl.mid r1babbabababababb.xr}
noncomputable def hg1babbabababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababba : SqPack.T5.Cell19.CutGc.S94fff3f7ef2d2b49.fees.valid (1/2048) (1/1024) r1babbabababababba = true := by rw [panel_eq (a := r1babbabababababba) (b := SqPack.T5.Cell19.CutGc.S94fff3f7ef2d2b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94fff3f7ef2d2b49.valid
theorem cents1babbabababababba : SqPack.T5.Cell19.CutGc.S94fff3f7ef2d2b49.fees.pass 15 15 (select hg1babbabababababba hw) (select vg1babbabababababba vw) = true := by decide +kernel
theorem g1babbabababababba : At table 15 15 (1/2048) (1/1024) r1babbabababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababba hg1babbabababababba vg1babbabababababba cents1babbabababababba
noncomputable def r1babbabababababbb : Panel := {r1babbabababababb with xl := r1babbabababababb.xl.mid r1babbabababababb.xr}
noncomputable def hg1babbabababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbb : SqPack.T5.Cell19.CutGc.S73e691888a0bdc0f.fees.valid (1/2048) (1/1024) r1babbabababababbb = true := by rw [panel_eq (a := r1babbabababababbb) (b := SqPack.T5.Cell19.CutGc.S73e691888a0bdc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73e691888a0bdc0f.valid
theorem cents1babbabababababbb : SqPack.T5.Cell19.CutGc.S73e691888a0bdc0f.fees.pass 15 15 (select hg1babbabababababbb hw) (select vg1babbabababababbb vw) = true := by decide +kernel
theorem g1babbabababababbb : At table 15 15 (1/2048) (1/1024) r1babbabababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbb hg1babbabababababbb vg1babbabababababbb cents1babbabababababbb
theorem g1babbabababababb : At table 15 15 (1/2048) (1/1024) r1babbabababababb := cutX (region := r1babbabababababb) g1babbabababababba g1babbabababababbb
theorem g1babbababababab : At table 15 15 (1/2048) (1/1024) r1babbababababab := cutY (region := r1babbababababab) g1babbabababababa g1babbabababababb
theorem g1babbababababa : At table 15 15 (1/2048) (1/1024) r1babbababababa := cutX (region := r1babbababababa) g1babbababababaa g1babbababababab
noncomputable def r1babbababababb : Panel := {r1babbabababab with yl := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababba : Panel := {r1babbababababb with xr := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def hg1babbababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbababababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababba : SqPack.T5.Cell19.CutGc.Sabfbadefef32afb1.fees.valid (1/2048) (1/1024) r1babbababababba = true := by rw [panel_eq (a := r1babbababababba) (b := SqPack.T5.Cell19.CutGc.Sabfbadefef32afb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabfbadefef32afb1.valid
theorem cents1babbababababba : SqPack.T5.Cell19.CutGc.Sabfbadefef32afb1.fees.pass 15 15 (select hg1babbababababba hw) (select vg1babbababababba vw) = true := by decide +kernel
theorem g1babbababababba : At table 15 15 (1/2048) (1/1024) r1babbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababba hg1babbababababba vg1babbababababba cents1babbababababba
noncomputable def r1babbababababbb : Panel := {r1babbababababb with xl := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def r1babbababababbba : Panel := {r1babbababababbb with yr := r1babbababababbb.yl.mid r1babbababababbb.yr}
noncomputable def r1babbababababbbaa : Panel := {r1babbababababbba with xr := r1babbababababbba.xl.mid r1babbababababbba.xr}
noncomputable def r1babbababababbbaaa : Panel := {r1babbababababbbaa with yr := r1babbababababbbaa.yl.mid r1babbababababbbaa.yr}
noncomputable def hg1babbababababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaaa : SqPack.T5.Cell19.CutGc.S0dfaed8106fd4ebe.fees.valid (1/2048) (1/1024) r1babbababababbbaaa = true := by rw [panel_eq (a := r1babbababababbbaaa) (b := SqPack.T5.Cell19.CutGc.S0dfaed8106fd4ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dfaed8106fd4ebe.valid
theorem cents1babbababababbbaaa : SqPack.T5.Cell19.CutGc.S0dfaed8106fd4ebe.fees.pass 15 15 (select hg1babbababababbbaaa hw) (select vg1babbababababbbaaa vw) = true := by decide +kernel
theorem g1babbababababbbaaa : At table 15 15 (1/2048) (1/1024) r1babbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaaa hg1babbababababbbaaa vg1babbababababbbaaa cents1babbababababbbaaa
noncomputable def r1babbababababbbaab : Panel := {r1babbababababbbaa with yl := r1babbababababbbaa.yl.mid r1babbababababbbaa.yr}
noncomputable def r1babbababababbbaaba : Panel := {r1babbababababbbaab with xr := r1babbababababbbaab.xl.mid r1babbababababbbaab.xr}
noncomputable def hg1babbababababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaaba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaaba : SqPack.T5.Cell19.CutGc.S8a9d7588bb245409.fees.valid (1/2048) (1/1024) r1babbababababbbaaba = true := by rw [panel_eq (a := r1babbababababbbaaba) (b := SqPack.T5.Cell19.CutGc.S8a9d7588bb245409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a9d7588bb245409.valid
theorem cents1babbababababbbaaba : SqPack.T5.Cell19.CutGc.S8a9d7588bb245409.fees.pass 15 15 (select hg1babbababababbbaaba hw) (select vg1babbababababbbaaba vw) = true := by decide +kernel
theorem g1babbababababbbaaba : At table 15 15 (1/2048) (1/1024) r1babbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaaba hg1babbababababbbaaba vg1babbababababbbaaba cents1babbababababbbaaba
noncomputable def r1babbababababbbaabb : Panel := {r1babbababababbbaab with xl := r1babbababababbbaab.xl.mid r1babbababababbbaab.xr}
noncomputable def hg1babbababababbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaabb : SqPack.T5.Cell19.CutGc.S49ac44a4eb5dd8c2.fees.valid (1/2048) (1/1024) r1babbababababbbaabb = true := by rw [panel_eq (a := r1babbababababbbaabb) (b := SqPack.T5.Cell19.CutGc.S49ac44a4eb5dd8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49ac44a4eb5dd8c2.valid
theorem cents1babbababababbbaabb : SqPack.T5.Cell19.CutGc.S49ac44a4eb5dd8c2.fees.pass 15 15 (select hg1babbababababbbaabb hw) (select vg1babbababababbbaabb vw) = true := by decide +kernel
theorem g1babbababababbbaabb : At table 15 15 (1/2048) (1/1024) r1babbababababbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaabb hg1babbababababbbaabb vg1babbababababbbaabb cents1babbababababbbaabb
theorem g1babbababababbbaab : At table 15 15 (1/2048) (1/1024) r1babbababababbbaab := cutX (region := r1babbababababbbaab) g1babbababababbbaaba g1babbababababbbaabb
theorem g1babbababababbbaa : At table 15 15 (1/2048) (1/1024) r1babbababababbbaa := cutY (region := r1babbababababbbaa) g1babbababababbbaaa g1babbababababbbaab
noncomputable def r1babbababababbbab : Panel := {r1babbababababbba with xl := r1babbababababbba.xl.mid r1babbababababbba.xr}
noncomputable def hg1babbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbab : SqPack.T5.Cell19.CutGc.S909da8cdc1953572.fees.valid (1/2048) (1/1024) r1babbababababbbab = true := by rw [panel_eq (a := r1babbababababbbab) (b := SqPack.T5.Cell19.CutGc.S909da8cdc1953572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S909da8cdc1953572.valid
theorem cents1babbababababbbab : SqPack.T5.Cell19.CutGc.S909da8cdc1953572.fees.pass 15 15 (select hg1babbababababbbab hw) (select vg1babbababababbbab vw) = true := by decide +kernel
theorem g1babbababababbbab : At table 15 15 (1/2048) (1/1024) r1babbababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbab hg1babbababababbbab vg1babbababababbbab cents1babbababababbbab
theorem g1babbababababbba : At table 15 15 (1/2048) (1/1024) r1babbababababbba := cutX (region := r1babbababababbba) g1babbababababbbaa g1babbababababbbab
noncomputable def r1babbababababbbb : Panel := {r1babbababababbb with yl := r1babbababababbb.yl.mid r1babbababababbb.yr}
noncomputable def r1babbababababbbba : Panel := {r1babbababababbbb with xr := r1babbababababbbb.xl.mid r1babbababababbbb.xr}
noncomputable def r1babbababababbbbaa : Panel := {r1babbababababbbba with yr := r1babbababababbbba.yl.mid r1babbababababbbba.yr}
noncomputable def r1babbababababbbbaaa : Panel := {r1babbababababbbbaa with xr := r1babbababababbbbaa.xl.mid r1babbababababbbbaa.xr}
noncomputable def hg1babbababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbaaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbaaa : SqPack.T5.Cell19.CutGc.Sb1bb234417cb611a.fees.valid (1/2048) (1/1024) r1babbababababbbbaaa = true := by rw [panel_eq (a := r1babbababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb1bb234417cb611a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1bb234417cb611a.valid
theorem cents1babbababababbbbaaa : SqPack.T5.Cell19.CutGc.Sb1bb234417cb611a.fees.pass 15 15 (select hg1babbababababbbbaaa hw) (select vg1babbababababbbbaaa vw) = true := by decide +kernel
theorem g1babbababababbbbaaa : At table 15 15 (1/2048) (1/1024) r1babbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbaaa hg1babbababababbbbaaa vg1babbababababbbbaaa cents1babbababababbbbaaa
noncomputable def r1babbababababbbbaab : Panel := {r1babbababababbbbaa with xl := r1babbababababbbbaa.xl.mid r1babbababababbbbaa.xr}
noncomputable def hg1babbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbaab : SqPack.T5.Cell19.CutGc.Sdd48a4befd1198aa.fees.valid (1/2048) (1/1024) r1babbababababbbbaab = true := by rw [panel_eq (a := r1babbababababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdd48a4befd1198aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd48a4befd1198aa.valid
theorem cents1babbababababbbbaab : SqPack.T5.Cell19.CutGc.Sdd48a4befd1198aa.fees.pass 15 15 (select hg1babbababababbbbaab hw) (select vg1babbababababbbbaab vw) = true := by decide +kernel
theorem g1babbababababbbbaab : At table 15 15 (1/2048) (1/1024) r1babbababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbaab hg1babbababababbbbaab vg1babbababababbbbaab cents1babbababababbbbaab
theorem g1babbababababbbbaa : At table 15 15 (1/2048) (1/1024) r1babbababababbbbaa := cutX (region := r1babbababababbbbaa) g1babbababababbbbaaa g1babbababababbbbaab
noncomputable def r1babbababababbbbab : Panel := {r1babbababababbbba with yl := r1babbababababbbba.yl.mid r1babbababababbbba.yr}
noncomputable def hg1babbababababbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbab : SqPack.T5.Cell19.CutGc.Sdfb32b0a0232ed4b.fees.valid (1/2048) (1/1024) r1babbababababbbbab = true := by rw [panel_eq (a := r1babbababababbbbab) (b := SqPack.T5.Cell19.CutGc.Sdfb32b0a0232ed4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfb32b0a0232ed4b.valid
theorem cents1babbababababbbbab : SqPack.T5.Cell19.CutGc.Sdfb32b0a0232ed4b.fees.pass 15 15 (select hg1babbababababbbbab hw) (select vg1babbababababbbbab vw) = true := by decide +kernel
theorem g1babbababababbbbab : At table 15 15 (1/2048) (1/1024) r1babbababababbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbab hg1babbababababbbbab vg1babbababababbbbab cents1babbababababbbbab
theorem g1babbababababbbba : At table 15 15 (1/2048) (1/1024) r1babbababababbbba := cutY (region := r1babbababababbbba) g1babbababababbbbaa g1babbababababbbbab
noncomputable def r1babbababababbbbb : Panel := {r1babbababababbbb with xl := r1babbababababbbb.xl.mid r1babbababababbbb.xr}
noncomputable def hg1babbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbb : SqPack.T5.Cell19.CutGc.S556f1e132bb835a3.fees.valid (1/2048) (1/1024) r1babbababababbbbb = true := by rw [panel_eq (a := r1babbababababbbbb) (b := SqPack.T5.Cell19.CutGc.S556f1e132bb835a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S556f1e132bb835a3.valid
theorem cents1babbababababbbbb : SqPack.T5.Cell19.CutGc.S556f1e132bb835a3.fees.pass 15 15 (select hg1babbababababbbbb hw) (select vg1babbababababbbbb vw) = true := by decide +kernel
theorem g1babbababababbbbb : At table 15 15 (1/2048) (1/1024) r1babbababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbb hg1babbababababbbbb vg1babbababababbbbb cents1babbababababbbbb
theorem g1babbababababbbb : At table 15 15 (1/2048) (1/1024) r1babbababababbbb := cutX (region := r1babbababababbbb) g1babbababababbbba g1babbababababbbbb
theorem g1babbababababbb : At table 15 15 (1/2048) (1/1024) r1babbababababbb := cutY (region := r1babbababababbb) g1babbababababbba g1babbababababbbb
theorem g1babbababababb : At table 15 15 (1/2048) (1/1024) r1babbababababb := cutX (region := r1babbababababb) g1babbababababba g1babbababababbb
theorem g1babbabababab : At table 15 15 (1/2048) (1/1024) r1babbabababab := cutY (region := r1babbabababab) g1babbababababa g1babbababababb
theorem g1babbabababa : At table 15 15 (1/2048) (1/1024) r1babbabababa := cutX (region := r1babbabababa) g1babbabababaa g1babbabababab
noncomputable def r1babbabababb : Panel := {r1babbababab with yl := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababba : Panel := {r1babbabababb with xr := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def hg1babbabababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabababba : SqPack.T5.Cell19.CutGc.S30c1d98d26145335.fees.valid (1/2048) (1/1024) r1babbabababba = true := by rw [panel_eq (a := r1babbabababba) (b := SqPack.T5.Cell19.CutGc.S30c1d98d26145335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c1d98d26145335.valid
theorem cents1babbabababba : SqPack.T5.Cell19.CutGc.S30c1d98d26145335.fees.pass 15 15 (select hg1babbabababba hw) (select vg1babbabababba vw) = true := by decide +kernel
theorem g1babbabababba : At table 15 15 (1/2048) (1/1024) r1babbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababba hg1babbabababba vg1babbabababba cents1babbabababba
noncomputable def r1babbabababbb : Panel := {r1babbabababb with xl := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbba : Panel := {r1babbabababbb with yr := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbaa : Panel := {r1babbabababbba with xr := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def r1babbabababbbaaa : Panel := {r1babbabababbbaa with yr := r1babbabababbbaa.yl.mid r1babbabababbbaa.yr}
noncomputable def hg1babbabababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaaa : SqPack.T5.Cell19.CutGc.S410de1c5d604cab3.fees.valid (1/2048) (1/1024) r1babbabababbbaaa = true := by rw [panel_eq (a := r1babbabababbbaaa) (b := SqPack.T5.Cell19.CutGc.S410de1c5d604cab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S410de1c5d604cab3.valid
theorem cents1babbabababbbaaa : SqPack.T5.Cell19.CutGc.S410de1c5d604cab3.fees.pass 15 15 (select hg1babbabababbbaaa hw) (select vg1babbabababbbaaa vw) = true := by decide +kernel
theorem g1babbabababbbaaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaaa hg1babbabababbbaaa vg1babbabababbbaaa cents1babbabababbbaaa
noncomputable def r1babbabababbbaab : Panel := {r1babbabababbbaa with yl := r1babbabababbbaa.yl.mid r1babbabababbbaa.yr}
noncomputable def r1babbabababbbaaba : Panel := {r1babbabababbbaab with xr := r1babbabababbbaab.xl.mid r1babbabababbbaab.xr}
noncomputable def hg1babbabababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabababbbaaba : SqPack.T5.Cell19.CutGc.S6b010f0b6621fcbc.fees.valid (1/2048) (1/1024) r1babbabababbbaaba = true := by rw [panel_eq (a := r1babbabababbbaaba) (b := SqPack.T5.Cell19.CutGc.S6b010f0b6621fcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b010f0b6621fcbc.valid
theorem cents1babbabababbbaaba : SqPack.T5.Cell19.CutGc.S6b010f0b6621fcbc.fees.pass 15 15 (select hg1babbabababbbaaba hw) (select vg1babbabababbbaaba vw) = true := by decide +kernel
theorem g1babbabababbbaaba : At table 15 15 (1/2048) (1/1024) r1babbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaaba hg1babbabababbbaaba vg1babbabababbbaaba cents1babbabababbbaaba
noncomputable def r1babbabababbbaabb : Panel := {r1babbabababbbaab with xl := r1babbabababbbaab.xl.mid r1babbabababbbaab.xr}
noncomputable def r1babbabababbbaabba : Panel := {r1babbabababbbaabb with yr := r1babbabababbbaabb.yl.mid r1babbabababbbaabb.yr}
noncomputable def r1babbabababbbaabbaa : Panel := {r1babbabababbbaabba with xr := r1babbabababbbaabba.xl.mid r1babbabababbbaabba.xr}
noncomputable def hg1babbabababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbaa : SqPack.T5.Cell19.CutGc.S22cdc068d0ae5571.fees.valid (1/2048) (1/1024) r1babbabababbbaabbaa = true := by rw [panel_eq (a := r1babbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S22cdc068d0ae5571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22cdc068d0ae5571.valid
theorem cents1babbabababbbaabbaa : SqPack.T5.Cell19.CutGc.S22cdc068d0ae5571.fees.pass 15 15 (select hg1babbabababbbaabbaa hw) (select vg1babbabababbbaabbaa vw) = true := by decide +kernel
theorem g1babbabababbbaabbaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbaa hg1babbabababbbaabbaa vg1babbabababbbaabbaa cents1babbabababbbaabbaa
noncomputable def r1babbabababbbaabbab : Panel := {r1babbabababbbaabba with xl := r1babbabababbbaabba.xl.mid r1babbabababbbaabba.xr}
noncomputable def hg1babbabababbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbab : SqPack.T5.Cell19.CutGc.S536397a3fc925725.fees.valid (1/2048) (1/1024) r1babbabababbbaabbab = true := by rw [panel_eq (a := r1babbabababbbaabbab) (b := SqPack.T5.Cell19.CutGc.S536397a3fc925725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S536397a3fc925725.valid
theorem cents1babbabababbbaabbab : SqPack.T5.Cell19.CutGc.S536397a3fc925725.fees.pass 15 15 (select hg1babbabababbbaabbab hw) (select vg1babbabababbbaabbab vw) = true := by decide +kernel
theorem g1babbabababbbaabbab : At table 15 15 (1/2048) (1/1024) r1babbabababbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbab hg1babbabababbbaabbab vg1babbabababbbaabbab cents1babbabababbbaabbab
theorem g1babbabababbbaabba : At table 15 15 (1/2048) (1/1024) r1babbabababbbaabba := cutX (region := r1babbabababbbaabba) g1babbabababbbaabbaa g1babbabababbbaabbab
noncomputable def r1babbabababbbaabbb : Panel := {r1babbabababbbaabb with yl := r1babbabababbbaabb.yl.mid r1babbabababbbaabb.yr}
noncomputable def hg1babbabababbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbb : SqPack.T5.Cell19.CutGc.S61c94c20dd018361.fees.valid (1/2048) (1/1024) r1babbabababbbaabbb = true := by rw [panel_eq (a := r1babbabababbbaabbb) (b := SqPack.T5.Cell19.CutGc.S61c94c20dd018361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61c94c20dd018361.valid
theorem cents1babbabababbbaabbb : SqPack.T5.Cell19.CutGc.S61c94c20dd018361.fees.pass 15 15 (select hg1babbabababbbaabbb hw) (select vg1babbabababbbaabbb vw) = true := by decide +kernel
theorem g1babbabababbbaabbb : At table 15 15 (1/2048) (1/1024) r1babbabababbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbb hg1babbabababbbaabbb vg1babbabababbbaabbb cents1babbabababbbaabbb
theorem g1babbabababbbaabb : At table 15 15 (1/2048) (1/1024) r1babbabababbbaabb := cutY (region := r1babbabababbbaabb) g1babbabababbbaabba g1babbabababbbaabbb
theorem g1babbabababbbaab : At table 15 15 (1/2048) (1/1024) r1babbabababbbaab := cutX (region := r1babbabababbbaab) g1babbabababbbaaba g1babbabababbbaabb
theorem g1babbabababbbaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbaa := cutY (region := r1babbabababbbaa) g1babbabababbbaaa g1babbabababbbaab
noncomputable def r1babbabababbbab : Panel := {r1babbabababbba with xl := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def hg1babbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbab : SqPack.T5.Cell19.CutGc.S48e2142467d60821.fees.valid (1/2048) (1/1024) r1babbabababbbab = true := by rw [panel_eq (a := r1babbabababbbab) (b := SqPack.T5.Cell19.CutGc.S48e2142467d60821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48e2142467d60821.valid
theorem cents1babbabababbbab : SqPack.T5.Cell19.CutGc.S48e2142467d60821.fees.pass 15 15 (select hg1babbabababbbab hw) (select vg1babbabababbbab vw) = true := by decide +kernel
theorem g1babbabababbbab : At table 15 15 (1/2048) (1/1024) r1babbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbab hg1babbabababbbab vg1babbabababbbab cents1babbabababbbab
theorem g1babbabababbba : At table 15 15 (1/2048) (1/1024) r1babbabababbba := cutX (region := r1babbabababbba) g1babbabababbbaa g1babbabababbbab
noncomputable def r1babbabababbbb : Panel := {r1babbabababbb with yl := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbba : Panel := {r1babbabababbbb with xr := r1babbabababbbb.xl.mid r1babbabababbbb.xr}
noncomputable def r1babbabababbbbaa : Panel := {r1babbabababbbba with yr := r1babbabababbbba.yl.mid r1babbabababbbba.yr}
noncomputable def r1babbabababbbbaaa : Panel := {r1babbabababbbbaa with xr := r1babbabababbbbaa.xl.mid r1babbabababbbbaa.xr}
noncomputable def hg1babbabababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaaa : SqPack.T5.Cell19.CutGc.S99cd2c86673ae57e.fees.valid (1/2048) (1/1024) r1babbabababbbbaaa = true := by rw [panel_eq (a := r1babbabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S99cd2c86673ae57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99cd2c86673ae57e.valid
theorem cents1babbabababbbbaaa : SqPack.T5.Cell19.CutGc.S99cd2c86673ae57e.fees.pass 15 15 (select hg1babbabababbbbaaa hw) (select vg1babbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbabababbbbaaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaaa hg1babbabababbbbaaa vg1babbabababbbbaaa cents1babbabababbbbaaa
noncomputable def r1babbabababbbbaab : Panel := {r1babbabababbbbaa with xl := r1babbabababbbbaa.xl.mid r1babbabababbbbaa.xr}
noncomputable def hg1babbabababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaab : SqPack.T5.Cell19.CutGc.Sd83133beffdd4159.fees.valid (1/2048) (1/1024) r1babbabababbbbaab = true := by rw [panel_eq (a := r1babbabababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd83133beffdd4159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd83133beffdd4159.valid
theorem cents1babbabababbbbaab : SqPack.T5.Cell19.CutGc.Sd83133beffdd4159.fees.pass 15 15 (select hg1babbabababbbbaab hw) (select vg1babbabababbbbaab vw) = true := by decide +kernel
theorem g1babbabababbbbaab : At table 15 15 (1/2048) (1/1024) r1babbabababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaab hg1babbabababbbbaab vg1babbabababbbbaab cents1babbabababbbbaab
theorem g1babbabababbbbaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbbaa := cutX (region := r1babbabababbbbaa) g1babbabababbbbaaa g1babbabababbbbaab
noncomputable def r1babbabababbbbab : Panel := {r1babbabababbbba with yl := r1babbabababbbba.yl.mid r1babbabababbbba.yr}
noncomputable def r1babbabababbbbaba : Panel := {r1babbabababbbbab with xr := r1babbabababbbbab.xl.mid r1babbabababbbbab.xr}
noncomputable def hg1babbabababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaba : SqPack.T5.Cell19.CutGc.Sfdba6c272f80af13.fees.valid (1/2048) (1/1024) r1babbabababbbbaba = true := by rw [panel_eq (a := r1babbabababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sfdba6c272f80af13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdba6c272f80af13.valid
theorem cents1babbabababbbbaba : SqPack.T5.Cell19.CutGc.Sfdba6c272f80af13.fees.pass 15 15 (select hg1babbabababbbbaba hw) (select vg1babbabababbbbaba vw) = true := by decide +kernel
theorem g1babbabababbbbaba : At table 15 15 (1/2048) (1/1024) r1babbabababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaba hg1babbabababbbbaba vg1babbabababbbbaba cents1babbabababbbbaba
noncomputable def r1babbabababbbbabb : Panel := {r1babbabababbbbab with xl := r1babbabababbbbab.xl.mid r1babbabababbbbab.xr}
noncomputable def hg1babbabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbabb : SqPack.T5.Cell19.CutGc.S44860dd86e51a26d.fees.valid (1/2048) (1/1024) r1babbabababbbbabb = true := by rw [panel_eq (a := r1babbabababbbbabb) (b := SqPack.T5.Cell19.CutGc.S44860dd86e51a26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44860dd86e51a26d.valid
theorem cents1babbabababbbbabb : SqPack.T5.Cell19.CutGc.S44860dd86e51a26d.fees.pass 15 15 (select hg1babbabababbbbabb hw) (select vg1babbabababbbbabb vw) = true := by decide +kernel
theorem g1babbabababbbbabb : At table 15 15 (1/2048) (1/1024) r1babbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbabb hg1babbabababbbbabb vg1babbabababbbbabb cents1babbabababbbbabb
theorem g1babbabababbbbab : At table 15 15 (1/2048) (1/1024) r1babbabababbbbab := cutX (region := r1babbabababbbbab) g1babbabababbbbaba g1babbabababbbbabb
theorem g1babbabababbbba : At table 15 15 (1/2048) (1/1024) r1babbabababbbba := cutY (region := r1babbabababbbba) g1babbabababbbbaa g1babbabababbbbab
noncomputable def r1babbabababbbbb : Panel := {r1babbabababbbb with xl := r1babbabababbbb.xl.mid r1babbabababbbb.xr}
noncomputable def hg1babbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbb : SqPack.T5.Cell19.CutGc.S19427bf2f8f494a0.fees.valid (1/2048) (1/1024) r1babbabababbbbb = true := by rw [panel_eq (a := r1babbabababbbbb) (b := SqPack.T5.Cell19.CutGc.S19427bf2f8f494a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19427bf2f8f494a0.valid
theorem cents1babbabababbbbb : SqPack.T5.Cell19.CutGc.S19427bf2f8f494a0.fees.pass 15 15 (select hg1babbabababbbbb hw) (select vg1babbabababbbbb vw) = true := by decide +kernel
theorem g1babbabababbbbb : At table 15 15 (1/2048) (1/1024) r1babbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbb hg1babbabababbbbb vg1babbabababbbbb cents1babbabababbbbb
theorem g1babbabababbbb : At table 15 15 (1/2048) (1/1024) r1babbabababbbb := cutX (region := r1babbabababbbb) g1babbabababbbba g1babbabababbbbb
theorem g1babbabababbb : At table 15 15 (1/2048) (1/1024) r1babbabababbb := cutY (region := r1babbabababbb) g1babbabababbba g1babbabababbbb
theorem g1babbabababb : At table 15 15 (1/2048) (1/1024) r1babbabababb := cutX (region := r1babbabababb) g1babbabababba g1babbabababbb
theorem g1babbababab : At table 15 15 (1/2048) (1/1024) r1babbababab := cutY (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 15 15 (1/2048) (1/1024) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Cell19.CutGc.S39b1a790cc3cffcf.fees.valid (1/2048) (1/1024) r1babbababba = true := by rw [panel_eq (a := r1babbababba) (b := SqPack.T5.Cell19.CutGc.S39b1a790cc3cffcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39b1a790cc3cffcf.valid
theorem cents1babbababba : SqPack.T5.Cell19.CutGc.S39b1a790cc3cffcf.fees.pass 15 15 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 15 15 (1/2048) (1/1024) r1babbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with yr := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def r1babbababbbaaa : Panel := {r1babbababbbaa with yr := r1babbababbbaa.yl.mid r1babbababbbaa.yr}
noncomputable def hg1babbababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaaa : SqPack.T5.Cell19.CutGc.S9a5a096ad0675cb4.fees.valid (1/2048) (1/1024) r1babbababbbaaa = true := by rw [panel_eq (a := r1babbababbbaaa) (b := SqPack.T5.Cell19.CutGc.S9a5a096ad0675cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a5a096ad0675cb4.valid
theorem cents1babbababbbaaa : SqPack.T5.Cell19.CutGc.S9a5a096ad0675cb4.fees.pass 15 15 (select hg1babbababbbaaa hw) (select vg1babbababbbaaa vw) = true := by decide +kernel
theorem g1babbababbbaaa : At table 15 15 (1/2048) (1/1024) r1babbababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaaa hg1babbababbbaaa vg1babbababbbaaa cents1babbababbbaaa
noncomputable def r1babbababbbaab : Panel := {r1babbababbbaa with yl := r1babbababbbaa.yl.mid r1babbababbbaa.yr}
noncomputable def r1babbababbbaaba : Panel := {r1babbababbbaab with xr := r1babbababbbaab.xl.mid r1babbababbbaab.xr}
noncomputable def hg1babbababbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbababbbaaba : SqPack.T5.Cell19.CutGc.Se25404746ae91c3e.fees.valid (1/2048) (1/1024) r1babbababbbaaba = true := by rw [panel_eq (a := r1babbababbbaaba) (b := SqPack.T5.Cell19.CutGc.Se25404746ae91c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se25404746ae91c3e.valid
theorem cents1babbababbbaaba : SqPack.T5.Cell19.CutGc.Se25404746ae91c3e.fees.pass 15 15 (select hg1babbababbbaaba hw) (select vg1babbababbbaaba vw) = true := by decide +kernel
theorem g1babbababbbaaba : At table 15 15 (1/2048) (1/1024) r1babbababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaaba hg1babbababbbaaba vg1babbababbbaaba cents1babbababbbaaba
noncomputable def r1babbababbbaabb : Panel := {r1babbababbbaab with xl := r1babbababbbaab.xl.mid r1babbababbbaab.xr}
noncomputable def r1babbababbbaabba : Panel := {r1babbababbbaabb with yr := r1babbababbbaabb.yl.mid r1babbababbbaabb.yr}
noncomputable def r1babbababbbaabbaa : Panel := {r1babbababbbaabba with xr := r1babbababbbaabba.xl.mid r1babbababbbaabba.xr}
noncomputable def hg1babbababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbababbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbababbbaabbaa : SqPack.T5.Cell19.CutGc.Sb9b41d53f1206370.fees.valid (1/2048) (1/1024) r1babbababbbaabbaa = true := by rw [panel_eq (a := r1babbababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sb9b41d53f1206370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b41d53f1206370.valid
theorem cents1babbababbbaabbaa : SqPack.T5.Cell19.CutGc.Sb9b41d53f1206370.fees.pass 15 15 (select hg1babbababbbaabbaa hw) (select vg1babbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbababbbaabbaa : At table 15 15 (1/2048) (1/1024) r1babbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbaa hg1babbababbbaabbaa vg1babbababbbaabbaa cents1babbababbbaabbaa
noncomputable def r1babbababbbaabbab : Panel := {r1babbababbbaabba with xl := r1babbababbbaabba.xl.mid r1babbababbbaabba.xr}
noncomputable def r1babbababbbaabbaba : Panel := {r1babbababbbaabbab with yr := r1babbababbbaabbab.yl.mid r1babbababbbaabbab.yr}
noncomputable def hg1babbababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbaba : SqPack.T5.Cell19.CutGc.S22f753aea4b47240.fees.valid (1/2048) (1/1024) r1babbababbbaabbaba = true := by rw [panel_eq (a := r1babbababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S22f753aea4b47240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22f753aea4b47240.valid
theorem cents1babbababbbaabbaba : SqPack.T5.Cell19.CutGc.S22f753aea4b47240.fees.pass 15 15 (select hg1babbababbbaabbaba hw) (select vg1babbababbbaabbaba vw) = true := by decide +kernel
theorem g1babbababbbaabbaba : At table 15 15 (1/2048) (1/1024) r1babbababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbaba hg1babbababbbaabbaba vg1babbababbbaabbaba cents1babbababbbaabbaba
noncomputable def r1babbababbbaabbabb : Panel := {r1babbababbbaabbab with yl := r1babbababbbaabbab.yl.mid r1babbababbbaabbab.yr}
noncomputable def hg1babbababbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabb : SqPack.T5.Cell19.CutGc.S90568b1f72014a7a.fees.valid (1/2048) (1/1024) r1babbababbbaabbabb = true := by rw [panel_eq (a := r1babbababbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S90568b1f72014a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90568b1f72014a7a.valid
theorem cents1babbababbbaabbabb : SqPack.T5.Cell19.CutGc.S90568b1f72014a7a.fees.pass 15 15 (select hg1babbababbbaabbabb hw) (select vg1babbababbbaabbabb vw) = true := by decide +kernel
theorem g1babbababbbaabbabb : At table 15 15 (1/2048) (1/1024) r1babbababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabb hg1babbababbbaabbabb vg1babbababbbaabbabb cents1babbababbbaabbabb
theorem g1babbababbbaabbab : At table 15 15 (1/2048) (1/1024) r1babbababbbaabbab := cutY (region := r1babbababbbaabbab) g1babbababbbaabbaba g1babbababbbaabbabb
theorem g1babbababbbaabba : At table 15 15 (1/2048) (1/1024) r1babbababbbaabba := cutX (region := r1babbababbbaabba) g1babbababbbaabbaa g1babbababbbaabbab
noncomputable def r1babbababbbaabbb : Panel := {r1babbababbbaabb with yl := r1babbababbbaabb.yl.mid r1babbababbbaabb.yr}
noncomputable def r1babbababbbaabbba : Panel := {r1babbababbbaabbb with xr := r1babbababbbaabbb.xl.mid r1babbababbbaabbb.xr}
noncomputable def hg1babbababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbba : SqPack.T5.Cell19.CutGc.S26e6efb12526acf2.fees.valid (1/2048) (1/1024) r1babbababbbaabbba = true := by rw [panel_eq (a := r1babbababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S26e6efb12526acf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26e6efb12526acf2.valid
theorem cents1babbababbbaabbba : SqPack.T5.Cell19.CutGc.S26e6efb12526acf2.fees.pass 15 15 (select hg1babbababbbaabbba hw) (select vg1babbababbbaabbba vw) = true := by decide +kernel
theorem g1babbababbbaabbba : At table 15 15 (1/2048) (1/1024) r1babbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbba hg1babbababbbaabbba vg1babbababbbaabbba cents1babbababbbaabbba
noncomputable def r1babbababbbaabbbb : Panel := {r1babbababbbaabbb with xl := r1babbababbbaabbb.xl.mid r1babbababbbaabbb.xr}
noncomputable def hg1babbababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbb : SqPack.T5.Cell19.CutGc.Sb0d08ca00d9985b3.fees.valid (1/2048) (1/1024) r1babbababbbaabbbb = true := by rw [panel_eq (a := r1babbababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sb0d08ca00d9985b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0d08ca00d9985b3.valid
theorem cents1babbababbbaabbbb : SqPack.T5.Cell19.CutGc.Sb0d08ca00d9985b3.fees.pass 15 15 (select hg1babbababbbaabbbb hw) (select vg1babbababbbaabbbb vw) = true := by decide +kernel
theorem g1babbababbbaabbbb : At table 15 15 (1/2048) (1/1024) r1babbababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbb hg1babbababbbaabbbb vg1babbababbbaabbbb cents1babbababbbaabbbb
theorem g1babbababbbaabbb : At table 15 15 (1/2048) (1/1024) r1babbababbbaabbb := cutX (region := r1babbababbbaabbb) g1babbababbbaabbba g1babbababbbaabbbb
theorem g1babbababbbaabb : At table 15 15 (1/2048) (1/1024) r1babbababbbaabb := cutY (region := r1babbababbbaabb) g1babbababbbaabba g1babbababbbaabbb
theorem g1babbababbbaab : At table 15 15 (1/2048) (1/1024) r1babbababbbaab := cutX (region := r1babbababbbaab) g1babbababbbaaba g1babbababbbaabb
theorem g1babbababbbaa : At table 15 15 (1/2048) (1/1024) r1babbababbbaa := cutY (region := r1babbababbbaa) g1babbababbbaaa g1babbababbbaab
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbab : SqPack.T5.Cell19.CutGc.Sb6d129545b2c2539.fees.valid (1/2048) (1/1024) r1babbababbbab = true := by rw [panel_eq (a := r1babbababbbab) (b := SqPack.T5.Cell19.CutGc.Sb6d129545b2c2539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6d129545b2c2539.valid
theorem cents1babbababbbab : SqPack.T5.Cell19.CutGc.Sb6d129545b2c2539.fees.pass 15 15 (select hg1babbababbbab hw) (select vg1babbababbbab vw) = true := by decide +kernel
theorem g1babbababbbab : At table 15 15 (1/2048) (1/1024) r1babbababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbab hg1babbababbbab vg1babbababbbab cents1babbababbbab
theorem g1babbababbba : At table 15 15 (1/2048) (1/1024) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with yl := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with xr := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with yr := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaaa : Panel := {r1babbababbbbaa with xr := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def hg1babbababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbababbbbaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaaa : SqPack.T5.Cell19.CutGc.Sad637a6dad31a65e.fees.valid (1/2048) (1/1024) r1babbababbbbaaa = true := by rw [panel_eq (a := r1babbababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sad637a6dad31a65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad637a6dad31a65e.valid
theorem cents1babbababbbbaaa : SqPack.T5.Cell19.CutGc.Sad637a6dad31a65e.fees.pass 15 15 (select hg1babbababbbbaaa hw) (select vg1babbababbbbaaa vw) = true := by decide +kernel
theorem g1babbababbbbaaa : At table 15 15 (1/2048) (1/1024) r1babbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaaa hg1babbababbbbaaa vg1babbababbbbaaa cents1babbababbbbaaa
noncomputable def r1babbababbbbaab : Panel := {r1babbababbbbaa with xl := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def r1babbababbbbaaba : Panel := {r1babbababbbbaab with yr := r1babbababbbbaab.yl.mid r1babbababbbbaab.yr}
noncomputable def r1babbababbbbaabaa : Panel := {r1babbababbbbaaba with xr := r1babbababbbbaaba.xl.mid r1babbababbbbaaba.xr}
noncomputable def hg1babbababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabaa : SqPack.T5.Cell19.CutGc.S7b4731899851d477.fees.valid (1/2048) (1/1024) r1babbababbbbaabaa = true := by rw [panel_eq (a := r1babbababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S7b4731899851d477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b4731899851d477.valid
theorem cents1babbababbbbaabaa : SqPack.T5.Cell19.CutGc.S7b4731899851d477.fees.pass 15 15 (select hg1babbababbbbaabaa hw) (select vg1babbababbbbaabaa vw) = true := by decide +kernel
theorem g1babbababbbbaabaa : At table 15 15 (1/2048) (1/1024) r1babbababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabaa hg1babbababbbbaabaa vg1babbababbbbaabaa cents1babbababbbbaabaa
noncomputable def r1babbababbbbaabab : Panel := {r1babbababbbbaaba with xl := r1babbababbbbaaba.xl.mid r1babbababbbbaaba.xr}
noncomputable def hg1babbababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabab : SqPack.T5.Cell19.CutGc.S6a972bd015aa78fe.fees.valid (1/2048) (1/1024) r1babbababbbbaabab = true := by rw [panel_eq (a := r1babbababbbbaabab) (b := SqPack.T5.Cell19.CutGc.S6a972bd015aa78fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a972bd015aa78fe.valid
theorem cents1babbababbbbaabab : SqPack.T5.Cell19.CutGc.S6a972bd015aa78fe.fees.pass 15 15 (select hg1babbababbbbaabab hw) (select vg1babbababbbbaabab vw) = true := by decide +kernel
theorem g1babbababbbbaabab : At table 15 15 (1/2048) (1/1024) r1babbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabab hg1babbababbbbaabab vg1babbababbbbaabab cents1babbababbbbaabab
theorem g1babbababbbbaaba : At table 15 15 (1/2048) (1/1024) r1babbababbbbaaba := cutX (region := r1babbababbbbaaba) g1babbababbbbaabaa g1babbababbbbaabab
noncomputable def r1babbababbbbaabb : Panel := {r1babbababbbbaab with yl := r1babbababbbbaab.yl.mid r1babbababbbbaab.yr}
noncomputable def hg1babbababbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabb : SqPack.T5.Cell19.CutGc.S639a1772fb08f29d.fees.valid (1/2048) (1/1024) r1babbababbbbaabb = true := by rw [panel_eq (a := r1babbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S639a1772fb08f29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S639a1772fb08f29d.valid
theorem cents1babbababbbbaabb : SqPack.T5.Cell19.CutGc.S639a1772fb08f29d.fees.pass 15 15 (select hg1babbababbbbaabb hw) (select vg1babbababbbbaabb vw) = true := by decide +kernel
theorem g1babbababbbbaabb : At table 15 15 (1/2048) (1/1024) r1babbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabb hg1babbababbbbaabb vg1babbababbbbaabb cents1babbababbbbaabb
theorem g1babbababbbbaab : At table 15 15 (1/2048) (1/1024) r1babbababbbbaab := cutY (region := r1babbababbbbaab) g1babbababbbbaaba g1babbababbbbaabb
theorem g1babbababbbbaa : At table 15 15 (1/2048) (1/1024) r1babbababbbbaa := cutX (region := r1babbababbbbaa) g1babbababbbbaaa g1babbababbbbaab
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with yl := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaba : Panel := {r1babbababbbbab with xr := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def hg1babbababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaba : List (List ℕ) := [[0,0,0,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaba : SqPack.T5.Cell19.CutGc.Sd2ae8ab8b231386d.fees.valid (1/2048) (1/1024) r1babbababbbbaba = true := by rw [panel_eq (a := r1babbababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd2ae8ab8b231386d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2ae8ab8b231386d.valid
theorem cents1babbababbbbaba : SqPack.T5.Cell19.CutGc.Sd2ae8ab8b231386d.fees.pass 15 15 (select hg1babbababbbbaba hw) (select vg1babbababbbbaba vw) = true := by decide +kernel
theorem g1babbababbbbaba : At table 15 15 (1/2048) (1/1024) r1babbababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaba hg1babbababbbbaba vg1babbababbbbaba cents1babbababbbbaba
noncomputable def r1babbababbbbabb : Panel := {r1babbababbbbab with xl := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def hg1babbababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabb : SqPack.T5.Cell19.CutGc.Scc601ddadb61b2af.fees.valid (1/2048) (1/1024) r1babbababbbbabb = true := by rw [panel_eq (a := r1babbababbbbabb) (b := SqPack.T5.Cell19.CutGc.Scc601ddadb61b2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc601ddadb61b2af.valid
theorem cents1babbababbbbabb : SqPack.T5.Cell19.CutGc.Scc601ddadb61b2af.fees.pass 15 15 (select hg1babbababbbbabb hw) (select vg1babbababbbbabb vw) = true := by decide +kernel
theorem g1babbababbbbabb : At table 15 15 (1/2048) (1/1024) r1babbababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabb hg1babbababbbbabb vg1babbababbbbabb cents1babbababbbbabb
theorem g1babbababbbbab : At table 15 15 (1/2048) (1/1024) r1babbababbbbab := cutX (region := r1babbababbbbab) g1babbababbbbaba g1babbababbbbabb
theorem g1babbababbbba : At table 15 15 (1/2048) (1/1024) r1babbababbbba := cutY (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with xl := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def hg1babbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbb : SqPack.T5.Cell19.CutGc.S97db122cfe51f189.fees.valid (1/2048) (1/1024) r1babbababbbbb = true := by rw [panel_eq (a := r1babbababbbbb) (b := SqPack.T5.Cell19.CutGc.S97db122cfe51f189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97db122cfe51f189.valid
theorem cents1babbababbbbb : SqPack.T5.Cell19.CutGc.S97db122cfe51f189.fees.pass 15 15 (select hg1babbababbbbb hw) (select vg1babbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbb : At table 15 15 (1/2048) (1/1024) r1babbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbb hg1babbababbbbb vg1babbababbbbb cents1babbababbbbb
theorem g1babbababbbb : At table 15 15 (1/2048) (1/1024) r1babbababbbb := cutX (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 15 15 (1/2048) (1/1024) r1babbababbb := cutY (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 15 15 (1/2048) (1/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 15 15 (1/2048) (1/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 15 15 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
#print axioms g1babbaba
end SqPack.T5.Cell19.Cut15N15B0
