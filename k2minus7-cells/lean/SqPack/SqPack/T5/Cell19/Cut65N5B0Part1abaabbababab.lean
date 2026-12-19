import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi248
import SqPack.T5.Cell19.CutGi249
import SqPack.T5.Cell19.CutGi250
import SqPack.T5.Cell19.CutGi251
import SqPack.T5.Cell19.CutGi252
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1abaabbababab : Panel := {r1abaabbababa with xl := r1abaabbababa.xl.mid r1abaabbababa.xr}
noncomputable def r1abaabbabababa : Panel := {r1abaabbababab with yr := r1abaabbababab.yl.mid r1abaabbababab.yr}
noncomputable def r1abaabbabababaa : Panel := {r1abaabbabababa with xr := r1abaabbabababa.xl.mid r1abaabbabababa.xr}
noncomputable def hg1abaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababaa : SqPack.T5.Cell19.CutGi.Seb9d42ec98e8cc06.fees.valid (5/65536) (3/32768) r1abaabbabababaa = true := by rw [panel_eq (a := r1abaabbabababaa) (b := SqPack.T5.Cell19.CutGi.Seb9d42ec98e8cc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb9d42ec98e8cc06.valid
theorem cents1abaabbabababaa : SqPack.T5.Cell19.CutGi.Seb9d42ec98e8cc06.fees.pass 65 5 (select hg1abaabbabababaa hw) (select vg1abaabbabababaa vw) = true := by decide +kernel
theorem g1abaabbabababaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababaa hg1abaabbabababaa vg1abaabbabababaa cents1abaabbabababaa
noncomputable def r1abaabbabababab : Panel := {r1abaabbabababa with xl := r1abaabbabababa.xl.mid r1abaabbabababa.xr}
noncomputable def r1abaabbababababa : Panel := {r1abaabbabababab with yr := r1abaabbabababab.yl.mid r1abaabbabababab.yr}
noncomputable def r1abaabbababababaa : Panel := {r1abaabbababababa with xr := r1abaabbababababa.xl.mid r1abaabbababababa.xr}
noncomputable def hg1abaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababaa : SqPack.T5.Cell19.CutGi.S6f2aa68c91da7b5d.fees.valid (5/65536) (3/32768) r1abaabbababababaa = true := by rw [panel_eq (a := r1abaabbababababaa) (b := SqPack.T5.Cell19.CutGi.S6f2aa68c91da7b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f2aa68c91da7b5d.valid
theorem cents1abaabbababababaa : SqPack.T5.Cell19.CutGi.S6f2aa68c91da7b5d.fees.pass 65 5 (select hg1abaabbababababaa hw) (select vg1abaabbababababaa vw) = true := by decide +kernel
theorem g1abaabbababababaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababaa hg1abaabbababababaa vg1abaabbababababaa cents1abaabbababababaa
noncomputable def r1abaabbababababab : Panel := {r1abaabbababababa with xl := r1abaabbababababa.xl.mid r1abaabbababababa.xr}
noncomputable def r1abaabbabababababa : Panel := {r1abaabbababababab with yr := r1abaabbababababab.yl.mid r1abaabbababababab.yr}
noncomputable def r1abaabbabababababaa : Panel := {r1abaabbabababababa with xr := r1abaabbabababababa.xl.mid r1abaabbabababababa.xr}
noncomputable def hg1abaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababaa : SqPack.T5.Cell19.CutGi.Seb946b76fa0631dd.fees.valid (5/65536) (3/32768) r1abaabbabababababaa = true := by rw [panel_eq (a := r1abaabbabababababaa) (b := SqPack.T5.Cell19.CutGi.Seb946b76fa0631dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb946b76fa0631dd.valid
theorem cents1abaabbabababababaa : SqPack.T5.Cell19.CutGi.Seb946b76fa0631dd.fees.pass 65 5 (select hg1abaabbabababababaa hw) (select vg1abaabbabababababaa vw) = true := by decide +kernel
theorem g1abaabbabababababaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababaa hg1abaabbabababababaa vg1abaabbabababababaa cents1abaabbabababababaa
noncomputable def r1abaabbabababababab : Panel := {r1abaabbabababababa with xl := r1abaabbabababababa.xl.mid r1abaabbabababababa.xr}
noncomputable def r1abaabbababababababa : Panel := {r1abaabbabababababab with yr := r1abaabbabababababab.yl.mid r1abaabbabababababab.yr}
noncomputable def r1abaabbababababababaa : Panel := {r1abaabbababababababa with xr := r1abaabbababababababa.xl.mid r1abaabbababababababa.xr}
noncomputable def hg1abaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababaa : SqPack.T5.Cell19.CutGi.S9cb7f4498555c869.fees.valid (5/65536) (3/32768) r1abaabbababababababaa = true := by rw [panel_eq (a := r1abaabbababababababaa) (b := SqPack.T5.Cell19.CutGi.S9cb7f4498555c869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cb7f4498555c869.valid
theorem cents1abaabbababababababaa : SqPack.T5.Cell19.CutGi.S9cb7f4498555c869.fees.pass 65 5 (select hg1abaabbababababababaa hw) (select vg1abaabbababababababaa vw) = true := by decide +kernel
theorem g1abaabbababababababaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababaa hg1abaabbababababababaa vg1abaabbababababababaa cents1abaabbababababababaa
noncomputable def r1abaabbababababababab : Panel := {r1abaabbababababababa with xl := r1abaabbababababababa.xl.mid r1abaabbababababababa.xr}
noncomputable def r1abaabbabababababababa : Panel := {r1abaabbababababababab with yr := r1abaabbababababababab.yl.mid r1abaabbababababababab.yr}
noncomputable def hg1abaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababa : List (List ℕ) := [[7,1,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababa : SqPack.T5.Cell19.CutGi.S3b9eb160c36cc8ea.fees.valid (5/65536) (3/32768) r1abaabbabababababababa = true := by rw [panel_eq (a := r1abaabbabababababababa) (b := SqPack.T5.Cell19.CutGi.S3b9eb160c36cc8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b9eb160c36cc8ea.valid
theorem cents1abaabbabababababababa : SqPack.T5.Cell19.CutGi.S3b9eb160c36cc8ea.fees.pass 65 5 (select hg1abaabbabababababababa hw) (select vg1abaabbabababababababa vw) = true := by decide +kernel
theorem g1abaabbabababababababa : At table 65 5 (5/65536) (3/32768) r1abaabbabababababababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababa hg1abaabbabababababababa vg1abaabbabababababababa cents1abaabbabababababababa
noncomputable def r1abaabbabababababababb : Panel := {r1abaabbababababababab with yl := r1abaabbababababababab.yl.mid r1abaabbababababababab.yr}
noncomputable def r1abaabbabababababababba : Panel := {r1abaabbabababababababb with xr := r1abaabbabababababababb.xl.mid r1abaabbabababababababb.xr}
noncomputable def hg1abaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababba : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababba : SqPack.T5.Cell19.CutGi.Se7118e5bd7b49b75.fees.valid (5/65536) (3/32768) r1abaabbabababababababba = true := by rw [panel_eq (a := r1abaabbabababababababba) (b := SqPack.T5.Cell19.CutGi.Se7118e5bd7b49b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7118e5bd7b49b75.valid
theorem cents1abaabbabababababababba : SqPack.T5.Cell19.CutGi.Se7118e5bd7b49b75.fees.pass 65 5 (select hg1abaabbabababababababba hw) (select vg1abaabbabababababababba vw) = true := by decide +kernel
theorem g1abaabbabababababababba : At table 65 5 (5/65536) (3/32768) r1abaabbabababababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababba hg1abaabbabababababababba vg1abaabbabababababababba cents1abaabbabababababababba
noncomputable def r1abaabbabababababababbb : Panel := {r1abaabbabababababababb with xl := r1abaabbabababababababb.xl.mid r1abaabbabababababababb.xr}
noncomputable def hg1abaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbb : SqPack.T5.Cell19.CutGi.S65113fc7ee62a43a.fees.valid (5/65536) (3/32768) r1abaabbabababababababbb = true := by rw [panel_eq (a := r1abaabbabababababababbb) (b := SqPack.T5.Cell19.CutGi.S65113fc7ee62a43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65113fc7ee62a43a.valid
theorem cents1abaabbabababababababbb : SqPack.T5.Cell19.CutGi.S65113fc7ee62a43a.fees.pass 65 5 (select hg1abaabbabababababababbb hw) (select vg1abaabbabababababababbb vw) = true := by decide +kernel
theorem g1abaabbabababababababbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababababababbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbb hg1abaabbabababababababbb vg1abaabbabababababababbb cents1abaabbabababababababbb
theorem g1abaabbabababababababb : At table 65 5 (5/65536) (3/32768) r1abaabbabababababababb := cutX (region := r1abaabbabababababababb) g1abaabbabababababababba g1abaabbabababababababbb
theorem g1abaabbababababababab : At table 65 5 (5/65536) (3/32768) r1abaabbababababababab := cutY (region := r1abaabbababababababab) g1abaabbabababababababa g1abaabbabababababababb
theorem g1abaabbababababababa : At table 65 5 (5/65536) (3/32768) r1abaabbababababababa := cutX (region := r1abaabbababababababa) g1abaabbababababababaa g1abaabbababababababab
noncomputable def r1abaabbababababababb : Panel := {r1abaabbabababababab with yl := r1abaabbabababababab.yl.mid r1abaabbabababababab.yr}
noncomputable def r1abaabbababababababba : Panel := {r1abaabbababababababb with xr := r1abaabbababababababb.xl.mid r1abaabbababababababb.xr}
noncomputable def hg1abaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababba : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababba : SqPack.T5.Cell19.CutGi.Sadef431100aeebaf.fees.valid (5/65536) (3/32768) r1abaabbababababababba = true := by rw [panel_eq (a := r1abaabbababababababba) (b := SqPack.T5.Cell19.CutGi.Sadef431100aeebaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sadef431100aeebaf.valid
theorem cents1abaabbababababababba : SqPack.T5.Cell19.CutGi.Sadef431100aeebaf.fees.pass 65 5 (select hg1abaabbababababababba hw) (select vg1abaabbababababababba vw) = true := by decide +kernel
theorem g1abaabbababababababba : At table 65 5 (5/65536) (3/32768) r1abaabbababababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababba hg1abaabbababababababba vg1abaabbababababababba cents1abaabbababababababba
noncomputable def r1abaabbababababababbb : Panel := {r1abaabbababababababb with xl := r1abaabbababababababb.xl.mid r1abaabbababababababb.xr}
noncomputable def r1abaabbababababababbba : Panel := {r1abaabbababababababbb with yr := r1abaabbababababababbb.yl.mid r1abaabbababababababbb.yr}
noncomputable def r1abaabbababababababbbaa : Panel := {r1abaabbababababababbba with xr := r1abaabbababababababbba.xl.mid r1abaabbababababababbba.xr}
noncomputable def hg1abaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbaa : SqPack.T5.Cell19.CutGi.S6762e6840f28607e.fees.valid (5/65536) (3/32768) r1abaabbababababababbbaa = true := by rw [panel_eq (a := r1abaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGi.S6762e6840f28607e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6762e6840f28607e.valid
theorem cents1abaabbababababababbbaa : SqPack.T5.Cell19.CutGi.S6762e6840f28607e.fees.pass 65 5 (select hg1abaabbababababababbbaa hw) (select vg1abaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbababababababbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbaa hg1abaabbababababababbbaa vg1abaabbababababababbbaa cents1abaabbababababababbbaa
noncomputable def r1abaabbababababababbbab : Panel := {r1abaabbababababababbba with xl := r1abaabbababababababbba.xl.mid r1abaabbababababababbba.xr}
noncomputable def hg1abaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbab : SqPack.T5.Cell19.CutGi.S0199903fcf0e0af1.fees.valid (5/65536) (3/32768) r1abaabbababababababbbab = true := by rw [panel_eq (a := r1abaabbababababababbbab) (b := SqPack.T5.Cell19.CutGi.S0199903fcf0e0af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0199903fcf0e0af1.valid
theorem cents1abaabbababababababbbab : SqPack.T5.Cell19.CutGi.S0199903fcf0e0af1.fees.pass 65 5 (select hg1abaabbababababababbbab hw) (select vg1abaabbababababababbbab vw) = true := by decide +kernel
theorem g1abaabbababababababbbab : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbab hg1abaabbababababababbbab vg1abaabbababababababbbab cents1abaabbababababababbbab
theorem g1abaabbababababababbba : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbba := cutX (region := r1abaabbababababababbba) g1abaabbababababababbbaa g1abaabbababababababbbab
noncomputable def r1abaabbababababababbbb : Panel := {r1abaabbababababababbb with yl := r1abaabbababababababbb.yl.mid r1abaabbababababababbb.yr}
noncomputable def r1abaabbababababababbbba : Panel := {r1abaabbababababababbbb with xr := r1abaabbababababababbbb.xl.mid r1abaabbababababababbbb.xr}
noncomputable def r1abaabbababababababbbbaa : Panel := {r1abaabbababababababbbba with yr := r1abaabbababababababbbba.yl.mid r1abaabbababababababbbba.yr}
noncomputable def hg1abaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbaa : SqPack.T5.Cell19.CutGi.S65515be5324540a5.fees.valid (5/65536) (3/32768) r1abaabbababababababbbbaa = true := by rw [panel_eq (a := r1abaabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGi.S65515be5324540a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65515be5324540a5.valid
theorem cents1abaabbababababababbbbaa : SqPack.T5.Cell19.CutGi.S65515be5324540a5.fees.pass 65 5 (select hg1abaabbababababababbbbaa hw) (select vg1abaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1abaabbababababababbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbaa hg1abaabbababababababbbbaa vg1abaabbababababababbbbaa cents1abaabbababababababbbbaa
noncomputable def r1abaabbababababababbbbab : Panel := {r1abaabbababababababbbba with yl := r1abaabbababababababbbba.yl.mid r1abaabbababababababbbba.yr}
noncomputable def hg1abaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbab : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbab : SqPack.T5.Cell19.CutGi.Sbce8f80b2e60ef82.fees.valid (5/65536) (3/32768) r1abaabbababababababbbbab = true := by rw [panel_eq (a := r1abaabbababababababbbbab) (b := SqPack.T5.Cell19.CutGi.Sbce8f80b2e60ef82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbce8f80b2e60ef82.valid
theorem cents1abaabbababababababbbbab : SqPack.T5.Cell19.CutGi.Sbce8f80b2e60ef82.fees.pass 65 5 (select hg1abaabbababababababbbbab hw) (select vg1abaabbababababababbbbab vw) = true := by decide +kernel
theorem g1abaabbababababababbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbab hg1abaabbababababababbbbab vg1abaabbababababababbbbab cents1abaabbababababababbbbab
theorem g1abaabbababababababbbba : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbbba := cutY (region := r1abaabbababababababbbba) g1abaabbababababababbbbaa g1abaabbababababababbbbab
noncomputable def r1abaabbababababababbbbb : Panel := {r1abaabbababababababbbb with xl := r1abaabbababababababbbb.xl.mid r1abaabbababababababbbb.xr}
noncomputable def hg1abaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbb : SqPack.T5.Cell19.CutGi.S2cbe776ce2b01340.fees.valid (5/65536) (3/32768) r1abaabbababababababbbbb = true := by rw [panel_eq (a := r1abaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGi.S2cbe776ce2b01340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cbe776ce2b01340.valid
theorem cents1abaabbababababababbbbb : SqPack.T5.Cell19.CutGi.S2cbe776ce2b01340.fees.pass 65 5 (select hg1abaabbababababababbbbb hw) (select vg1abaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abaabbababababababbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbb hg1abaabbababababababbbbb vg1abaabbababababababbbbb cents1abaabbababababababbbbb
theorem g1abaabbababababababbbb : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbbb := cutX (region := r1abaabbababababababbbb) g1abaabbababababababbbba g1abaabbababababababbbbb
theorem g1abaabbababababababbb : At table 65 5 (5/65536) (3/32768) r1abaabbababababababbb := cutY (region := r1abaabbababababababbb) g1abaabbababababababbba g1abaabbababababababbbb
theorem g1abaabbababababababb : At table 65 5 (5/65536) (3/32768) r1abaabbababababababb := cutX (region := r1abaabbababababababb) g1abaabbababababababba g1abaabbababababababbb
theorem g1abaabbabababababab : At table 65 5 (5/65536) (3/32768) r1abaabbabababababab := cutY (region := r1abaabbabababababab) g1abaabbababababababa g1abaabbababababababb
theorem g1abaabbabababababa : At table 65 5 (5/65536) (3/32768) r1abaabbabababababa := cutX (region := r1abaabbabababababa) g1abaabbabababababaa g1abaabbabababababab
noncomputable def r1abaabbabababababb : Panel := {r1abaabbababababab with yl := r1abaabbababababab.yl.mid r1abaabbababababab.yr}
noncomputable def r1abaabbabababababba : Panel := {r1abaabbabababababb with xr := r1abaabbabababababb.xl.mid r1abaabbabababababb.xr}
noncomputable def hg1abaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababba : SqPack.T5.Cell19.CutGi.S60f2afc094c20a29.fees.valid (5/65536) (3/32768) r1abaabbabababababba = true := by rw [panel_eq (a := r1abaabbabababababba) (b := SqPack.T5.Cell19.CutGi.S60f2afc094c20a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60f2afc094c20a29.valid
theorem cents1abaabbabababababba : SqPack.T5.Cell19.CutGi.S60f2afc094c20a29.fees.pass 65 5 (select hg1abaabbabababababba hw) (select vg1abaabbabababababba vw) = true := by decide +kernel
theorem g1abaabbabababababba : At table 65 5 (5/65536) (3/32768) r1abaabbabababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababba hg1abaabbabababababba vg1abaabbabababababba cents1abaabbabababababba
noncomputable def r1abaabbabababababbb : Panel := {r1abaabbabababababb with xl := r1abaabbabababababb.xl.mid r1abaabbabababababb.xr}
noncomputable def r1abaabbabababababbba : Panel := {r1abaabbabababababbb with yr := r1abaabbabababababbb.yl.mid r1abaabbabababababbb.yr}
noncomputable def r1abaabbabababababbbaa : Panel := {r1abaabbabababababbba with xr := r1abaabbabababababbba.xl.mid r1abaabbabababababbba.xr}
noncomputable def hg1abaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbaa : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbaa : SqPack.T5.Cell19.CutGi.S1b877ea110328680.fees.valid (5/65536) (3/32768) r1abaabbabababababbbaa = true := by rw [panel_eq (a := r1abaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGi.S1b877ea110328680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b877ea110328680.valid
theorem cents1abaabbabababababbbaa : SqPack.T5.Cell19.CutGi.S1b877ea110328680.fees.pass 65 5 (select hg1abaabbabababababbbaa hw) (select vg1abaabbabababababbbaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbaa hg1abaabbabababababbbaa vg1abaabbabababababbbaa cents1abaabbabababababbbaa
noncomputable def r1abaabbabababababbbab : Panel := {r1abaabbabababababbba with xl := r1abaabbabababababbba.xl.mid r1abaabbabababababbba.xr}
noncomputable def hg1abaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbab : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbab : SqPack.T5.Cell19.CutGi.Sfddedc2fb523e3a3.fees.valid (5/65536) (3/32768) r1abaabbabababababbbab = true := by rw [panel_eq (a := r1abaabbabababababbbab) (b := SqPack.T5.Cell19.CutGi.Sfddedc2fb523e3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfddedc2fb523e3a3.valid
theorem cents1abaabbabababababbbab : SqPack.T5.Cell19.CutGi.Sfddedc2fb523e3a3.fees.pass 65 5 (select hg1abaabbabababababbbab hw) (select vg1abaabbabababababbbab vw) = true := by decide +kernel
theorem g1abaabbabababababbbab : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbab hg1abaabbabababababbbab vg1abaabbabababababbbab cents1abaabbabababababbbab
theorem g1abaabbabababababbba : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbba := cutX (region := r1abaabbabababababbba) g1abaabbabababababbbaa g1abaabbabababababbbab
noncomputable def r1abaabbabababababbbb : Panel := {r1abaabbabababababbb with yl := r1abaabbabababababbb.yl.mid r1abaabbabababababbb.yr}
noncomputable def r1abaabbabababababbbba : Panel := {r1abaabbabababababbbb with xr := r1abaabbabababababbbb.xl.mid r1abaabbabababababbbb.xr}
noncomputable def r1abaabbabababababbbbaa : Panel := {r1abaabbabababababbbba with yr := r1abaabbabababababbbba.yl.mid r1abaabbabababababbbba.yr}
noncomputable def r1abaabbabababababbbbaaa : Panel := {r1abaabbabababababbbbaa with xr := r1abaabbabababababbbbaa.xl.mid r1abaabbabababababbbbaa.xr}
noncomputable def hg1abaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaaa : SqPack.T5.Cell19.CutGi.Se36712250386791f.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbaaa = true := by rw [panel_eq (a := r1abaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGi.Se36712250386791f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se36712250386791f.valid
theorem cents1abaabbabababababbbbaaa : SqPack.T5.Cell19.CutGi.Se36712250386791f.fees.pass 65 5 (select hg1abaabbabababababbbbaaa hw) (select vg1abaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaaa hg1abaabbabababababbbbaaa vg1abaabbabababababbbbaaa cents1abaabbabababababbbbaaa
noncomputable def r1abaabbabababababbbbaab : Panel := {r1abaabbabababababbbbaa with xl := r1abaabbabababababbbbaa.xl.mid r1abaabbabababababbbbaa.xr}
noncomputable def hg1abaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaab : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaab : SqPack.T5.Cell19.CutGi.Sdb0cd9ca078f4cd8.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbaab = true := by rw [panel_eq (a := r1abaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGi.Sdb0cd9ca078f4cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb0cd9ca078f4cd8.valid
theorem cents1abaabbabababababbbbaab : SqPack.T5.Cell19.CutGi.Sdb0cd9ca078f4cd8.fees.pass 65 5 (select hg1abaabbabababababbbbaab hw) (select vg1abaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaab : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaab hg1abaabbabababababbbbaab vg1abaabbabababababbbbaab cents1abaabbabababababbbbaab
theorem g1abaabbabababababbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbbaa := cutX (region := r1abaabbabababababbbbaa) g1abaabbabababababbbbaaa g1abaabbabababababbbbaab
noncomputable def r1abaabbabababababbbbab : Panel := {r1abaabbabababababbbba with yl := r1abaabbabababababbbba.yl.mid r1abaabbabababababbbba.yr}
noncomputable def r1abaabbabababababbbbaba : Panel := {r1abaabbabababababbbbab with xr := r1abaabbabababababbbbab.xl.mid r1abaabbabababababbbbab.xr}
noncomputable def hg1abaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaba : List (List ℕ) := [[9,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaba : SqPack.T5.Cell19.CutGi.Sb4b5f8e4800bda71.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbaba = true := by rw [panel_eq (a := r1abaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGi.Sb4b5f8e4800bda71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4b5f8e4800bda71.valid
theorem cents1abaabbabababababbbbaba : SqPack.T5.Cell19.CutGi.Sb4b5f8e4800bda71.fees.pass 65 5 (select hg1abaabbabababababbbbaba hw) (select vg1abaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaba hg1abaabbabababababbbbaba vg1abaabbabababababbbbaba cents1abaabbabababababbbbaba
noncomputable def r1abaabbabababababbbbabb : Panel := {r1abaabbabababababbbbab with xl := r1abaabbabababababbbbab.xl.mid r1abaabbabababababbbbab.xr}
noncomputable def hg1abaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbabb : SqPack.T5.Cell19.CutGi.S2cc2df991ebfe84d.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbabb = true := by rw [panel_eq (a := r1abaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGi.S2cc2df991ebfe84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cc2df991ebfe84d.valid
theorem cents1abaabbabababababbbbabb : SqPack.T5.Cell19.CutGi.S2cc2df991ebfe84d.fees.pass 65 5 (select hg1abaabbabababababbbbabb hw) (select vg1abaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbabababababbbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbabb hg1abaabbabababababbbbabb vg1abaabbabababababbbbabb cents1abaabbabababababbbbabb
theorem g1abaabbabababababbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbbab := cutX (region := r1abaabbabababababbbbab) g1abaabbabababababbbbaba g1abaabbabababababbbbabb
theorem g1abaabbabababababbbba : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbba := cutY (region := r1abaabbabababababbbba) g1abaabbabababababbbbaa g1abaabbabababababbbbab
noncomputable def r1abaabbabababababbbbb : Panel := {r1abaabbabababababbbb with xl := r1abaabbabababababbbb.xl.mid r1abaabbabababababbbb.xr}
noncomputable def hg1abaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbb : SqPack.T5.Cell19.CutGi.Sb745af73cf22591e.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbb = true := by rw [panel_eq (a := r1abaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGi.Sb745af73cf22591e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb745af73cf22591e.valid
theorem cents1abaabbabababababbbbb : SqPack.T5.Cell19.CutGi.Sb745af73cf22591e.fees.pass 65 5 (select hg1abaabbabababababbbbb hw) (select vg1abaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abaabbabababababbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbb hg1abaabbabababababbbbb vg1abaabbabababababbbbb cents1abaabbabababababbbbb
theorem g1abaabbabababababbbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbbb := cutX (region := r1abaabbabababababbbb) g1abaabbabababababbbba g1abaabbabababababbbbb
theorem g1abaabbabababababbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababababbb := cutY (region := r1abaabbabababababbb) g1abaabbabababababbba g1abaabbabababababbbb
theorem g1abaabbabababababb : At table 65 5 (5/65536) (3/32768) r1abaabbabababababb := cutX (region := r1abaabbabababababb) g1abaabbabababababba g1abaabbabababababbb
theorem g1abaabbababababab : At table 65 5 (5/65536) (3/32768) r1abaabbababababab := cutY (region := r1abaabbababababab) g1abaabbabababababa g1abaabbabababababb
theorem g1abaabbababababa : At table 65 5 (5/65536) (3/32768) r1abaabbababababa := cutX (region := r1abaabbababababa) g1abaabbababababaa g1abaabbababababab
noncomputable def r1abaabbababababb : Panel := {r1abaabbabababab with yl := r1abaabbabababab.yl.mid r1abaabbabababab.yr}
noncomputable def r1abaabbababababba : Panel := {r1abaabbababababb with xr := r1abaabbababababb.xl.mid r1abaabbababababb.xr}
noncomputable def hg1abaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababba : SqPack.T5.Cell19.CutGi.S70be79cf99fb86a0.fees.valid (5/65536) (3/32768) r1abaabbababababba = true := by rw [panel_eq (a := r1abaabbababababba) (b := SqPack.T5.Cell19.CutGi.S70be79cf99fb86a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70be79cf99fb86a0.valid
theorem cents1abaabbababababba : SqPack.T5.Cell19.CutGi.S70be79cf99fb86a0.fees.pass 65 5 (select hg1abaabbababababba hw) (select vg1abaabbababababba vw) = true := by decide +kernel
theorem g1abaabbababababba : At table 65 5 (5/65536) (3/32768) r1abaabbababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababba hg1abaabbababababba vg1abaabbababababba cents1abaabbababababba
noncomputable def r1abaabbababababbb : Panel := {r1abaabbababababb with xl := r1abaabbababababb.xl.mid r1abaabbababababb.xr}
noncomputable def r1abaabbababababbba : Panel := {r1abaabbababababbb with yr := r1abaabbababababbb.yl.mid r1abaabbababababbb.yr}
noncomputable def r1abaabbababababbbaa : Panel := {r1abaabbababababbba with xr := r1abaabbababababbba.xl.mid r1abaabbababababbba.xr}
noncomputable def r1abaabbababababbbaaa : Panel := {r1abaabbababababbbaa with yr := r1abaabbababababbbaa.yl.mid r1abaabbababababbbaa.yr}
noncomputable def hg1abaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaaa : SqPack.T5.Cell19.CutGi.S5d3eb0936c698f0b.fees.valid (5/65536) (3/32768) r1abaabbababababbbaaa = true := by rw [panel_eq (a := r1abaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGi.S5d3eb0936c698f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d3eb0936c698f0b.valid
theorem cents1abaabbababababbbaaa : SqPack.T5.Cell19.CutGi.S5d3eb0936c698f0b.fees.pass 65 5 (select hg1abaabbababababbbaaa hw) (select vg1abaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaaa hg1abaabbababababbbaaa vg1abaabbababababbbaaa cents1abaabbababababbbaaa
noncomputable def r1abaabbababababbbaab : Panel := {r1abaabbababababbbaa with yl := r1abaabbababababbbaa.yl.mid r1abaabbababababbbaa.yr}
noncomputable def r1abaabbababababbbaaba : Panel := {r1abaabbababababbbaab with xr := r1abaabbababababbbaab.xl.mid r1abaabbababababbbaab.xr}
noncomputable def hg1abaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaaba : SqPack.T5.Cell19.CutGi.S90e7ab5ea636705b.fees.valid (5/65536) (3/32768) r1abaabbababababbbaaba = true := by rw [panel_eq (a := r1abaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGi.S90e7ab5ea636705b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90e7ab5ea636705b.valid
theorem cents1abaabbababababbbaaba : SqPack.T5.Cell19.CutGi.S90e7ab5ea636705b.fees.pass 65 5 (select hg1abaabbababababbbaaba hw) (select vg1abaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abaabbababababbbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaaba hg1abaabbababababbbaaba vg1abaabbababababbbaaba cents1abaabbababababbbaaba
noncomputable def r1abaabbababababbbaabb : Panel := {r1abaabbababababbbaab with xl := r1abaabbababababbbaab.xl.mid r1abaabbababababbbaab.xr}
noncomputable def r1abaabbababababbbaabba : Panel := {r1abaabbababababbbaabb with yr := r1abaabbababababbbaabb.yl.mid r1abaabbababababbbaabb.yr}
noncomputable def hg1abaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabba : List (List ℕ) := [[7,1,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabba : SqPack.T5.Cell19.CutGi.Sf6e145c3f1e4d6a3.fees.valid (5/65536) (3/32768) r1abaabbababababbbaabba = true := by rw [panel_eq (a := r1abaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGi.Sf6e145c3f1e4d6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6e145c3f1e4d6a3.valid
theorem cents1abaabbababababbbaabba : SqPack.T5.Cell19.CutGi.Sf6e145c3f1e4d6a3.fees.pass 65 5 (select hg1abaabbababababbbaabba hw) (select vg1abaabbababababbbaabba vw) = true := by decide +kernel
theorem g1abaabbababababbbaabba : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabba hg1abaabbababababbbaabba vg1abaabbababababbbaabba cents1abaabbababababbbaabba
noncomputable def r1abaabbababababbbaabbb : Panel := {r1abaabbababababbbaabb with yl := r1abaabbababababbbaabb.yl.mid r1abaabbababababbbaabb.yr}
noncomputable def r1abaabbababababbbaabbba : Panel := {r1abaabbababababbbaabbb with xr := r1abaabbababababbbaabbb.xl.mid r1abaabbababababbbaabbb.xr}
noncomputable def hg1abaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbba : List (List ℕ) := [[9,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbba : SqPack.T5.Cell19.CutGi.S706f31cad4ed6d9e.fees.valid (5/65536) (3/32768) r1abaabbababababbbaabbba = true := by rw [panel_eq (a := r1abaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGi.S706f31cad4ed6d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S706f31cad4ed6d9e.valid
theorem cents1abaabbababababbbaabbba : SqPack.T5.Cell19.CutGi.S706f31cad4ed6d9e.fees.pass 65 5 (select hg1abaabbababababbbaabbba hw) (select vg1abaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbba : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbba hg1abaabbababababbbaabbba vg1abaabbababababbbaabbba cents1abaabbababababbbaabbba
noncomputable def r1abaabbababababbbaabbbb : Panel := {r1abaabbababababbbaabbb with xl := r1abaabbababababbbaabbb.xl.mid r1abaabbababababbbaabbb.xr}
noncomputable def hg1abaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbbb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbbb : SqPack.T5.Cell19.CutGi.S1ebefbd26a947de9.fees.valid (5/65536) (3/32768) r1abaabbababababbbaabbbb = true := by rw [panel_eq (a := r1abaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGi.S1ebefbd26a947de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ebefbd26a947de9.valid
theorem cents1abaabbababababbbaabbbb : SqPack.T5.Cell19.CutGi.S1ebefbd26a947de9.fees.pass 65 5 (select hg1abaabbababababbbaabbbb hw) (select vg1abaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbbb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbbb hg1abaabbababababbbaabbbb vg1abaabbababababbbaabbbb cents1abaabbababababbbaabbbb
theorem g1abaabbababababbbaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaabbb := cutX (region := r1abaabbababababbbaabbb) g1abaabbababababbbaabbba g1abaabbababababbbaabbbb
theorem g1abaabbababababbbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaabb := cutY (region := r1abaabbababababbbaabb) g1abaabbababababbbaabba g1abaabbababababbbaabbb
theorem g1abaabbababababbbaab : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaab := cutX (region := r1abaabbababababbbaab) g1abaabbababababbbaaba g1abaabbababababbbaabb
theorem g1abaabbababababbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaa := cutY (region := r1abaabbababababbbaa) g1abaabbababababbbaaa g1abaabbababababbbaab
noncomputable def r1abaabbababababbbab : Panel := {r1abaabbababababbba with xl := r1abaabbababababbba.xl.mid r1abaabbababababbba.xr}
noncomputable def r1abaabbababababbbaba : Panel := {r1abaabbababababbbab with yr := r1abaabbababababbbab.yl.mid r1abaabbababababbbab.yr}
noncomputable def r1abaabbababababbbabaa : Panel := {r1abaabbababababbbaba with xr := r1abaabbababababbbaba.xl.mid r1abaabbababababbbaba.xr}
noncomputable def r1abaabbababababbbabaaa : Panel := {r1abaabbababababbbabaa with yr := r1abaabbababababbbabaa.yl.mid r1abaabbababababbbabaa.yr}
noncomputable def r1abaabbababababbbabaaaa : Panel := {r1abaabbababababbbabaaa with xr := r1abaabbababababbbabaaa.xl.mid r1abaabbababababbbabaaa.xr}
noncomputable def hg1abaabbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaaa : List (List ℕ) := [[10],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaaa : SqPack.T5.Cell19.CutGi.S6aae4b87e6ecde17.fees.valid (5/65536) (3/32768) r1abaabbababababbbabaaaa = true := by rw [panel_eq (a := r1abaabbababababbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S6aae4b87e6ecde17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6aae4b87e6ecde17.valid
theorem cents1abaabbababababbbabaaaa : SqPack.T5.Cell19.CutGi.S6aae4b87e6ecde17.fees.pass 65 5 (select hg1abaabbababababbbabaaaa hw) (select vg1abaabbababababbbabaaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbabaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaaa hg1abaabbababababbbabaaaa vg1abaabbababababbbabaaaa cents1abaabbababababbbabaaaa
noncomputable def r1abaabbababababbbabaaab : Panel := {r1abaabbababababbbabaaa with xl := r1abaabbababababbbabaaa.xl.mid r1abaabbababababbbabaaa.xr}
noncomputable def hg1abaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaab : SqPack.T5.Cell19.CutGi.S3df351b2b6319ced.fees.valid (5/65536) (3/32768) r1abaabbababababbbabaaab = true := by rw [panel_eq (a := r1abaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGi.S3df351b2b6319ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3df351b2b6319ced.valid
theorem cents1abaabbababababbbabaaab : SqPack.T5.Cell19.CutGi.S3df351b2b6319ced.fees.pass 65 5 (select hg1abaabbababababbbabaaab hw) (select vg1abaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaab : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaab hg1abaabbababababbbabaaab vg1abaabbababababbbabaaab cents1abaabbababababbbabaaab
theorem g1abaabbababababbbabaaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbabaaa := cutX (region := r1abaabbababababbbabaaa) g1abaabbababababbbabaaaa g1abaabbababababbbabaaab
noncomputable def r1abaabbababababbbabaab : Panel := {r1abaabbababababbbabaa with yl := r1abaabbababababbbabaa.yl.mid r1abaabbababababbbabaa.yr}
noncomputable def hg1abaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaab : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaab : SqPack.T5.Cell19.CutGi.S442437a522b29441.fees.valid (5/65536) (3/32768) r1abaabbababababbbabaab = true := by rw [panel_eq (a := r1abaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGi.S442437a522b29441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S442437a522b29441.valid
theorem cents1abaabbababababbbabaab : SqPack.T5.Cell19.CutGi.S442437a522b29441.fees.pass 65 5 (select hg1abaabbababababbbabaab hw) (select vg1abaabbababababbbabaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaab : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaab hg1abaabbababababbbabaab vg1abaabbababababbbabaab cents1abaabbababababbbabaab
theorem g1abaabbababababbbabaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbabaa := cutY (region := r1abaabbababababbbabaa) g1abaabbababababbbabaaa g1abaabbababababbbabaab
noncomputable def r1abaabbababababbbabab : Panel := {r1abaabbababababbbaba with xl := r1abaabbababababbbaba.xl.mid r1abaabbababababbbaba.xr}
noncomputable def hg1abaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabab : SqPack.T5.Cell19.CutGi.Sad3c8435c2056c18.fees.valid (5/65536) (3/32768) r1abaabbababababbbabab = true := by rw [panel_eq (a := r1abaabbababababbbabab) (b := SqPack.T5.Cell19.CutGi.Sad3c8435c2056c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad3c8435c2056c18.valid
theorem cents1abaabbababababbbabab : SqPack.T5.Cell19.CutGi.Sad3c8435c2056c18.fees.pass 65 5 (select hg1abaabbababababbbabab hw) (select vg1abaabbababababbbabab vw) = true := by decide +kernel
theorem g1abaabbababababbbabab : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabab hg1abaabbababababbbabab vg1abaabbababababbbabab cents1abaabbababababbbabab
theorem g1abaabbababababbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbaba := cutX (region := r1abaabbababababbbaba) g1abaabbababababbbabaa g1abaabbababababbbabab
noncomputable def r1abaabbababababbbabb : Panel := {r1abaabbababababbbab with yl := r1abaabbababababbbab.yl.mid r1abaabbababababbbab.yr}
noncomputable def hg1abaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabb : SqPack.T5.Cell19.CutGi.Sec8c32e7ade81018.fees.valid (5/65536) (3/32768) r1abaabbababababbbabb = true := by rw [panel_eq (a := r1abaabbababababbbabb) (b := SqPack.T5.Cell19.CutGi.Sec8c32e7ade81018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec8c32e7ade81018.valid
theorem cents1abaabbababababbbabb : SqPack.T5.Cell19.CutGi.Sec8c32e7ade81018.fees.pass 65 5 (select hg1abaabbababababbbabb hw) (select vg1abaabbababababbbabb vw) = true := by decide +kernel
theorem g1abaabbababababbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabb hg1abaabbababababbbabb vg1abaabbababababbbabb cents1abaabbababababbbabb
theorem g1abaabbababababbbab : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbab := cutY (region := r1abaabbababababbbab) g1abaabbababababbbaba g1abaabbababababbbabb
theorem g1abaabbababababbba : At table 65 5 (5/65536) (3/32768) r1abaabbababababbba := cutX (region := r1abaabbababababbba) g1abaabbababababbbaa g1abaabbababababbbab
noncomputable def r1abaabbababababbbb : Panel := {r1abaabbababababbb with yl := r1abaabbababababbb.yl.mid r1abaabbababababbb.yr}
noncomputable def r1abaabbababababbbba : Panel := {r1abaabbababababbbb with xr := r1abaabbababababbbb.xl.mid r1abaabbababababbbb.xr}
noncomputable def r1abaabbababababbbbaa : Panel := {r1abaabbababababbbba with yr := r1abaabbababababbbba.yl.mid r1abaabbababababbbba.yr}
noncomputable def r1abaabbababababbbbaaa : Panel := {r1abaabbababababbbbaa with xr := r1abaabbababababbbbaa.xl.mid r1abaabbababababbbbaa.xr}
noncomputable def hg1abaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaaa : SqPack.T5.Cell19.CutGi.S48326280b8d24c49.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaaa = true := by rw [panel_eq (a := r1abaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGi.S48326280b8d24c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48326280b8d24c49.valid
theorem cents1abaabbababababbbbaaa : SqPack.T5.Cell19.CutGi.S48326280b8d24c49.fees.pass 65 5 (select hg1abaabbababababbbbaaa hw) (select vg1abaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaaa hg1abaabbababababbbbaaa vg1abaabbababababbbbaaa cents1abaabbababababbbbaaa
noncomputable def r1abaabbababababbbbaab : Panel := {r1abaabbababababbbbaa with xl := r1abaabbababababbbbaa.xl.mid r1abaabbababababbbbaa.xr}
noncomputable def r1abaabbababababbbbaaba : Panel := {r1abaabbababababbbbaab with yr := r1abaabbababababbbbaab.yl.mid r1abaabbababababbbbaab.yr}
noncomputable def r1abaabbababababbbbaabaa : Panel := {r1abaabbababababbbbaaba with xr := r1abaabbababababbbbaaba.xl.mid r1abaabbababababbbbaaba.xr}
noncomputable def hg1abaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabaa : SqPack.T5.Cell19.CutGi.S785838c3e88ff0ee.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaabaa = true := by rw [panel_eq (a := r1abaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S785838c3e88ff0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S785838c3e88ff0ee.valid
theorem cents1abaabbababababbbbaabaa : SqPack.T5.Cell19.CutGi.S785838c3e88ff0ee.fees.pass 65 5 (select hg1abaabbababababbbbaabaa hw) (select vg1abaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabaa hg1abaabbababababbbbaabaa vg1abaabbababababbbbaabaa cents1abaabbababababbbbaabaa
noncomputable def r1abaabbababababbbbaabab : Panel := {r1abaabbababababbbbaaba with xl := r1abaabbababababbbbaaba.xl.mid r1abaabbababababbbbaaba.xr}
noncomputable def hg1abaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabab : SqPack.T5.Cell19.CutGi.Sa5aa3b8214d5bbb0.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaabab = true := by rw [panel_eq (a := r1abaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sa5aa3b8214d5bbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5aa3b8214d5bbb0.valid
theorem cents1abaabbababababbbbaabab : SqPack.T5.Cell19.CutGi.Sa5aa3b8214d5bbb0.fees.pass 65 5 (select hg1abaabbababababbbbaabab hw) (select vg1abaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabab : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabab hg1abaabbababababbbbaabab vg1abaabbababababbbbaabab cents1abaabbababababbbbaabab
theorem g1abaabbababababbbbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbaaba := cutX (region := r1abaabbababababbbbaaba) g1abaabbababababbbbaabaa g1abaabbababababbbbaabab
noncomputable def r1abaabbababababbbbaabb : Panel := {r1abaabbababababbbbaab with yl := r1abaabbababababbbbaab.yl.mid r1abaabbababababbbbaab.yr}
noncomputable def hg1abaabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabb : SqPack.T5.Cell19.CutGi.Scd19982f5dc5d5e6.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaabb = true := by rw [panel_eq (a := r1abaabbababababbbbaabb) (b := SqPack.T5.Cell19.CutGi.Scd19982f5dc5d5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd19982f5dc5d5e6.valid
theorem cents1abaabbababababbbbaabb : SqPack.T5.Cell19.CutGi.Scd19982f5dc5d5e6.fees.pass 65 5 (select hg1abaabbababababbbbaabb hw) (select vg1abaabbababababbbbaabb vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabb hg1abaabbababababbbbaabb vg1abaabbababababbbbaabb cents1abaabbababababbbbaabb
theorem g1abaabbababababbbbaab : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbaab := cutY (region := r1abaabbababababbbbaab) g1abaabbababababbbbaaba g1abaabbababababbbbaabb
theorem g1abaabbababababbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbaa := cutX (region := r1abaabbababababbbbaa) g1abaabbababababbbbaaa g1abaabbababababbbbaab
noncomputable def r1abaabbababababbbbab : Panel := {r1abaabbababababbbba with yl := r1abaabbababababbbba.yl.mid r1abaabbababababbbba.yr}
noncomputable def r1abaabbababababbbbaba : Panel := {r1abaabbababababbbbab with xr := r1abaabbababababbbbab.xl.mid r1abaabbababababbbbab.xr}
noncomputable def hg1abaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaba : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaba : SqPack.T5.Cell19.CutGi.S69e20a4ea3ff1631.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaba = true := by rw [panel_eq (a := r1abaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGi.S69e20a4ea3ff1631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69e20a4ea3ff1631.valid
theorem cents1abaabbababababbbbaba : SqPack.T5.Cell19.CutGi.S69e20a4ea3ff1631.fees.pass 65 5 (select hg1abaabbababababbbbaba hw) (select vg1abaabbababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbababababbbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaba hg1abaabbababababbbbaba vg1abaabbababababbbbaba cents1abaabbababababbbbaba
noncomputable def r1abaabbababababbbbabb : Panel := {r1abaabbababababbbbab with xl := r1abaabbababababbbbab.xl.mid r1abaabbababababbbbab.xr}
noncomputable def hg1abaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabb : SqPack.T5.Cell19.CutGi.Sb265d8acd4bd623b.fees.valid (5/65536) (3/32768) r1abaabbababababbbbabb = true := by rw [panel_eq (a := r1abaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGi.Sb265d8acd4bd623b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb265d8acd4bd623b.valid
theorem cents1abaabbababababbbbabb : SqPack.T5.Cell19.CutGi.Sb265d8acd4bd623b.fees.pass 65 5 (select hg1abaabbababababbbbabb hw) (select vg1abaabbababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbababababbbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabb hg1abaabbababababbbbabb vg1abaabbababababbbbabb cents1abaabbababababbbbabb
theorem g1abaabbababababbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbab := cutX (region := r1abaabbababababbbbab) g1abaabbababababbbbaba g1abaabbababababbbbabb
theorem g1abaabbababababbbba : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbba := cutY (region := r1abaabbababababbbba) g1abaabbababababbbbaa g1abaabbababababbbbab
noncomputable def r1abaabbababababbbbb : Panel := {r1abaabbababababbbb with xl := r1abaabbababababbbb.xl.mid r1abaabbababababbbb.xr}
noncomputable def hg1abaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbb : SqPack.T5.Cell19.CutGi.Sea5beef62ede5ddc.fees.valid (5/65536) (3/32768) r1abaabbababababbbbb = true := by rw [panel_eq (a := r1abaabbababababbbbb) (b := SqPack.T5.Cell19.CutGi.Sea5beef62ede5ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea5beef62ede5ddc.valid
theorem cents1abaabbababababbbbb : SqPack.T5.Cell19.CutGi.Sea5beef62ede5ddc.fees.pass 65 5 (select hg1abaabbababababbbbb hw) (select vg1abaabbababababbbbb vw) = true := by decide +kernel
theorem g1abaabbababababbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbb hg1abaabbababababbbbb vg1abaabbababababbbbb cents1abaabbababababbbbb
theorem g1abaabbababababbbb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbbb := cutX (region := r1abaabbababababbbb) g1abaabbababababbbba g1abaabbababababbbbb
theorem g1abaabbababababbb : At table 65 5 (5/65536) (3/32768) r1abaabbababababbb := cutY (region := r1abaabbababababbb) g1abaabbababababbba g1abaabbababababbbb
theorem g1abaabbababababb : At table 65 5 (5/65536) (3/32768) r1abaabbababababb := cutX (region := r1abaabbababababb) g1abaabbababababba g1abaabbababababbb
theorem g1abaabbabababab : At table 65 5 (5/65536) (3/32768) r1abaabbabababab := cutY (region := r1abaabbabababab) g1abaabbababababa g1abaabbababababb
theorem g1abaabbabababa : At table 65 5 (5/65536) (3/32768) r1abaabbabababa := cutX (region := r1abaabbabababa) g1abaabbabababaa g1abaabbabababab
noncomputable def r1abaabbabababb : Panel := {r1abaabbababab with yl := r1abaabbababab.yl.mid r1abaabbababab.yr}
noncomputable def r1abaabbabababba : Panel := {r1abaabbabababb with xr := r1abaabbabababb.xl.mid r1abaabbabababb.xr}
noncomputable def hg1abaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababba : SqPack.T5.Cell19.CutGi.Sfabe9f1d455bee96.fees.valid (5/65536) (3/32768) r1abaabbabababba = true := by rw [panel_eq (a := r1abaabbabababba) (b := SqPack.T5.Cell19.CutGi.Sfabe9f1d455bee96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfabe9f1d455bee96.valid
theorem cents1abaabbabababba : SqPack.T5.Cell19.CutGi.Sfabe9f1d455bee96.fees.pass 65 5 (select hg1abaabbabababba hw) (select vg1abaabbabababba vw) = true := by decide +kernel
theorem g1abaabbabababba : At table 65 5 (5/65536) (3/32768) r1abaabbabababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababba hg1abaabbabababba vg1abaabbabababba cents1abaabbabababba
noncomputable def r1abaabbabababbb : Panel := {r1abaabbabababb with xl := r1abaabbabababb.xl.mid r1abaabbabababb.xr}
noncomputable def r1abaabbabababbba : Panel := {r1abaabbabababbb with yr := r1abaabbabababbb.yl.mid r1abaabbabababbb.yr}
noncomputable def r1abaabbabababbbaa : Panel := {r1abaabbabababbba with xr := r1abaabbabababbba.xl.mid r1abaabbabababbba.xr}
noncomputable def r1abaabbabababbbaaa : Panel := {r1abaabbabababbbaa with yr := r1abaabbabababbbaa.yl.mid r1abaabbabababbbaa.yr}
noncomputable def hg1abaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaaa : SqPack.T5.Cell19.CutGi.Sc6a101a52510c4f4.fees.valid (5/65536) (3/32768) r1abaabbabababbbaaa = true := by rw [panel_eq (a := r1abaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGi.Sc6a101a52510c4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6a101a52510c4f4.valid
theorem cents1abaabbabababbbaaa : SqPack.T5.Cell19.CutGi.Sc6a101a52510c4f4.fees.pass 65 5 (select hg1abaabbabababbbaaa hw) (select vg1abaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaaa hg1abaabbabababbbaaa vg1abaabbabababbbaaa cents1abaabbabababbbaaa
noncomputable def r1abaabbabababbbaab : Panel := {r1abaabbabababbbaa with yl := r1abaabbabababbbaa.yl.mid r1abaabbabababbbaa.yr}
noncomputable def r1abaabbabababbbaaba : Panel := {r1abaabbabababbbaab with xr := r1abaabbabababbbaab.xl.mid r1abaabbabababbbaab.xr}
noncomputable def hg1abaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaaba : SqPack.T5.Cell19.CutGi.Se7547d968951e435.fees.valid (5/65536) (3/32768) r1abaabbabababbbaaba = true := by rw [panel_eq (a := r1abaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGi.Se7547d968951e435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7547d968951e435.valid
theorem cents1abaabbabababbbaaba : SqPack.T5.Cell19.CutGi.Se7547d968951e435.fees.pass 65 5 (select hg1abaabbabababbbaaba hw) (select vg1abaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaaba hg1abaabbabababbbaaba vg1abaabbabababbbaaba cents1abaabbabababbbaaba
noncomputable def r1abaabbabababbbaabb : Panel := {r1abaabbabababbbaab with xl := r1abaabbabababbbaab.xl.mid r1abaabbabababbbaab.xr}
noncomputable def r1abaabbabababbbaabba : Panel := {r1abaabbabababbbaabb with yr := r1abaabbabababbbaabb.yl.mid r1abaabbabababbbaabb.yr}
noncomputable def hg1abaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabba : SqPack.T5.Cell19.CutGi.S67d28a24c12fa0c5.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabba = true := by rw [panel_eq (a := r1abaabbabababbbaabba) (b := SqPack.T5.Cell19.CutGi.S67d28a24c12fa0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67d28a24c12fa0c5.valid
theorem cents1abaabbabababbbaabba : SqPack.T5.Cell19.CutGi.S67d28a24c12fa0c5.fees.pass 65 5 (select hg1abaabbabababbbaabba hw) (select vg1abaabbabababbbaabba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabba hg1abaabbabababbbaabba vg1abaabbabababbbaabba cents1abaabbabababbbaabba
noncomputable def r1abaabbabababbbaabbb : Panel := {r1abaabbabababbbaabb with yl := r1abaabbabababbbaabb.yl.mid r1abaabbabababbbaabb.yr}
noncomputable def r1abaabbabababbbaabbba : Panel := {r1abaabbabababbbaabbb with xr := r1abaabbabababbbaabbb.xl.mid r1abaabbabababbbaabbb.xr}
noncomputable def hg1abaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbba : SqPack.T5.Cell19.CutGi.Sff855fcbb6a87115.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbba = true := by rw [panel_eq (a := r1abaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sff855fcbb6a87115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff855fcbb6a87115.valid
theorem cents1abaabbabababbbaabbba : SqPack.T5.Cell19.CutGi.Sff855fcbb6a87115.fees.pass 65 5 (select hg1abaabbabababbbaabbba hw) (select vg1abaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbba hg1abaabbabababbbaabbba vg1abaabbabababbbaabbba cents1abaabbabababbbaabbba
noncomputable def r1abaabbabababbbaabbbb : Panel := {r1abaabbabababbbaabbb with xl := r1abaabbabababbbaabbb.xl.mid r1abaabbabababbbaabbb.xr}
noncomputable def r1abaabbabababbbaabbbba : Panel := {r1abaabbabababbbaabbbb with yr := r1abaabbabababbbaabbbb.yl.mid r1abaabbabababbbaabbbb.yr}
noncomputable def r1abaabbabababbbaabbbbaa : Panel := {r1abaabbabababbbaabbbba with xr := r1abaabbabababbbaabbbba.xl.mid r1abaabbabababbbaabbbba.xr}
noncomputable def hg1abaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGi.Sc76127566952387f.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc76127566952387f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc76127566952387f.valid
theorem cents1abaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGi.Sc76127566952387f.fees.pass 65 5 (select hg1abaabbabababbbaabbbbaa hw) (select vg1abaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbaa hg1abaabbabababbbaabbbbaa vg1abaabbabababbbaabbbbaa cents1abaabbabababbbaabbbbaa
noncomputable def r1abaabbabababbbaabbbbab : Panel := {r1abaabbabababbbaabbbba with xl := r1abaabbabababbbaabbbba.xl.mid r1abaabbabababbbaabbbba.xr}
noncomputable def hg1abaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGi.S26f574c305a625e4.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S26f574c305a625e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26f574c305a625e4.valid
theorem cents1abaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGi.S26f574c305a625e4.fees.pass 65 5 (select hg1abaabbabababbbaabbbbab hw) (select vg1abaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbab hg1abaabbabababbbaabbbbab vg1abaabbabababbbaabbbbab cents1abaabbabababbbaabbbbab
theorem g1abaabbabababbbaabbbba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabbbba := cutX (region := r1abaabbabababbbaabbbba) g1abaabbabababbbaabbbbaa g1abaabbabababbbaabbbbab
noncomputable def r1abaabbabababbbaabbbbb : Panel := {r1abaabbabababbbaabbbb with yl := r1abaabbabababbbaabbbb.yl.mid r1abaabbabababbbaabbbb.yr}
noncomputable def hg1abaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGi.S60a3d3ba6450182d.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbbbb = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.S60a3d3ba6450182d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60a3d3ba6450182d.valid
theorem cents1abaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGi.S60a3d3ba6450182d.fees.pass 65 5 (select hg1abaabbabababbbaabbbbb hw) (select vg1abaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbb hg1abaabbabababbbaabbbbb vg1abaabbabababbbaabbbbb cents1abaabbabababbbaabbbbb
theorem g1abaabbabababbbaabbbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabbbb := cutY (region := r1abaabbabababbbaabbbb) g1abaabbabababbbaabbbba g1abaabbabababbbaabbbbb
theorem g1abaabbabababbbaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabbb := cutX (region := r1abaabbabababbbaabbb) g1abaabbabababbbaabbba g1abaabbabababbbaabbbb
theorem g1abaabbabababbbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaabb := cutY (region := r1abaabbabababbbaabb) g1abaabbabababbbaabba g1abaabbabababbbaabbb
theorem g1abaabbabababbbaab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaab := cutX (region := r1abaabbabababbbaab) g1abaabbabababbbaaba g1abaabbabababbbaabb
theorem g1abaabbabababbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaa := cutY (region := r1abaabbabababbbaa) g1abaabbabababbbaaa g1abaabbabababbbaab
noncomputable def r1abaabbabababbbab : Panel := {r1abaabbabababbba with xl := r1abaabbabababbba.xl.mid r1abaabbabababbba.xr}
noncomputable def r1abaabbabababbbaba : Panel := {r1abaabbabababbbab with yr := r1abaabbabababbbab.yl.mid r1abaabbabababbbab.yr}
noncomputable def r1abaabbabababbbabaa : Panel := {r1abaabbabababbbaba with xr := r1abaabbabababbbaba.xl.mid r1abaabbabababbbaba.xr}
noncomputable def r1abaabbabababbbabaaa : Panel := {r1abaabbabababbbabaa with yr := r1abaabbabababbbabaa.yl.mid r1abaabbabababbbabaa.yr}
noncomputable def r1abaabbabababbbabaaaa : Panel := {r1abaabbabababbbabaaa with xr := r1abaabbabababbbabaaa.xl.mid r1abaabbabababbbabaaa.xr}
noncomputable def r1abaabbabababbbabaaaaa : Panel := {r1abaabbabababbbabaaaa with yr := r1abaabbabababbbabaaaa.yl.mid r1abaabbabababbbabaaaa.yr}
noncomputable def hg1abaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaa : SqPack.T5.Cell19.CutGi.S6ac9d69d9bec8a25.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaaaa = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaa) (b := SqPack.T5.Cell19.CutGi.S6ac9d69d9bec8a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ac9d69d9bec8a25.valid
theorem cents1abaabbabababbbabaaaaa : SqPack.T5.Cell19.CutGi.S6ac9d69d9bec8a25.fees.pass 65 5 (select hg1abaabbabababbbabaaaaa hw) (select vg1abaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaa hg1abaabbabababbbabaaaaa vg1abaabbabababbbabaaaaa cents1abaabbabababbbabaaaaa
noncomputable def r1abaabbabababbbabaaaab : Panel := {r1abaabbabababbbabaaaa with yl := r1abaabbabababbbabaaaa.yl.mid r1abaabbabababbbabaaaa.yr}
noncomputable def r1abaabbabababbbabaaaaba : Panel := {r1abaabbabababbbabaaaab with xr := r1abaabbabababbbabaaaab.xl.mid r1abaabbabababbbabaaaab.xr}
noncomputable def hg1abaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaba : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGi.S4e34ec221efc7f0e.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S4e34ec221efc7f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e34ec221efc7f0e.valid
theorem cents1abaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGi.S4e34ec221efc7f0e.fees.pass 65 5 (select hg1abaabbabababbbabaaaaba hw) (select vg1abaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaba hg1abaabbabababbbabaaaaba vg1abaabbabababbbabaaaaba cents1abaabbabababbbabaaaaba
noncomputable def r1abaabbabababbbabaaaabb : Panel := {r1abaabbabababbbabaaaab with xl := r1abaabbabababbbabaaaab.xl.mid r1abaabbabababbbabaaaab.xr}
noncomputable def hg1abaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGi.S2068e04d3dd03084.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S2068e04d3dd03084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2068e04d3dd03084.valid
theorem cents1abaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGi.S2068e04d3dd03084.fees.pass 65 5 (select hg1abaabbabababbbabaaaabb hw) (select vg1abaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaabb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaabb hg1abaabbabababbbabaaaabb vg1abaabbabababbbabaaaabb cents1abaabbabababbbabaaaabb
theorem g1abaabbabababbbabaaaab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaaaab := cutX (region := r1abaabbabababbbabaaaab) g1abaabbabababbbabaaaaba g1abaabbabababbbabaaaabb
theorem g1abaabbabababbbabaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaaaa := cutY (region := r1abaabbabababbbabaaaa) g1abaabbabababbbabaaaaa g1abaabbabababbbabaaaab
noncomputable def r1abaabbabababbbabaaab : Panel := {r1abaabbabababbbabaaa with xl := r1abaabbabababbbabaaa.xl.mid r1abaabbabababbbabaaa.xr}
noncomputable def hg1abaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaab : SqPack.T5.Cell19.CutGi.Sa97a92ba2ac2df0d.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaab = true := by rw [panel_eq (a := r1abaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sa97a92ba2ac2df0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa97a92ba2ac2df0d.valid
theorem cents1abaabbabababbbabaaab : SqPack.T5.Cell19.CutGi.Sa97a92ba2ac2df0d.fees.pass 65 5 (select hg1abaabbabababbbabaaab hw) (select vg1abaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaab hg1abaabbabababbbabaaab vg1abaabbabababbbabaaab cents1abaabbabababbbabaaab
theorem g1abaabbabababbbabaaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaaa := cutX (region := r1abaabbabababbbabaaa) g1abaabbabababbbabaaaa g1abaabbabababbbabaaab
noncomputable def r1abaabbabababbbabaab : Panel := {r1abaabbabababbbabaa with yl := r1abaabbabababbbabaa.yl.mid r1abaabbabababbbabaa.yr}
noncomputable def hg1abaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaab : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaab : SqPack.T5.Cell19.CutGi.S0f821c1708e04ee5.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaab = true := by rw [panel_eq (a := r1abaabbabababbbabaab) (b := SqPack.T5.Cell19.CutGi.S0f821c1708e04ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f821c1708e04ee5.valid
theorem cents1abaabbabababbbabaab : SqPack.T5.Cell19.CutGi.S0f821c1708e04ee5.fees.pass 65 5 (select hg1abaabbabababbbabaab hw) (select vg1abaabbabababbbabaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaab hg1abaabbabababbbabaab vg1abaabbabababbbabaab cents1abaabbabababbbabaab
theorem g1abaabbabababbbabaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabaa := cutY (region := r1abaabbabababbbabaa) g1abaabbabababbbabaaa g1abaabbabababbbabaab
noncomputable def r1abaabbabababbbabab : Panel := {r1abaabbabababbbaba with xl := r1abaabbabababbbaba.xl.mid r1abaabbabababbbaba.xr}
noncomputable def hg1abaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabab : SqPack.T5.Cell19.CutGi.Sc54bddd33b1ef59a.fees.valid (5/65536) (3/32768) r1abaabbabababbbabab = true := by rw [panel_eq (a := r1abaabbabababbbabab) (b := SqPack.T5.Cell19.CutGi.Sc54bddd33b1ef59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc54bddd33b1ef59a.valid
theorem cents1abaabbabababbbabab : SqPack.T5.Cell19.CutGi.Sc54bddd33b1ef59a.fees.pass 65 5 (select hg1abaabbabababbbabab hw) (select vg1abaabbabababbbabab vw) = true := by decide +kernel
theorem g1abaabbabababbbabab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabab hg1abaabbabababbbabab vg1abaabbabababbbabab cents1abaabbabababbbabab
theorem g1abaabbabababbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbaba := cutX (region := r1abaabbabababbbaba) g1abaabbabababbbabaa g1abaabbabababbbabab
noncomputable def r1abaabbabababbbabb : Panel := {r1abaabbabababbbab with yl := r1abaabbabababbbab.yl.mid r1abaabbabababbbab.yr}
noncomputable def hg1abaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabb : SqPack.T5.Cell19.CutGi.S26994cc604f30cca.fees.valid (5/65536) (3/32768) r1abaabbabababbbabb = true := by rw [panel_eq (a := r1abaabbabababbbabb) (b := SqPack.T5.Cell19.CutGi.S26994cc604f30cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26994cc604f30cca.valid
theorem cents1abaabbabababbbabb : SqPack.T5.Cell19.CutGi.S26994cc604f30cca.fees.pass 65 5 (select hg1abaabbabababbbabb hw) (select vg1abaabbabababbbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabb hg1abaabbabababbbabb vg1abaabbabababbbabb cents1abaabbabababbbabb
theorem g1abaabbabababbbab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbab := cutY (region := r1abaabbabababbbab) g1abaabbabababbbaba g1abaabbabababbbabb
theorem g1abaabbabababbba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbba := cutX (region := r1abaabbabababbba) g1abaabbabababbbaa g1abaabbabababbbab
noncomputable def r1abaabbabababbbb : Panel := {r1abaabbabababbb with yl := r1abaabbabababbb.yl.mid r1abaabbabababbb.yr}
noncomputable def r1abaabbabababbbba : Panel := {r1abaabbabababbbb with xr := r1abaabbabababbbb.xl.mid r1abaabbabababbbb.xr}
noncomputable def r1abaabbabababbbbaa : Panel := {r1abaabbabababbbba with yr := r1abaabbabababbbba.yl.mid r1abaabbabababbbba.yr}
noncomputable def r1abaabbabababbbbaaa : Panel := {r1abaabbabababbbbaa with xr := r1abaabbabababbbbaa.xl.mid r1abaabbabababbbbaa.xr}
noncomputable def hg1abaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaaa : SqPack.T5.Cell19.CutGi.Sce331fe2c41aa90d.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaaa = true := by rw [panel_eq (a := r1abaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sce331fe2c41aa90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce331fe2c41aa90d.valid
theorem cents1abaabbabababbbbaaa : SqPack.T5.Cell19.CutGi.Sce331fe2c41aa90d.fees.pass 65 5 (select hg1abaabbabababbbbaaa hw) (select vg1abaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaaa hg1abaabbabababbbbaaa vg1abaabbabababbbbaaa cents1abaabbabababbbbaaa
noncomputable def r1abaabbabababbbbaab : Panel := {r1abaabbabababbbbaa with xl := r1abaabbabababbbbaa.xl.mid r1abaabbabababbbbaa.xr}
noncomputable def r1abaabbabababbbbaaba : Panel := {r1abaabbabababbbbaab with yr := r1abaabbabababbbbaab.yl.mid r1abaabbabababbbbaab.yr}
noncomputable def r1abaabbabababbbbaabaa : Panel := {r1abaabbabababbbbaaba with xr := r1abaabbabababbbbaaba.xl.mid r1abaabbabababbbbaaba.xr}
noncomputable def hg1abaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabaa : SqPack.T5.Cell19.CutGi.S0a8c083e491b06c5.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabaa = true := by rw [panel_eq (a := r1abaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S0a8c083e491b06c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a8c083e491b06c5.valid
theorem cents1abaabbabababbbbaabaa : SqPack.T5.Cell19.CutGi.S0a8c083e491b06c5.fees.pass 65 5 (select hg1abaabbabababbbbaabaa hw) (select vg1abaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabaa hg1abaabbabababbbbaabaa vg1abaabbabababbbbaabaa cents1abaabbabababbbbaabaa
noncomputable def r1abaabbabababbbbaabab : Panel := {r1abaabbabababbbbaaba with xl := r1abaabbabababbbbaaba.xl.mid r1abaabbabababbbbaaba.xr}
noncomputable def hg1abaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabab : SqPack.T5.Cell19.CutGi.S85d2217f396d32ff.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabab = true := by rw [panel_eq (a := r1abaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGi.S85d2217f396d32ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85d2217f396d32ff.valid
theorem cents1abaabbabababbbbaabab : SqPack.T5.Cell19.CutGi.S85d2217f396d32ff.fees.pass 65 5 (select hg1abaabbabababbbbaabab hw) (select vg1abaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabab hg1abaabbabababbbbaabab vg1abaabbabababbbbaabab cents1abaabbabababbbbaabab
theorem g1abaabbabababbbbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaaba := cutX (region := r1abaabbabababbbbaaba) g1abaabbabababbbbaabaa g1abaabbabababbbbaabab
noncomputable def r1abaabbabababbbbaabb : Panel := {r1abaabbabababbbbaab with yl := r1abaabbabababbbbaab.yl.mid r1abaabbabababbbbaab.yr}
noncomputable def r1abaabbabababbbbaabba : Panel := {r1abaabbabababbbbaabb with xr := r1abaabbabababbbbaabb.xl.mid r1abaabbabababbbbaabb.xr}
noncomputable def r1abaabbabababbbbaabbaa : Panel := {r1abaabbabababbbbaabba with yr := r1abaabbabababbbbaabba.yl.mid r1abaabbabababbbbaabba.yr}
noncomputable def hg1abaabbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaa : SqPack.T5.Cell19.CutGi.S93edb8eb11ded7b4.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabbaa = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S93edb8eb11ded7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93edb8eb11ded7b4.valid
theorem cents1abaabbabababbbbaabbaa : SqPack.T5.Cell19.CutGi.S93edb8eb11ded7b4.fees.pass 65 5 (select hg1abaabbabababbbbaabbaa hw) (select vg1abaabbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaa hg1abaabbabababbbbaabbaa vg1abaabbabababbbbaabbaa cents1abaabbabababbbbaabbaa
noncomputable def r1abaabbabababbbbaabbab : Panel := {r1abaabbabababbbbaabba with yl := r1abaabbabababbbbaabba.yl.mid r1abaabbabababbbbaabba.yr}
noncomputable def r1abaabbabababbbbaabbaba : Panel := {r1abaabbabababbbbaabbab with xr := r1abaabbabababbbbaabbab.xl.mid r1abaabbabababbbbaabbab.xr}
noncomputable def hg1abaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaba : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGi.S8742529387e336e5.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S8742529387e336e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8742529387e336e5.valid
theorem cents1abaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGi.S8742529387e336e5.fees.pass 65 5 (select hg1abaabbabababbbbaabbaba hw) (select vg1abaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaba hg1abaabbabababbbbaabbaba vg1abaabbabababbbbaabbaba cents1abaabbabababbbbaabbaba
noncomputable def r1abaabbabababbbbaabbabb : Panel := {r1abaabbabababbbbaabbab with xl := r1abaabbabababbbbaabbab.xl.mid r1abaabbabababbbbaabbab.xr}
noncomputable def hg1abaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGi.S32ca8dd430af42db.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGi.S32ca8dd430af42db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32ca8dd430af42db.valid
theorem cents1abaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGi.S32ca8dd430af42db.fees.pass 65 5 (select hg1abaabbabababbbbaabbabb hw) (select vg1abaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbabb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbabb hg1abaabbabababbbbaabbabb vg1abaabbabababbbbaabbabb cents1abaabbabababbbbaabbabb
theorem g1abaabbabababbbbaabbab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabbab := cutX (region := r1abaabbabababbbbaabbab) g1abaabbabababbbbaabbaba g1abaabbabababbbbaabbabb
theorem g1abaabbabababbbbaabba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabba := cutY (region := r1abaabbabababbbbaabba) g1abaabbabababbbbaabbaa g1abaabbabababbbbaabbab
noncomputable def r1abaabbabababbbbaabbb : Panel := {r1abaabbabababbbbaabb with xl := r1abaabbabababbbbaabb.xl.mid r1abaabbabababbbbaabb.xr}
noncomputable def hg1abaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbb : SqPack.T5.Cell19.CutGi.Sc6adc63551cd4caf.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabbb = true := by rw [panel_eq (a := r1abaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGi.Sc6adc63551cd4caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6adc63551cd4caf.valid
theorem cents1abaabbabababbbbaabbb : SqPack.T5.Cell19.CutGi.Sc6adc63551cd4caf.fees.pass 65 5 (select hg1abaabbabababbbbaabbb hw) (select vg1abaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbb hg1abaabbabababbbbaabbb vg1abaabbabababbbbaabbb cents1abaabbabababbbbaabbb
theorem g1abaabbabababbbbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaabb := cutX (region := r1abaabbabababbbbaabb) g1abaabbabababbbbaabba g1abaabbabababbbbaabbb
theorem g1abaabbabababbbbaab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaab := cutY (region := r1abaabbabababbbbaab) g1abaabbabababbbbaaba g1abaabbabababbbbaabb
theorem g1abaabbabababbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaa := cutX (region := r1abaabbabababbbbaa) g1abaabbabababbbbaaa g1abaabbabababbbbaab
noncomputable def r1abaabbabababbbbab : Panel := {r1abaabbabababbbba with yl := r1abaabbabababbbba.yl.mid r1abaabbabababbbba.yr}
noncomputable def r1abaabbabababbbbaba : Panel := {r1abaabbabababbbbab with xr := r1abaabbabababbbbab.xl.mid r1abaabbabababbbbab.xr}
noncomputable def hg1abaabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaba : SqPack.T5.Cell19.CutGi.Sfdf9f6d58fc02a17.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaba = true := by rw [panel_eq (a := r1abaabbabababbbbaba) (b := SqPack.T5.Cell19.CutGi.Sfdf9f6d58fc02a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfdf9f6d58fc02a17.valid
theorem cents1abaabbabababbbbaba : SqPack.T5.Cell19.CutGi.Sfdf9f6d58fc02a17.fees.pass 65 5 (select hg1abaabbabababbbbaba hw) (select vg1abaabbabababbbbaba vw) = true := by decide +kernel
theorem g1abaabbabababbbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaba hg1abaabbabababbbbaba vg1abaabbabababbbbaba cents1abaabbabababbbbaba
noncomputable def r1abaabbabababbbbabb : Panel := {r1abaabbabababbbbab with xl := r1abaabbabababbbbab.xl.mid r1abaabbabababbbbab.xr}
noncomputable def hg1abaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabb : SqPack.T5.Cell19.CutGi.S0b079289330e68d1.fees.valid (5/65536) (3/32768) r1abaabbabababbbbabb = true := by rw [panel_eq (a := r1abaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGi.S0b079289330e68d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b079289330e68d1.valid
theorem cents1abaabbabababbbbabb : SqPack.T5.Cell19.CutGi.S0b079289330e68d1.fees.pass 65 5 (select hg1abaabbabababbbbabb hw) (select vg1abaabbabababbbbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabb hg1abaabbabababbbbabb vg1abaabbabababbbbabb cents1abaabbabababbbbabb
theorem g1abaabbabababbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbab := cutX (region := r1abaabbabababbbbab) g1abaabbabababbbbaba g1abaabbabababbbbabb
theorem g1abaabbabababbbba : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbba := cutY (region := r1abaabbabababbbba) g1abaabbabababbbbaa g1abaabbabababbbbab
noncomputable def r1abaabbabababbbbb : Panel := {r1abaabbabababbbb with xl := r1abaabbabababbbb.xl.mid r1abaabbabababbbb.xr}
noncomputable def hg1abaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbb : SqPack.T5.Cell19.CutGi.Sfa7ff27c4db6542e.fees.valid (5/65536) (3/32768) r1abaabbabababbbbb = true := by rw [panel_eq (a := r1abaabbabababbbbb) (b := SqPack.T5.Cell19.CutGi.Sfa7ff27c4db6542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa7ff27c4db6542e.valid
theorem cents1abaabbabababbbbb : SqPack.T5.Cell19.CutGi.Sfa7ff27c4db6542e.fees.pass 65 5 (select hg1abaabbabababbbbb hw) (select vg1abaabbabababbbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbb hg1abaabbabababbbbb vg1abaabbabababbbbb cents1abaabbabababbbbb
theorem g1abaabbabababbbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbbb := cutX (region := r1abaabbabababbbb) g1abaabbabababbbba g1abaabbabababbbbb
theorem g1abaabbabababbb : At table 65 5 (5/65536) (3/32768) r1abaabbabababbb := cutY (region := r1abaabbabababbb) g1abaabbabababbba g1abaabbabababbbb
theorem g1abaabbabababb : At table 65 5 (5/65536) (3/32768) r1abaabbabababb := cutX (region := r1abaabbabababb) g1abaabbabababba g1abaabbabababbb
theorem g1abaabbababab : At table 65 5 (5/65536) (3/32768) r1abaabbababab := cutY (region := r1abaabbababab) g1abaabbabababa g1abaabbabababb
#print axioms g1abaabbababab
end SqPack.T5.Cell19.Cut65N5B0
