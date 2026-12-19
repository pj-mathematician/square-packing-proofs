import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn404
import SqPack.T5.Cell19.CutGn407
import SqPack.T5.Cell19.CutGn408
import SqPack.T5.Cell19.CutGn409
import SqPack.T5.Cell19.CutGn410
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
noncomputable def r1aabaaaababbbaa : Panel := {r1aabaaaababbba with xr := r1aabaaaababbba.xl.mid r1aabaaaababbba.xr}
noncomputable def r1aabaaaababbbaaa : Panel := {r1aabaaaababbbaa with yr := r1aabaaaababbbaa.yl.mid r1aabaaaababbbaa.yr}
noncomputable def hg1aabaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaaa : SqPack.T5.Cell19.CutGn.S88a735becec2762c.fees.valid (1/32768) (17/524288) r1aabaaaababbbaaa = true := by rw [panel_eq (a := r1aabaaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S88a735becec2762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88a735becec2762c.valid
theorem cents1aabaaaababbbaaa : SqPack.T5.Cell19.CutGn.S88a735becec2762c.fees.pass 15 5 (select hg1aabaaaababbbaaa hw) (select vg1aabaaaababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaaa hg1aabaaaababbbaaa vg1aabaaaababbbaaa cents1aabaaaababbbaaa
noncomputable def r1aabaaaababbbaab : Panel := {r1aabaaaababbbaa with yl := r1aabaaaababbbaa.yl.mid r1aabaaaababbbaa.yr}
noncomputable def r1aabaaaababbbaaba : Panel := {r1aabaaaababbbaab with xr := r1aabaaaababbbaab.xl.mid r1aabaaaababbbaab.xr}
noncomputable def hg1aabaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaaba : SqPack.T5.Cell19.CutGn.S85a71b09f2b6b59a.fees.valid (1/32768) (17/524288) r1aabaaaababbbaaba = true := by rw [panel_eq (a := r1aabaaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S85a71b09f2b6b59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85a71b09f2b6b59a.valid
theorem cents1aabaaaababbbaaba : SqPack.T5.Cell19.CutGn.S85a71b09f2b6b59a.fees.pass 15 5 (select hg1aabaaaababbbaaba hw) (select vg1aabaaaababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaaba hg1aabaaaababbbaaba vg1aabaaaababbbaaba cents1aabaaaababbbaaba
noncomputable def r1aabaaaababbbaabb : Panel := {r1aabaaaababbbaab with xl := r1aabaaaababbbaab.xl.mid r1aabaaaababbbaab.xr}
noncomputable def r1aabaaaababbbaabba : Panel := {r1aabaaaababbbaabb with yr := r1aabaaaababbbaabb.yl.mid r1aabaaaababbbaabb.yr}
noncomputable def r1aabaaaababbbaabbaa : Panel := {r1aabaaaababbbaabba with xr := r1aabaaaababbbaabba.xl.mid r1aabaaaababbbaabba.xr}
noncomputable def hg1aabaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S3a179b921266256e.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3a179b921266256e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a179b921266256e.valid
theorem cents1aabaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S3a179b921266256e.fees.pass 15 5 (select hg1aabaaaababbbaabbaa hw) (select vg1aabaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbaa hg1aabaaaababbbaabbaa vg1aabaaaababbbaabbaa cents1aabaaaababbbaabbaa
noncomputable def r1aabaaaababbbaabbab : Panel := {r1aabaaaababbbaabba with xl := r1aabaaaababbbaabba.xl.mid r1aabaaaababbbaabba.xr}
noncomputable def r1aabaaaababbbaabbaba : Panel := {r1aabaaaababbbaabbab with yr := r1aabaaaababbbaabbab.yl.mid r1aabaaaababbbaabbab.yr}
noncomputable def r1aabaaaababbbaabbabaa : Panel := {r1aabaaaababbbaabbaba with xr := r1aabaaaababbbaabbaba.xl.mid r1aabaaaababbbaabbaba.xr}
noncomputable def hg1aabaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd5a7eb973b0b8435.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd5a7eb973b0b8435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5a7eb973b0b8435.valid
theorem cents1aabaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd5a7eb973b0b8435.fees.pass 15 5 (select hg1aabaaaababbbaabbabaa hw) (select vg1aabaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabaa hg1aabaaaababbbaabbabaa vg1aabaaaababbbaabbabaa cents1aabaaaababbbaabbabaa
noncomputable def r1aabaaaababbbaabbabab : Panel := {r1aabaaaababbbaabbaba with xl := r1aabaaaababbbaabbaba.xl.mid r1aabaaaababbbaabbaba.xr}
noncomputable def r1aabaaaababbbaabbababa : Panel := {r1aabaaaababbbaabbabab with yr := r1aabaaaababbbaabbabab.yl.mid r1aabaaaababbbaabbabab.yr}
noncomputable def r1aabaaaababbbaabbababaa : Panel := {r1aabaaaababbbaabbababa with xr := r1aabaaaababbbaabbababa.xl.mid r1aabaaaababbbaabbababa.xr}
noncomputable def hg1aabaaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S3d3bd447fee2fe52.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S3d3bd447fee2fe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3bd447fee2fe52.valid
theorem cents1aabaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S3d3bd447fee2fe52.fees.pass 15 5 (select hg1aabaaaababbbaabbababaa hw) (select vg1aabaaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababaa hg1aabaaaababbbaabbababaa vg1aabaaaababbbaabbababaa cents1aabaaaababbbaabbababaa
noncomputable def r1aabaaaababbbaabbababab : Panel := {r1aabaaaababbbaabbababa with xl := r1aabaaaababbbaabbababa.xl.mid r1aabaaaababbbaabbababa.xr}
noncomputable def r1aabaaaababbbaabbabababa : Panel := {r1aabaaaababbbaabbababab with yr := r1aabaaaababbbaabbababab.yl.mid r1aabaaaababbbaabbababab.yr}
noncomputable def hg1aabaaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S7c5a8e09ed5bfdf6.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabababa = true := by rw [panel_eq (a := r1aabaaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S7c5a8e09ed5bfdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c5a8e09ed5bfdf6.valid
theorem cents1aabaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S7c5a8e09ed5bfdf6.fees.pass 15 5 (select hg1aabaaaababbbaabbabababa hw) (select vg1aabaaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabababa hg1aabaaaababbbaabbabababa vg1aabaaaababbbaabbabababa cents1aabaaaababbbaabbabababa
noncomputable def r1aabaaaababbbaabbabababb : Panel := {r1aabaaaababbbaabbababab with yl := r1aabaaaababbbaabbababab.yl.mid r1aabaaaababbbaabbababab.yr}
noncomputable def r1aabaaaababbbaabbabababba : Panel := {r1aabaaaababbbaabbabababb with xr := r1aabaaaababbbaabbabababb.xl.mid r1aabaaaababbbaabbabababb.xr}
noncomputable def hg1aabaaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S138ac71a44cc5aef.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabababba = true := by rw [panel_eq (a := r1aabaaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S138ac71a44cc5aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S138ac71a44cc5aef.valid
theorem cents1aabaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S138ac71a44cc5aef.fees.pass 15 5 (select hg1aabaaaababbbaabbabababba hw) (select vg1aabaaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabababba hg1aabaaaababbbaabbabababba vg1aabaaaababbbaabbabababba cents1aabaaaababbbaabbabababba
noncomputable def r1aabaaaababbbaabbabababbb : Panel := {r1aabaaaababbbaabbabababb with xl := r1aabaaaababbbaabbabababb.xl.mid r1aabaaaababbbaabbabababb.xr}
noncomputable def hg1aabaaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2e6d7d86eb1c2955.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabababbb = true := by rw [panel_eq (a := r1aabaaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S2e6d7d86eb1c2955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e6d7d86eb1c2955.valid
theorem cents1aabaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2e6d7d86eb1c2955.fees.pass 15 5 (select hg1aabaaaababbbaabbabababbb hw) (select vg1aabaaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabababbb hg1aabaaaababbbaabbabababbb vg1aabaaaababbbaabbabababbb cents1aabaaaababbbaabbabababbb
theorem g1aabaaaababbbaabbabababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabababb := cutX (region := r1aabaaaababbbaabbabababb) g1aabaaaababbbaabbabababba g1aabaaaababbbaabbabababbb
theorem g1aabaaaababbbaabbababab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababab := cutY (region := r1aabaaaababbbaabbababab) g1aabaaaababbbaabbabababa g1aabaaaababbbaabbabababb
theorem g1aabaaaababbbaabbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababa := cutX (region := r1aabaaaababbbaabbababa) g1aabaaaababbbaabbababaa g1aabaaaababbbaabbababab
noncomputable def r1aabaaaababbbaabbababb : Panel := {r1aabaaaababbbaabbabab with yl := r1aabaaaababbbaabbabab.yl.mid r1aabaaaababbbaabbabab.yr}
noncomputable def r1aabaaaababbbaabbababba : Panel := {r1aabaaaababbbaabbababb with xr := r1aabaaaababbbaabbababb.xl.mid r1aabaaaababbbaabbababb.xr}
noncomputable def hg1aabaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S3cbb2483893d6823.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababba = true := by rw [panel_eq (a := r1aabaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3cbb2483893d6823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cbb2483893d6823.valid
theorem cents1aabaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S3cbb2483893d6823.fees.pass 15 5 (select hg1aabaaaababbbaabbababba hw) (select vg1aabaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababba hg1aabaaaababbbaabbababba vg1aabaaaababbbaabbababba cents1aabaaaababbbaabbababba
noncomputable def r1aabaaaababbbaabbababbb : Panel := {r1aabaaaababbbaabbababb with xl := r1aabaaaababbbaabbababb.xl.mid r1aabaaaababbbaabbababb.xr}
noncomputable def r1aabaaaababbbaabbababbba : Panel := {r1aabaaaababbbaabbababbb with yr := r1aabaaaababbbaabbababbb.yl.mid r1aabaaaababbbaabbababbb.yr}
noncomputable def r1aabaaaababbbaabbababbbaa : Panel := {r1aabaaaababbbaabbababbba with xr := r1aabaaaababbbaabbababbba.xl.mid r1aabaaaababbbaabbababbba.xr}
noncomputable def hg1aabaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8952b574055e485d.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S8952b574055e485d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8952b574055e485d.valid
theorem cents1aabaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8952b574055e485d.fees.pass 15 5 (select hg1aabaaaababbbaabbababbbaa hw) (select vg1aabaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababbbaa hg1aabaaaababbbaabbababbbaa vg1aabaaaababbbaabbababbbaa cents1aabaaaababbbaabbababbbaa
noncomputable def r1aabaaaababbbaabbababbbab : Panel := {r1aabaaaababbbaabbababbba with xl := r1aabaaaababbbaabbababbba.xl.mid r1aabaaaababbbaabbababbba.xr}
noncomputable def hg1aabaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S13214ec7fdf955e7.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aabaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S13214ec7fdf955e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13214ec7fdf955e7.valid
theorem cents1aabaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S13214ec7fdf955e7.fees.pass 15 5 (select hg1aabaaaababbbaabbababbbab hw) (select vg1aabaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababbbab hg1aabaaaababbbaabbababbbab vg1aabaaaababbbaabbababbbab cents1aabaaaababbbaabbababbbab
theorem g1aabaaaababbbaabbababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbba := cutX (region := r1aabaaaababbbaabbababbba) g1aabaaaababbbaabbababbbaa g1aabaaaababbbaabbababbbab
noncomputable def r1aabaaaababbbaabbababbbb : Panel := {r1aabaaaababbbaabbababbb with yl := r1aabaaaababbbaabbababbb.yl.mid r1aabaaaababbbaabbababbb.yr}
noncomputable def hg1aabaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S40d159712f359d25.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1aabaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S40d159712f359d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40d159712f359d25.valid
theorem cents1aabaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S40d159712f359d25.fees.pass 15 5 (select hg1aabaaaababbbaabbababbbb hw) (select vg1aabaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababbbb hg1aabaaaababbbaabbababbbb vg1aabaaaababbbaabbababbbb cents1aabaaaababbbaabbababbbb
theorem g1aabaaaababbbaabbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbb := cutY (region := r1aabaaaababbbaabbababbb) g1aabaaaababbbaabbababbba g1aabaaaababbbaabbababbbb
theorem g1aabaaaababbbaabbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbababb := cutX (region := r1aabaaaababbbaabbababb) g1aabaaaababbbaabbababba g1aabaaaababbbaabbababbb
theorem g1aabaaaababbbaabbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabab := cutY (region := r1aabaaaababbbaabbabab) g1aabaaaababbbaabbababa g1aabaaaababbbaabbababb
theorem g1aabaaaababbbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbaba := cutX (region := r1aabaaaababbbaabbaba) g1aabaaaababbbaabbabaa g1aabaaaababbbaabbabab
noncomputable def r1aabaaaababbbaabbabb : Panel := {r1aabaaaababbbaabbab with yl := r1aabaaaababbbaabbab.yl.mid r1aabaaaababbbaabbab.yr}
noncomputable def r1aabaaaababbbaabbabba : Panel := {r1aabaaaababbbaabbabb with xr := r1aabaaaababbbaabbabb.xl.mid r1aabaaaababbbaabbabb.xr}
noncomputable def hg1aabaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S342b3e0d55247b27.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabba = true := by rw [panel_eq (a := r1aabaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S342b3e0d55247b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S342b3e0d55247b27.valid
theorem cents1aabaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S342b3e0d55247b27.fees.pass 15 5 (select hg1aabaaaababbbaabbabba hw) (select vg1aabaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabba hg1aabaaaababbbaabbabba vg1aabaaaababbbaabbabba cents1aabaaaababbbaabbabba
noncomputable def r1aabaaaababbbaabbabbb : Panel := {r1aabaaaababbbaabbabb with xl := r1aabaaaababbbaabbabb.xl.mid r1aabaaaababbbaabbabb.xr}
noncomputable def r1aabaaaababbbaabbabbba : Panel := {r1aabaaaababbbaabbabbb with yr := r1aabaaaababbbaabbabbb.yl.mid r1aabaaaababbbaabbabbb.yr}
noncomputable def r1aabaaaababbbaabbabbbaa : Panel := {r1aabaaaababbbaabbabbba with xr := r1aabaaaababbbaabbabbba.xl.mid r1aabaaaababbbaabbabbba.xr}
noncomputable def hg1aabaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd4eafef7f09e4cac.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sd4eafef7f09e4cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4eafef7f09e4cac.valid
theorem cents1aabaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd4eafef7f09e4cac.fees.pass 15 5 (select hg1aabaaaababbbaabbabbbaa hw) (select vg1aabaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbaa hg1aabaaaababbbaabbabbbaa vg1aabaaaababbbaabbabbbaa cents1aabaaaababbbaabbabbbaa
noncomputable def r1aabaaaababbbaabbabbbab : Panel := {r1aabaaaababbbaabbabbba with xl := r1aabaaaababbbaabbabbba.xl.mid r1aabaaaababbbaabbabbba.xr}
noncomputable def hg1aabaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5fa3f2c6b98cfacb.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S5fa3f2c6b98cfacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fa3f2c6b98cfacb.valid
theorem cents1aabaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5fa3f2c6b98cfacb.fees.pass 15 5 (select hg1aabaaaababbbaabbabbbab hw) (select vg1aabaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbab hg1aabaaaababbbaabbabbbab vg1aabaaaababbbaabbabbbab cents1aabaaaababbbaabbabbbab
theorem g1aabaaaababbbaabbabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbba := cutX (region := r1aabaaaababbbaabbabbba) g1aabaaaababbbaabbabbbaa g1aabaaaababbbaabbabbbab
noncomputable def r1aabaaaababbbaabbabbbb : Panel := {r1aabaaaababbbaabbabbb with yl := r1aabaaaababbbaabbabbb.yl.mid r1aabaaaababbbaabbabbb.yr}
noncomputable def r1aabaaaababbbaabbabbbba : Panel := {r1aabaaaababbbaabbabbbb with xr := r1aabaaaababbbaabbabbbb.xl.mid r1aabaaaababbbaabbabbbb.xr}
noncomputable def r1aabaaaababbbaabbabbbbaa : Panel := {r1aabaaaababbbaabbabbbba with yr := r1aabaaaababbbaabbabbbba.yl.mid r1aabaaaababbbaabbabbbba.yr}
noncomputable def r1aabaaaababbbaabbabbbbaaa : Panel := {r1aabaaaababbbaabbabbbbaa with xr := r1aabaaaababbbaabbabbbbaa.xl.mid r1aabaaaababbbaabbabbbbaa.xr}
noncomputable def hg1aabaaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S3dedcc9e22a0058a.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3dedcc9e22a0058a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dedcc9e22a0058a.valid
theorem cents1aabaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S3dedcc9e22a0058a.fees.pass 15 5 (select hg1aabaaaababbbaabbabbbbaaa hw) (select vg1aabaaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbaaa hg1aabaaaababbbaabbabbbbaaa vg1aabaaaababbbaabbabbbbaaa cents1aabaaaababbbaabbabbbbaaa
noncomputable def r1aabaaaababbbaabbabbbbaab : Panel := {r1aabaaaababbbaabbabbbbaa with xl := r1aabaaaababbbaabbabbbbaa.xl.mid r1aabaaaababbbaabbabbbbaa.xr}
noncomputable def hg1aabaaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S9540fef7e782976a.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S9540fef7e782976a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9540fef7e782976a.valid
theorem cents1aabaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S9540fef7e782976a.fees.pass 15 5 (select hg1aabaaaababbbaabbabbbbaab hw) (select vg1aabaaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbaab hg1aabaaaababbbaabbabbbbaab vg1aabaaaababbbaabbabbbbaab cents1aabaaaababbbaabbabbbbaab
theorem g1aabaaaababbbaabbabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaa := cutX (region := r1aabaaaababbbaabbabbbbaa) g1aabaaaababbbaabbabbbbaaa g1aabaaaababbbaabbabbbbaab
noncomputable def r1aabaaaababbbaabbabbbbab : Panel := {r1aabaaaababbbaabbabbbba with yl := r1aabaaaababbbaabbabbbba.yl.mid r1aabaaaababbbaabbabbbba.yr}
noncomputable def r1aabaaaababbbaabbabbbbaba : Panel := {r1aabaaaababbbaabbabbbbab with xr := r1aabaaaababbbaabbabbbbab.xl.mid r1aabaaaababbbaabbabbbbab.xr}
noncomputable def hg1aabaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd7fa24d09ed3253e.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd7fa24d09ed3253e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7fa24d09ed3253e.valid
theorem cents1aabaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd7fa24d09ed3253e.fees.pass 15 5 (select hg1aabaaaababbbaabbabbbbaba hw) (select vg1aabaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbaba hg1aabaaaababbbaabbabbbbaba vg1aabaaaababbbaabbabbbbaba cents1aabaaaababbbaabbabbbbaba
noncomputable def r1aabaaaababbbaabbabbbbabb : Panel := {r1aabaaaababbbaabbabbbbab with xl := r1aabaaaababbbaabbabbbbab.xl.mid r1aabaaaababbbaabbabbbbab.xr}
noncomputable def hg1aabaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S471b02e6f71e24c6.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S471b02e6f71e24c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S471b02e6f71e24c6.valid
theorem cents1aabaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S471b02e6f71e24c6.fees.pass 15 5 (select hg1aabaaaababbbaabbabbbbabb hw) (select vg1aabaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbabb hg1aabaaaababbbaabbabbbbabb vg1aabaaaababbbaabbabbbbabb cents1aabaaaababbbaabbabbbbabb
theorem g1aabaaaababbbaabbabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbab := cutX (region := r1aabaaaababbbaabbabbbbab) g1aabaaaababbbaabbabbbbaba g1aabaaaababbbaabbabbbbabb
theorem g1aabaaaababbbaabbabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbba := cutY (region := r1aabaaaababbbaabbabbbba) g1aabaaaababbbaabbabbbbaa g1aabaaaababbbaabbabbbbab
noncomputable def r1aabaaaababbbaabbabbbbb : Panel := {r1aabaaaababbbaabbabbbb with xl := r1aabaaaababbbaabbabbbb.xl.mid r1aabaaaababbbaabbabbbb.xr}
noncomputable def hg1aabaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S156163456a966166.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S156163456a966166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S156163456a966166.valid
theorem cents1aabaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S156163456a966166.fees.pass 15 5 (select hg1aabaaaababbbaabbabbbbb hw) (select vg1aabaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbb hg1aabaaaababbbaabbabbbbb vg1aabaaaababbbaabbabbbbb cents1aabaaaababbbaabbabbbbb
theorem g1aabaaaababbbaabbabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbb := cutX (region := r1aabaaaababbbaabbabbbb) g1aabaaaababbbaabbabbbba g1aabaaaababbbaabbabbbbb
theorem g1aabaaaababbbaabbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbb := cutY (region := r1aabaaaababbbaabbabbb) g1aabaaaababbbaabbabbba g1aabaaaababbbaabbabbbb
theorem g1aabaaaababbbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbabb := cutX (region := r1aabaaaababbbaabbabb) g1aabaaaababbbaabbabba g1aabaaaababbbaabbabbb
theorem g1aabaaaababbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbab := cutY (region := r1aabaaaababbbaabbab) g1aabaaaababbbaabbaba g1aabaaaababbbaabbabb
theorem g1aabaaaababbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabba := cutX (region := r1aabaaaababbbaabba) g1aabaaaababbbaabbaa g1aabaaaababbbaabbab
noncomputable def r1aabaaaababbbaabbb : Panel := {r1aabaaaababbbaabb with yl := r1aabaaaababbbaabb.yl.mid r1aabaaaababbbaabb.yr}
noncomputable def r1aabaaaababbbaabbba : Panel := {r1aabaaaababbbaabbb with xr := r1aabaaaababbbaabbb.xl.mid r1aabaaaababbbaabbb.xr}
noncomputable def hg1aabaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbba : SqPack.T5.Cell19.CutGn.S3c1aa9ff48970572.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbba = true := by rw [panel_eq (a := r1aabaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3c1aa9ff48970572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c1aa9ff48970572.valid
theorem cents1aabaaaababbbaabbba : SqPack.T5.Cell19.CutGn.S3c1aa9ff48970572.fees.pass 15 5 (select hg1aabaaaababbbaabbba hw) (select vg1aabaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbba hg1aabaaaababbbaabbba vg1aabaaaababbbaabbba cents1aabaaaababbbaabbba
noncomputable def r1aabaaaababbbaabbbb : Panel := {r1aabaaaababbbaabbb with xl := r1aabaaaababbbaabbb.xl.mid r1aabaaaababbbaabbb.xr}
noncomputable def r1aabaaaababbbaabbbba : Panel := {r1aabaaaababbbaabbbb with yr := r1aabaaaababbbaabbbb.yl.mid r1aabaaaababbbaabbbb.yr}
noncomputable def r1aabaaaababbbaabbbbaa : Panel := {r1aabaaaababbbaabbbba with xr := r1aabaaaababbbaabbbba.xl.mid r1aabaaaababbbaabbbba.xr}
noncomputable def r1aabaaaababbbaabbbbaaa : Panel := {r1aabaaaababbbaabbbbaa with yr := r1aabaaaababbbaabbbbaa.yl.mid r1aabaaaababbbaabbbbaa.yr}
noncomputable def hg1aabaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sa177b47d66e00486.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa177b47d66e00486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa177b47d66e00486.valid
theorem cents1aabaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sa177b47d66e00486.fees.pass 15 5 (select hg1aabaaaababbbaabbbbaaa hw) (select vg1aabaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaaa hg1aabaaaababbbaabbbbaaa vg1aabaaaababbbaabbbbaaa cents1aabaaaababbbaabbbbaaa
noncomputable def r1aabaaaababbbaabbbbaab : Panel := {r1aabaaaababbbaabbbbaa with yl := r1aabaaaababbbaabbbbaa.yl.mid r1aabaaaababbbaabbbbaa.yr}
noncomputable def r1aabaaaababbbaabbbbaaba : Panel := {r1aabaaaababbbaabbbbaab with xr := r1aabaaaababbbaabbbbaab.xl.mid r1aabaaaababbbaabbbbaab.xr}
noncomputable def hg1aabaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S32cd7e8131180299.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S32cd7e8131180299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32cd7e8131180299.valid
theorem cents1aabaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S32cd7e8131180299.fees.pass 15 5 (select hg1aabaaaababbbaabbbbaaba hw) (select vg1aabaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaaba hg1aabaaaababbbaabbbbaaba vg1aabaaaababbbaabbbbaaba cents1aabaaaababbbaabbbbaaba
noncomputable def r1aabaaaababbbaabbbbaabb : Panel := {r1aabaaaababbbaabbbbaab with xl := r1aabaaaababbbaabbbbaab.xl.mid r1aabaaaababbbaabbbbaab.xr}
noncomputable def r1aabaaaababbbaabbbbaabba : Panel := {r1aabaaaababbbaabbbbaabb with yr := r1aabaaaababbbaabbbbaabb.yl.mid r1aabaaaababbbaabbbbaabb.yr}
noncomputable def hg1aabaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4e43ef645588b3ff.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S4e43ef645588b3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e43ef645588b3ff.valid
theorem cents1aabaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4e43ef645588b3ff.fees.pass 15 5 (select hg1aabaaaababbbaabbbbaabba hw) (select vg1aabaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaabba hg1aabaaaababbbaabbbbaabba vg1aabaaaababbbaabbbbaabba cents1aabaaaababbbaabbbbaabba
noncomputable def r1aabaaaababbbaabbbbaabbb : Panel := {r1aabaaaababbbaabbbbaabb with yl := r1aabaaaababbbaabbbbaabb.yl.mid r1aabaaaababbbaabbbbaabb.yr}
noncomputable def r1aabaaaababbbaabbbbaabbba : Panel := {r1aabaaaababbbaabbbbaabbb with xr := r1aabaaaababbbaabbbbaabbb.xl.mid r1aabaaaababbbaabbbbaabbb.xr}
noncomputable def hg1aabaaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sfbc0eb1ff7e36cf2.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfbc0eb1ff7e36cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbc0eb1ff7e36cf2.valid
theorem cents1aabaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sfbc0eb1ff7e36cf2.fees.pass 15 5 (select hg1aabaaaababbbaabbbbaabbba hw) (select vg1aabaaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaabbba hg1aabaaaababbbaabbbbaabbba vg1aabaaaababbbaabbbbaabbba cents1aabaaaababbbaabbbbaabbba
noncomputable def r1aabaaaababbbaabbbbaabbbb : Panel := {r1aabaaaababbbaabbbbaabbb with xl := r1aabaaaababbbaabbbbaabbb.xl.mid r1aabaaaababbbaabbbbaabbb.xr}
noncomputable def hg1aabaaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sbe2529c53e66d328.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sbe2529c53e66d328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe2529c53e66d328.valid
theorem cents1aabaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sbe2529c53e66d328.fees.pass 15 5 (select hg1aabaaaababbbaabbbbaabbbb hw) (select vg1aabaaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaabbbb hg1aabaaaababbbaabbbbaabbbb vg1aabaaaababbbaabbbbaabbbb cents1aabaaaababbbaabbbbaabbbb
theorem g1aabaaaababbbaabbbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaabbb := cutX (region := r1aabaaaababbbaabbbbaabbb) g1aabaaaababbbaabbbbaabbba g1aabaaaababbbaabbbbaabbbb
theorem g1aabaaaababbbaabbbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaabb := cutY (region := r1aabaaaababbbaabbbbaabb) g1aabaaaababbbaabbbbaabba g1aabaaaababbbaabbbbaabbb
theorem g1aabaaaababbbaabbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaab := cutX (region := r1aabaaaababbbaabbbbaab) g1aabaaaababbbaabbbbaaba g1aabaaaababbbaabbbbaabb
theorem g1aabaaaababbbaabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaa := cutY (region := r1aabaaaababbbaabbbbaa) g1aabaaaababbbaabbbbaaa g1aabaaaababbbaabbbbaab
noncomputable def r1aabaaaababbbaabbbbab : Panel := {r1aabaaaababbbaabbbba with xl := r1aabaaaababbbaabbbba.xl.mid r1aabaaaababbbaabbbba.xr}
noncomputable def hg1aabaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sded33f0ed12e2f8d.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sded33f0ed12e2f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sded33f0ed12e2f8d.valid
theorem cents1aabaaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sded33f0ed12e2f8d.fees.pass 15 5 (select hg1aabaaaababbbaabbbbab hw) (select vg1aabaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbab hg1aabaaaababbbaabbbbab vg1aabaaaababbbaabbbbab cents1aabaaaababbbaabbbbab
theorem g1aabaaaababbbaabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbba := cutX (region := r1aabaaaababbbaabbbba) g1aabaaaababbbaabbbbaa g1aabaaaababbbaabbbbab
noncomputable def r1aabaaaababbbaabbbbb : Panel := {r1aabaaaababbbaabbbb with yl := r1aabaaaababbbaabbbb.yl.mid r1aabaaaababbbaabbbb.yr}
noncomputable def r1aabaaaababbbaabbbbba : Panel := {r1aabaaaababbbaabbbbb with xr := r1aabaaaababbbaabbbbb.xl.mid r1aabaaaababbbaabbbbb.xr}
noncomputable def r1aabaaaababbbaabbbbbaa : Panel := {r1aabaaaababbbaabbbbba with yr := r1aabaaaababbbaabbbbba.yl.mid r1aabaaaababbbaabbbbba.yr}
noncomputable def r1aabaaaababbbaabbbbbaaa : Panel := {r1aabaaaababbbaabbbbbaa with xr := r1aabaaaababbbaabbbbbaa.xl.mid r1aabaaaababbbaabbbbbaa.xr}
noncomputable def hg1aabaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3a7d0f335b4472fe.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a7d0f335b4472fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a7d0f335b4472fe.valid
theorem cents1aabaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3a7d0f335b4472fe.fees.pass 15 5 (select hg1aabaaaababbbaabbbbbaaa hw) (select vg1aabaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaaa hg1aabaaaababbbaabbbbbaaa vg1aabaaaababbbaabbbbbaaa cents1aabaaaababbbaabbbbbaaa
noncomputable def r1aabaaaababbbaabbbbbaab : Panel := {r1aabaaaababbbaabbbbbaa with xl := r1aabaaaababbbaabbbbbaa.xl.mid r1aabaaaababbbaabbbbbaa.xr}
noncomputable def r1aabaaaababbbaabbbbbaaba : Panel := {r1aabaaaababbbaabbbbbaab with yr := r1aabaaaababbbaabbbbbaab.yl.mid r1aabaaaababbbaabbbbbaab.yr}
noncomputable def r1aabaaaababbbaabbbbbaabaa : Panel := {r1aabaaaababbbaabbbbbaaba with xr := r1aabaaaababbbaabbbbbaaba.xl.mid r1aabaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S32ae35e66a246324.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S32ae35e66a246324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32ae35e66a246324.valid
theorem cents1aabaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S32ae35e66a246324.fees.pass 15 5 (select hg1aabaaaababbbaabbbbbaabaa hw) (select vg1aabaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaabaa hg1aabaaaababbbaabbbbbaabaa vg1aabaaaababbbaabbbbbaabaa cents1aabaaaababbbaabbbbbaabaa
noncomputable def r1aabaaaababbbaabbbbbaabab : Panel := {r1aabaaaababbbaabbbbbaaba with xl := r1aabaaaababbbaabbbbbaaba.xl.mid r1aabaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3a437b7189fe8cc3.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3a437b7189fe8cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a437b7189fe8cc3.valid
theorem cents1aabaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3a437b7189fe8cc3.fees.pass 15 5 (select hg1aabaaaababbbaabbbbbaabab hw) (select vg1aabaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaabab hg1aabaaaababbbaabbbbbaabab vg1aabaaaababbbaabbbbbaabab cents1aabaaaababbbaabbbbbaabab
theorem g1aabaaaababbbaabbbbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaaba := cutX (region := r1aabaaaababbbaabbbbbaaba) g1aabaaaababbbaabbbbbaabaa g1aabaaaababbbaabbbbbaabab
noncomputable def r1aabaaaababbbaabbbbbaabb : Panel := {r1aabaaaababbbaabbbbbaab with yl := r1aabaaaababbbaabbbbbaab.yl.mid r1aabaaaababbbaabbbbbaab.yr}
noncomputable def hg1aabaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1fde6f95783c6fe4.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S1fde6f95783c6fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fde6f95783c6fe4.valid
theorem cents1aabaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1fde6f95783c6fe4.fees.pass 15 5 (select hg1aabaaaababbbaabbbbbaabb hw) (select vg1aabaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaabb hg1aabaaaababbbaabbbbbaabb vg1aabaaaababbbaabbbbbaabb cents1aabaaaababbbaabbbbbaabb
theorem g1aabaaaababbbaabbbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaab := cutY (region := r1aabaaaababbbaabbbbbaab) g1aabaaaababbbaabbbbbaaba g1aabaaaababbbaabbbbbaabb
theorem g1aabaaaababbbaabbbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaa := cutX (region := r1aabaaaababbbaabbbbbaa) g1aabaaaababbbaabbbbbaaa g1aabaaaababbbaabbbbbaab
noncomputable def r1aabaaaababbbaabbbbbab : Panel := {r1aabaaaababbbaabbbbba with yl := r1aabaaaababbbaabbbbba.yl.mid r1aabaaaababbbaabbbbba.yr}
noncomputable def r1aabaaaababbbaabbbbbaba : Panel := {r1aabaaaababbbaabbbbbab with xr := r1aabaaaababbbaabbbbbab.xl.mid r1aabaaaababbbaabbbbbab.xr}
noncomputable def hg1aabaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S90788c896bcebfac.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S90788c896bcebfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90788c896bcebfac.valid
theorem cents1aabaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S90788c896bcebfac.fees.pass 15 5 (select hg1aabaaaababbbaabbbbbaba hw) (select vg1aabaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaba hg1aabaaaababbbaabbbbbaba vg1aabaaaababbbaabbbbbaba cents1aabaaaababbbaabbbbbaba
noncomputable def r1aabaaaababbbaabbbbbabb : Panel := {r1aabaaaababbbaabbbbbab with xl := r1aabaaaababbbaabbbbbab.xl.mid r1aabaaaababbbaabbbbbab.xr}
noncomputable def hg1aabaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S05188751de9f34a9.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S05188751de9f34a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05188751de9f34a9.valid
theorem cents1aabaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S05188751de9f34a9.fees.pass 15 5 (select hg1aabaaaababbbaabbbbbabb hw) (select vg1aabaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbabb hg1aabaaaababbbaabbbbbabb vg1aabaaaababbbaabbbbbabb cents1aabaaaababbbaabbbbbabb
theorem g1aabaaaababbbaabbbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbab := cutX (region := r1aabaaaababbbaabbbbbab) g1aabaaaababbbaabbbbbaba g1aabaaaababbbaabbbbbabb
theorem g1aabaaaababbbaabbbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbba := cutY (region := r1aabaaaababbbaabbbbba) g1aabaaaababbbaabbbbbaa g1aabaaaababbbaabbbbbab
noncomputable def r1aabaaaababbbaabbbbbb : Panel := {r1aabaaaababbbaabbbbb with xl := r1aabaaaababbbaabbbbb.xl.mid r1aabaaaababbbaabbbbb.xr}
noncomputable def hg1aabaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3257a9726b573ff9.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3257a9726b573ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3257a9726b573ff9.valid
theorem cents1aabaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3257a9726b573ff9.fees.pass 15 5 (select hg1aabaaaababbbaabbbbbb hw) (select vg1aabaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbb hg1aabaaaababbbaabbbbbb vg1aabaaaababbbaabbbbbb cents1aabaaaababbbaabbbbbb
theorem g1aabaaaababbbaabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbb := cutX (region := r1aabaaaababbbaabbbbb) g1aabaaaababbbaabbbbba g1aabaaaababbbaabbbbbb
theorem g1aabaaaababbbaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbbb := cutY (region := r1aabaaaababbbaabbbb) g1aabaaaababbbaabbbba g1aabaaaababbbaabbbbb
theorem g1aabaaaababbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabbb := cutX (region := r1aabaaaababbbaabbb) g1aabaaaababbbaabbba g1aabaaaababbbaabbbb
theorem g1aabaaaababbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaabb := cutY (region := r1aabaaaababbbaabb) g1aabaaaababbbaabba g1aabaaaababbbaabbb
theorem g1aabaaaababbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaab := cutX (region := r1aabaaaababbbaab) g1aabaaaababbbaaba g1aabaaaababbbaabb
theorem g1aabaaaababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaa := cutY (region := r1aabaaaababbbaa) g1aabaaaababbbaaa g1aabaaaababbbaab
#print axioms g1aabaaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
