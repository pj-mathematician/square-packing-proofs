import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf577
import SqPack.T5.Cell19.CutGf578
import SqPack.T5.Cell19.CutGf579
import SqPack.T5.Cell19.CutGf580
import SqPack.T5.Cell19.CutGf581
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1babbbababb : Panel := {r1babbbabab with yl := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with xr := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def hg1babbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababba : SqPack.T5.Cell19.CutGf.S76774e5f5320f2b6.fees.valid (3/4096) (1/1024) r1babbbababba = true := by rw [panel_eq (a := r1babbbababba) (b := SqPack.T5.Cell19.CutGf.S76774e5f5320f2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76774e5f5320f2b6.valid
theorem cents1babbbababba : SqPack.T5.Cell19.CutGf.S76774e5f5320f2b6.fees.pass 45 5 (select hg1babbbababba hw) (select vg1babbbababba vw) = true := by decide +kernel
theorem g1babbbababba : At table 45 5 (3/4096) (1/1024) r1babbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababba hg1babbbababba vg1babbbababba cents1babbbababba
noncomputable def r1babbbababbb : Panel := {r1babbbababb with xl := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def r1babbbababbba : Panel := {r1babbbababbb with yr := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbaa : Panel := {r1babbbababbba with xr := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaaa : Panel := {r1babbbababbbaa with yr := r1babbbababbbaa.yl.mid r1babbbababbbaa.yr}
noncomputable def hg1babbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaaa : SqPack.T5.Cell19.CutGf.S7d9c0fc2693e5244.fees.valid (3/4096) (1/1024) r1babbbababbbaaa = true := by rw [panel_eq (a := r1babbbababbbaaa) (b := SqPack.T5.Cell19.CutGf.S7d9c0fc2693e5244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d9c0fc2693e5244.valid
theorem cents1babbbababbbaaa : SqPack.T5.Cell19.CutGf.S7d9c0fc2693e5244.fees.pass 45 5 (select hg1babbbababbbaaa hw) (select vg1babbbababbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaaa hg1babbbababbbaaa vg1babbbababbbaaa cents1babbbababbbaaa
noncomputable def r1babbbababbbaab : Panel := {r1babbbababbbaa with yl := r1babbbababbbaa.yl.mid r1babbbababbbaa.yr}
noncomputable def r1babbbababbbaaba : Panel := {r1babbbababbbaab with xr := r1babbbababbbaab.xl.mid r1babbbababbbaab.xr}
noncomputable def hg1babbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaaba : SqPack.T5.Cell19.CutGf.Sebabee5edb1ac491.fees.valid (3/4096) (1/1024) r1babbbababbbaaba = true := by rw [panel_eq (a := r1babbbababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sebabee5edb1ac491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebabee5edb1ac491.valid
theorem cents1babbbababbbaaba : SqPack.T5.Cell19.CutGf.Sebabee5edb1ac491.fees.pass 45 5 (select hg1babbbababbbaaba hw) (select vg1babbbababbbaaba vw) = true := by decide +kernel
theorem g1babbbababbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaaba hg1babbbababbbaaba vg1babbbababbbaaba cents1babbbababbbaaba
noncomputable def r1babbbababbbaabb : Panel := {r1babbbababbbaab with xl := r1babbbababbbaab.xl.mid r1babbbababbbaab.xr}
noncomputable def r1babbbababbbaabba : Panel := {r1babbbababbbaabb with yr := r1babbbababbbaabb.yl.mid r1babbbababbbaabb.yr}
noncomputable def r1babbbababbbaabbaa : Panel := {r1babbbababbbaabba with xr := r1babbbababbbaabba.xl.mid r1babbbababbbaabba.xr}
noncomputable def hg1babbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbaa : SqPack.T5.Cell19.CutGf.S787648b57a8a0bc5.fees.valid (3/4096) (1/1024) r1babbbababbbaabbaa = true := by rw [panel_eq (a := r1babbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S787648b57a8a0bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S787648b57a8a0bc5.valid
theorem cents1babbbababbbaabbaa : SqPack.T5.Cell19.CutGf.S787648b57a8a0bc5.fees.pass 45 5 (select hg1babbbababbbaabbaa hw) (select vg1babbbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbababbbaabbaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbaa hg1babbbababbbaabbaa vg1babbbababbbaabbaa cents1babbbababbbaabbaa
noncomputable def r1babbbababbbaabbab : Panel := {r1babbbababbbaabba with xl := r1babbbababbbaabba.xl.mid r1babbbababbbaabba.xr}
noncomputable def r1babbbababbbaabbaba : Panel := {r1babbbababbbaabbab with yr := r1babbbababbbaabbab.yl.mid r1babbbababbbaabbab.yr}
noncomputable def hg1babbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbaba : SqPack.T5.Cell19.CutGf.Se3c5971b0839db03.fees.valid (3/4096) (1/1024) r1babbbababbbaabbaba = true := by rw [panel_eq (a := r1babbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Se3c5971b0839db03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3c5971b0839db03.valid
theorem cents1babbbababbbaabbaba : SqPack.T5.Cell19.CutGf.Se3c5971b0839db03.fees.pass 45 5 (select hg1babbbababbbaabbaba hw) (select vg1babbbababbbaabbaba vw) = true := by decide +kernel
theorem g1babbbababbbaabbaba : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbaba hg1babbbababbbaabbaba vg1babbbababbbaabbaba cents1babbbababbbaabbaba
noncomputable def r1babbbababbbaabbabb : Panel := {r1babbbababbbaabbab with yl := r1babbbababbbaabbab.yl.mid r1babbbababbbaabbab.yr}
noncomputable def r1babbbababbbaabbabba : Panel := {r1babbbababbbaabbabb with xr := r1babbbababbbaabbabb.xl.mid r1babbbababbbaabbabb.xr}
noncomputable def hg1babbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabba : SqPack.T5.Cell19.CutGf.See295925dd676f24.fees.valid (3/4096) (1/1024) r1babbbababbbaabbabba = true := by rw [panel_eq (a := r1babbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.See295925dd676f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See295925dd676f24.valid
theorem cents1babbbababbbaabbabba : SqPack.T5.Cell19.CutGf.See295925dd676f24.fees.pass 45 5 (select hg1babbbababbbaabbabba hw) (select vg1babbbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbbababbbaabbabba : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabba hg1babbbababbbaabbabba vg1babbbababbbaabbabba cents1babbbababbbaabbabba
noncomputable def r1babbbababbbaabbabbb : Panel := {r1babbbababbbaabbabb with xl := r1babbbababbbaabbabb.xl.mid r1babbbababbbaabbabb.xr}
noncomputable def hg1babbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S276846f0fe4d2cb0.fees.valid (3/4096) (1/1024) r1babbbababbbaabbabbb = true := by rw [panel_eq (a := r1babbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S276846f0fe4d2cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S276846f0fe4d2cb0.valid
theorem cents1babbbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S276846f0fe4d2cb0.fees.pass 45 5 (select hg1babbbababbbaabbabbb hw) (select vg1babbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbababbbaabbabbb : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbabbb hg1babbbababbbaabbabbb vg1babbbababbbaabbabbb cents1babbbababbbaabbabbb
theorem g1babbbababbbaabbabb : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbabb := cutX (region := r1babbbababbbaabbabb) g1babbbababbbaabbabba g1babbbababbbaabbabbb
theorem g1babbbababbbaabbab : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbab := cutY (region := r1babbbababbbaabbab) g1babbbababbbaabbaba g1babbbababbbaabbabb
theorem g1babbbababbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabba := cutX (region := r1babbbababbbaabba) g1babbbababbbaabbaa g1babbbababbbaabbab
noncomputable def r1babbbababbbaabbb : Panel := {r1babbbababbbaabb with yl := r1babbbababbbaabb.yl.mid r1babbbababbbaabb.yr}
noncomputable def r1babbbababbbaabbba : Panel := {r1babbbababbbaabbb with xr := r1babbbababbbaabbb.xl.mid r1babbbababbbaabbb.xr}
noncomputable def hg1babbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbba : SqPack.T5.Cell19.CutGf.S3faf49fd8c7e187a.fees.valid (3/4096) (1/1024) r1babbbababbbaabbba = true := by rw [panel_eq (a := r1babbbababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S3faf49fd8c7e187a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3faf49fd8c7e187a.valid
theorem cents1babbbababbbaabbba : SqPack.T5.Cell19.CutGf.S3faf49fd8c7e187a.fees.pass 45 5 (select hg1babbbababbbaabbba hw) (select vg1babbbababbbaabbba vw) = true := by decide +kernel
theorem g1babbbababbbaabbba : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbba hg1babbbababbbaabbba vg1babbbababbbaabbba cents1babbbababbbaabbba
noncomputable def r1babbbababbbaabbbb : Panel := {r1babbbababbbaabbb with xl := r1babbbababbbaabbb.xl.mid r1babbbababbbaabbb.xr}
noncomputable def r1babbbababbbaabbbba : Panel := {r1babbbababbbaabbbb with yr := r1babbbababbbaabbbb.yl.mid r1babbbababbbaabbbb.yr}
noncomputable def r1babbbababbbaabbbbaa : Panel := {r1babbbababbbaabbbba with xr := r1babbbababbbaabbbba.xl.mid r1babbbababbbaabbbba.xr}
noncomputable def hg1babbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sc6a38ec5310c8e58.fees.valid (3/4096) (1/1024) r1babbbababbbaabbbbaa = true := by rw [panel_eq (a := r1babbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc6a38ec5310c8e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6a38ec5310c8e58.valid
theorem cents1babbbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sc6a38ec5310c8e58.fees.pass 45 5 (select hg1babbbababbbaabbbbaa hw) (select vg1babbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbaa hg1babbbababbbaabbbbaa vg1babbbababbbaabbbbaa cents1babbbababbbaabbbbaa
noncomputable def r1babbbababbbaabbbbab : Panel := {r1babbbababbbaabbbba with xl := r1babbbababbbaabbbba.xl.mid r1babbbababbbaabbbba.xr}
noncomputable def hg1babbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S899c7f92d2ab8f07.fees.valid (3/4096) (1/1024) r1babbbababbbaabbbbab = true := by rw [panel_eq (a := r1babbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S899c7f92d2ab8f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S899c7f92d2ab8f07.valid
theorem cents1babbbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S899c7f92d2ab8f07.fees.pass 45 5 (select hg1babbbababbbaabbbbab hw) (select vg1babbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbab : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbab hg1babbbababbbaabbbbab vg1babbbababbbaabbbbab cents1babbbababbbaabbbbab
theorem g1babbbababbbaabbbba : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbbba := cutX (region := r1babbbababbbaabbbba) g1babbbababbbaabbbbaa g1babbbababbbaabbbbab
noncomputable def r1babbbababbbaabbbbb : Panel := {r1babbbababbbaabbbb with yl := r1babbbababbbaabbbb.yl.mid r1babbbababbbaabbbb.yr}
noncomputable def hg1babbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaabbbbb : SqPack.T5.Cell19.CutGf.S0e53fded4c94469c.fees.valid (3/4096) (1/1024) r1babbbababbbaabbbbb = true := by rw [panel_eq (a := r1babbbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S0e53fded4c94469c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e53fded4c94469c.valid
theorem cents1babbbababbbaabbbbb : SqPack.T5.Cell19.CutGf.S0e53fded4c94469c.fees.pass 45 5 (select hg1babbbababbbaabbbbb hw) (select vg1babbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbababbbaabbbbb : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaabbbbb hg1babbbababbbaabbbbb vg1babbbababbbaabbbbb cents1babbbababbbaabbbbb
theorem g1babbbababbbaabbbb : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbbb := cutY (region := r1babbbababbbaabbbb) g1babbbababbbaabbbba g1babbbababbbaabbbbb
theorem g1babbbababbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabbb := cutX (region := r1babbbababbbaabbb) g1babbbababbbaabbba g1babbbababbbaabbbb
theorem g1babbbababbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbababbbaabb := cutY (region := r1babbbababbbaabb) g1babbbababbbaabba g1babbbababbbaabbb
theorem g1babbbababbbaab : At table 45 5 (3/4096) (1/1024) r1babbbababbbaab := cutX (region := r1babbbababbbaab) g1babbbababbbaaba g1babbbababbbaabb
theorem g1babbbababbbaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbaa := cutY (region := r1babbbababbbaa) g1babbbababbbaaa g1babbbababbbaab
noncomputable def r1babbbababbbab : Panel := {r1babbbababbba with xl := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaba : Panel := {r1babbbababbbab with yr := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def r1babbbababbbabaa : Panel := {r1babbbababbbaba with xr := r1babbbababbbaba.xl.mid r1babbbababbbaba.xr}
noncomputable def r1babbbababbbabaaa : Panel := {r1babbbababbbabaa with yr := r1babbbababbbabaa.yl.mid r1babbbababbbabaa.yr}
noncomputable def r1babbbababbbabaaaa : Panel := {r1babbbababbbabaaa with xr := r1babbbababbbabaaa.xl.mid r1babbbababbbabaaa.xr}
noncomputable def r1babbbababbbabaaaaa : Panel := {r1babbbababbbabaaaa with yr := r1babbbababbbabaaaa.yl.mid r1babbbababbbabaaaa.yr}
noncomputable def r1babbbababbbabaaaaaa : Panel := {r1babbbababbbabaaaaa with xr := r1babbbababbbabaaaaa.xl.mid r1babbbababbbabaaaaa.xr}
noncomputable def hg1babbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S4480a75dc9bc08f0.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaaaa = true := by rw [panel_eq (a := r1babbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S4480a75dc9bc08f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4480a75dc9bc08f0.valid
theorem cents1babbbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S4480a75dc9bc08f0.fees.pass 45 5 (select hg1babbbababbbabaaaaaa hw) (select vg1babbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaaa hg1babbbababbbabaaaaaa vg1babbbababbbabaaaaaa cents1babbbababbbabaaaaaa
noncomputable def r1babbbababbbabaaaaab : Panel := {r1babbbababbbabaaaaa with xl := r1babbbababbbabaaaaa.xl.mid r1babbbababbbabaaaaa.xr}
noncomputable def hg1babbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaab : SqPack.T5.Cell19.CutGf.Sa4850bebe993e929.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaaab = true := by rw [panel_eq (a := r1babbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.Sa4850bebe993e929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4850bebe993e929.valid
theorem cents1babbbababbbabaaaaab : SqPack.T5.Cell19.CutGf.Sa4850bebe993e929.fees.pass 45 5 (select hg1babbbababbbabaaaaab hw) (select vg1babbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaab : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaab hg1babbbababbbabaaaaab vg1babbbababbbabaaaaab cents1babbbababbbabaaaaab
theorem g1babbbababbbabaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaaaa := cutX (region := r1babbbababbbabaaaaa) g1babbbababbbabaaaaaa g1babbbababbbabaaaaab
noncomputable def r1babbbababbbabaaaab : Panel := {r1babbbababbbabaaaa with yl := r1babbbababbbabaaaa.yl.mid r1babbbababbbabaaaa.yr}
noncomputable def r1babbbababbbabaaaaba : Panel := {r1babbbababbbabaaaab with xr := r1babbbababbbabaaaab.xl.mid r1babbbababbbabaaaab.xr}
noncomputable def hg1babbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaaba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaaba : SqPack.T5.Cell19.CutGf.S1f1c6ed753ee5a4d.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaaba = true := by rw [panel_eq (a := r1babbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S1f1c6ed753ee5a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f1c6ed753ee5a4d.valid
theorem cents1babbbababbbabaaaaba : SqPack.T5.Cell19.CutGf.S1f1c6ed753ee5a4d.fees.pass 45 5 (select hg1babbbababbbabaaaaba hw) (select vg1babbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbababbbabaaaaba : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaaba hg1babbbababbbabaaaaba vg1babbbababbbabaaaaba cents1babbbababbbabaaaaba
noncomputable def r1babbbababbbabaaaabb : Panel := {r1babbbababbbabaaaab with xl := r1babbbababbbabaaaab.xl.mid r1babbbababbbabaaaab.xr}
noncomputable def hg1babbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa79c62a544336076.fees.valid (3/4096) (1/1024) r1babbbababbbabaaaabb = true := by rw [panel_eq (a := r1babbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa79c62a544336076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79c62a544336076.valid
theorem cents1babbbababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa79c62a544336076.fees.pass 45 5 (select hg1babbbababbbabaaaabb hw) (select vg1babbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbababbbabaaaabb : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaaabb hg1babbbababbbabaaaabb vg1babbbababbbabaaaabb cents1babbbababbbabaaaabb
theorem g1babbbababbbabaaaab : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaaab := cutX (region := r1babbbababbbabaaaab) g1babbbababbbabaaaaba g1babbbababbbabaaaabb
theorem g1babbbababbbabaaaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaaa := cutY (region := r1babbbababbbabaaaa) g1babbbababbbabaaaaa g1babbbababbbabaaaab
noncomputable def r1babbbababbbabaaab : Panel := {r1babbbababbbabaaa with xl := r1babbbababbbabaaa.xl.mid r1babbbababbbabaaa.xr}
noncomputable def hg1babbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaaab : SqPack.T5.Cell19.CutGf.Sb37187a14293b8cf.fees.valid (3/4096) (1/1024) r1babbbababbbabaaab = true := by rw [panel_eq (a := r1babbbababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sb37187a14293b8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb37187a14293b8cf.valid
theorem cents1babbbababbbabaaab : SqPack.T5.Cell19.CutGf.Sb37187a14293b8cf.fees.pass 45 5 (select hg1babbbababbbabaaab hw) (select vg1babbbababbbabaaab vw) = true := by decide +kernel
theorem g1babbbababbbabaaab : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaaab hg1babbbababbbabaaab vg1babbbababbbabaaab cents1babbbababbbabaaab
theorem g1babbbababbbabaaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaaa := cutX (region := r1babbbababbbabaaa) g1babbbababbbabaaaa g1babbbababbbabaaab
noncomputable def r1babbbababbbabaab : Panel := {r1babbbababbbabaa with yl := r1babbbababbbabaa.yl.mid r1babbbababbbabaa.yr}
noncomputable def hg1babbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaab : SqPack.T5.Cell19.CutGf.S5fab7dec505f8847.fees.valid (3/4096) (1/1024) r1babbbababbbabaab = true := by rw [panel_eq (a := r1babbbababbbabaab) (b := SqPack.T5.Cell19.CutGf.S5fab7dec505f8847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fab7dec505f8847.valid
theorem cents1babbbababbbabaab : SqPack.T5.Cell19.CutGf.S5fab7dec505f8847.fees.pass 45 5 (select hg1babbbababbbabaab hw) (select vg1babbbababbbabaab vw) = true := by decide +kernel
theorem g1babbbababbbabaab : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaab hg1babbbababbbabaab vg1babbbababbbabaab cents1babbbababbbabaab
theorem g1babbbababbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbabaa := cutY (region := r1babbbababbbabaa) g1babbbababbbabaaa g1babbbababbbabaab
noncomputable def r1babbbababbbabab : Panel := {r1babbbababbbaba with xl := r1babbbababbbaba.xl.mid r1babbbababbbaba.xr}
noncomputable def hg1babbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabab : SqPack.T5.Cell19.CutGf.S65c0aa7952ffdecb.fees.valid (3/4096) (1/1024) r1babbbababbbabab = true := by rw [panel_eq (a := r1babbbababbbabab) (b := SqPack.T5.Cell19.CutGf.S65c0aa7952ffdecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65c0aa7952ffdecb.valid
theorem cents1babbbababbbabab : SqPack.T5.Cell19.CutGf.S65c0aa7952ffdecb.fees.pass 45 5 (select hg1babbbababbbabab hw) (select vg1babbbababbbabab vw) = true := by decide +kernel
theorem g1babbbababbbabab : At table 45 5 (3/4096) (1/1024) r1babbbababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabab hg1babbbababbbabab vg1babbbababbbabab cents1babbbababbbabab
theorem g1babbbababbbaba : At table 45 5 (3/4096) (1/1024) r1babbbababbbaba := cutX (region := r1babbbababbbaba) g1babbbababbbabaa g1babbbababbbabab
noncomputable def r1babbbababbbabb : Panel := {r1babbbababbbab with yl := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def hg1babbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabb : SqPack.T5.Cell19.CutGf.S4f20443e1d1a7f82.fees.valid (3/4096) (1/1024) r1babbbababbbabb = true := by rw [panel_eq (a := r1babbbababbbabb) (b := SqPack.T5.Cell19.CutGf.S4f20443e1d1a7f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f20443e1d1a7f82.valid
theorem cents1babbbababbbabb : SqPack.T5.Cell19.CutGf.S4f20443e1d1a7f82.fees.pass 45 5 (select hg1babbbababbbabb hw) (select vg1babbbababbbabb vw) = true := by decide +kernel
theorem g1babbbababbbabb : At table 45 5 (3/4096) (1/1024) r1babbbababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabb hg1babbbababbbabb vg1babbbababbbabb cents1babbbababbbabb
theorem g1babbbababbbab : At table 45 5 (3/4096) (1/1024) r1babbbababbbab := cutY (region := r1babbbababbbab) g1babbbababbbaba g1babbbababbbabb
theorem g1babbbababbba : At table 45 5 (3/4096) (1/1024) r1babbbababbba := cutX (region := r1babbbababbba) g1babbbababbbaa g1babbbababbbab
noncomputable def r1babbbababbbb : Panel := {r1babbbababbb with yl := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbba : Panel := {r1babbbababbbb with xr := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def r1babbbababbbbaa : Panel := {r1babbbababbbba with yr := r1babbbababbbba.yl.mid r1babbbababbbba.yr}
noncomputable def r1babbbababbbbaaa : Panel := {r1babbbababbbbaa with xr := r1babbbababbbbaa.xl.mid r1babbbababbbbaa.xr}
noncomputable def hg1babbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaaa : SqPack.T5.Cell19.CutGf.S80e1d5002b37c8e9.fees.valid (3/4096) (1/1024) r1babbbababbbbaaa = true := by rw [panel_eq (a := r1babbbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S80e1d5002b37c8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80e1d5002b37c8e9.valid
theorem cents1babbbababbbbaaa : SqPack.T5.Cell19.CutGf.S80e1d5002b37c8e9.fees.pass 45 5 (select hg1babbbababbbbaaa hw) (select vg1babbbababbbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaaa hg1babbbababbbbaaa vg1babbbababbbbaaa cents1babbbababbbbaaa
noncomputable def r1babbbababbbbaab : Panel := {r1babbbababbbbaa with xl := r1babbbababbbbaa.xl.mid r1babbbababbbbaa.xr}
noncomputable def r1babbbababbbbaaba : Panel := {r1babbbababbbbaab with yr := r1babbbababbbbaab.yl.mid r1babbbababbbbaab.yr}
noncomputable def r1babbbababbbbaabaa : Panel := {r1babbbababbbbaaba with xr := r1babbbababbbbaaba.xl.mid r1babbbababbbbaaba.xr}
noncomputable def hg1babbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabaa : SqPack.T5.Cell19.CutGf.Sea78e19505ece857.fees.valid (3/4096) (1/1024) r1babbbababbbbaabaa = true := by rw [panel_eq (a := r1babbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sea78e19505ece857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea78e19505ece857.valid
theorem cents1babbbababbbbaabaa : SqPack.T5.Cell19.CutGf.Sea78e19505ece857.fees.pass 45 5 (select hg1babbbababbbbaabaa hw) (select vg1babbbababbbbaabaa vw) = true := by decide +kernel
theorem g1babbbababbbbaabaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabaa hg1babbbababbbbaabaa vg1babbbababbbbaabaa cents1babbbababbbbaabaa
noncomputable def r1babbbababbbbaabab : Panel := {r1babbbababbbbaaba with xl := r1babbbababbbbaaba.xl.mid r1babbbababbbbaaba.xr}
noncomputable def hg1babbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabab : SqPack.T5.Cell19.CutGf.S6e171740455440b6.fees.valid (3/4096) (1/1024) r1babbbababbbbaabab = true := by rw [panel_eq (a := r1babbbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S6e171740455440b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e171740455440b6.valid
theorem cents1babbbababbbbaabab : SqPack.T5.Cell19.CutGf.S6e171740455440b6.fees.pass 45 5 (select hg1babbbababbbbaabab hw) (select vg1babbbababbbbaabab vw) = true := by decide +kernel
theorem g1babbbababbbbaabab : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabab hg1babbbababbbbaabab vg1babbbababbbbaabab cents1babbbababbbbaabab
theorem g1babbbababbbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaaba := cutX (region := r1babbbababbbbaaba) g1babbbababbbbaabaa g1babbbababbbbaabab
noncomputable def r1babbbababbbbaabb : Panel := {r1babbbababbbbaab with yl := r1babbbababbbbaab.yl.mid r1babbbababbbbaab.yr}
noncomputable def r1babbbababbbbaabba : Panel := {r1babbbababbbbaabb with xr := r1babbbababbbbaabb.xl.mid r1babbbababbbbaabb.xr}
noncomputable def r1babbbababbbbaabbaa : Panel := {r1babbbababbbbaabba with yr := r1babbbababbbbaabba.yl.mid r1babbbababbbbaabba.yr}
noncomputable def r1babbbababbbbaabbaaa : Panel := {r1babbbababbbbaabbaa with xr := r1babbbababbbbaabbaa.xl.mid r1babbbababbbbaabbaa.xr}
noncomputable def hg1babbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb7ba05554a5d0df2.fees.valid (3/4096) (1/1024) r1babbbababbbbaabbaaa = true := by rw [panel_eq (a := r1babbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb7ba05554a5d0df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7ba05554a5d0df2.valid
theorem cents1babbbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb7ba05554a5d0df2.fees.pass 45 5 (select hg1babbbababbbbaabbaaa hw) (select vg1babbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaaa hg1babbbababbbbaabbaaa vg1babbbababbbbaabbaaa cents1babbbababbbbaabbaaa
noncomputable def r1babbbababbbbaabbaab : Panel := {r1babbbababbbbaabbaa with xl := r1babbbababbbbaabbaa.xl.mid r1babbbababbbbaabbaa.xr}
noncomputable def hg1babbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sde8a39fdaae02d07.fees.valid (3/4096) (1/1024) r1babbbababbbbaabbaab = true := by rw [panel_eq (a := r1babbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sde8a39fdaae02d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde8a39fdaae02d07.valid
theorem cents1babbbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sde8a39fdaae02d07.fees.pass 45 5 (select hg1babbbababbbbaabbaab hw) (select vg1babbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaab : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaab hg1babbbababbbbaabbaab vg1babbbababbbbaabbaab cents1babbbababbbbaabbaab
theorem g1babbbababbbbaabbaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabbaa := cutX (region := r1babbbababbbbaabbaa) g1babbbababbbbaabbaaa g1babbbababbbbaabbaab
noncomputable def r1babbbababbbbaabbab : Panel := {r1babbbababbbbaabba with yl := r1babbbababbbbaabba.yl.mid r1babbbababbbbaabba.yr}
noncomputable def r1babbbababbbbaabbaba : Panel := {r1babbbababbbbaabbab with xr := r1babbbababbbbaabbab.xl.mid r1babbbababbbbaabbab.xr}
noncomputable def hg1babbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S946fddbaee04d614.fees.valid (3/4096) (1/1024) r1babbbababbbbaabbaba = true := by rw [panel_eq (a := r1babbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S946fddbaee04d614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S946fddbaee04d614.valid
theorem cents1babbbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S946fddbaee04d614.fees.pass 45 5 (select hg1babbbababbbbaabbaba hw) (select vg1babbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaba : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaba hg1babbbababbbbaabbaba vg1babbbababbbbaabbaba cents1babbbababbbbaabbaba
noncomputable def r1babbbababbbbaabbabb : Panel := {r1babbbababbbbaabbab with xl := r1babbbababbbbaabbab.xl.mid r1babbbababbbbaabbab.xr}
noncomputable def hg1babbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sece35200f5618c12.fees.valid (3/4096) (1/1024) r1babbbababbbbaabbabb = true := by rw [panel_eq (a := r1babbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sece35200f5618c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sece35200f5618c12.valid
theorem cents1babbbababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sece35200f5618c12.fees.pass 45 5 (select hg1babbbababbbbaabbabb hw) (select vg1babbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbababbbbaabbabb : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbabb hg1babbbababbbbaabbabb vg1babbbababbbbaabbabb cents1babbbababbbbaabbabb
theorem g1babbbababbbbaabbab : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabbab := cutX (region := r1babbbababbbbaabbab) g1babbbababbbbaabbaba g1babbbababbbbaabbabb
theorem g1babbbababbbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabba := cutY (region := r1babbbababbbbaabba) g1babbbababbbbaabbaa g1babbbababbbbaabbab
noncomputable def r1babbbababbbbaabbb : Panel := {r1babbbababbbbaabb with xl := r1babbbababbbbaabb.xl.mid r1babbbababbbbaabb.xr}
noncomputable def hg1babbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbb : SqPack.T5.Cell19.CutGf.Saaaf3e818dc4670d.fees.valid (3/4096) (1/1024) r1babbbababbbbaabbb = true := by rw [panel_eq (a := r1babbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Saaaf3e818dc4670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaaf3e818dc4670d.valid
theorem cents1babbbababbbbaabbb : SqPack.T5.Cell19.CutGf.Saaaf3e818dc4670d.fees.pass 45 5 (select hg1babbbababbbbaabbb hw) (select vg1babbbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbbababbbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbb hg1babbbababbbbaabbb vg1babbbababbbbaabbb cents1babbbababbbbaabbb
theorem g1babbbababbbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaabb := cutX (region := r1babbbababbbbaabb) g1babbbababbbbaabba g1babbbababbbbaabbb
theorem g1babbbababbbbaab : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaab := cutY (region := r1babbbababbbbaab) g1babbbababbbbaaba g1babbbababbbbaabb
theorem g1babbbababbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaa := cutX (region := r1babbbababbbbaa) g1babbbababbbbaaa g1babbbababbbbaab
noncomputable def r1babbbababbbbab : Panel := {r1babbbababbbba with yl := r1babbbababbbba.yl.mid r1babbbababbbba.yr}
noncomputable def r1babbbababbbbaba : Panel := {r1babbbababbbbab with xr := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def hg1babbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaba : SqPack.T5.Cell19.CutGf.S5ab633620236cb07.fees.valid (3/4096) (1/1024) r1babbbababbbbaba = true := by rw [panel_eq (a := r1babbbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S5ab633620236cb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ab633620236cb07.valid
theorem cents1babbbababbbbaba : SqPack.T5.Cell19.CutGf.S5ab633620236cb07.fees.pass 45 5 (select hg1babbbababbbbaba hw) (select vg1babbbababbbbaba vw) = true := by decide +kernel
theorem g1babbbababbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaba hg1babbbababbbbaba vg1babbbababbbbaba cents1babbbababbbbaba
noncomputable def r1babbbababbbbabb : Panel := {r1babbbababbbbab with xl := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def hg1babbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabb : SqPack.T5.Cell19.CutGf.S844dea3b48446203.fees.valid (3/4096) (1/1024) r1babbbababbbbabb = true := by rw [panel_eq (a := r1babbbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S844dea3b48446203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S844dea3b48446203.valid
theorem cents1babbbababbbbabb : SqPack.T5.Cell19.CutGf.S844dea3b48446203.fees.pass 45 5 (select hg1babbbababbbbabb hw) (select vg1babbbababbbbabb vw) = true := by decide +kernel
theorem g1babbbababbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabb hg1babbbababbbbabb vg1babbbababbbbabb cents1babbbababbbbabb
theorem g1babbbababbbbab : At table 45 5 (3/4096) (1/1024) r1babbbababbbbab := cutX (region := r1babbbababbbbab) g1babbbababbbbaba g1babbbababbbbabb
theorem g1babbbababbbba : At table 45 5 (3/4096) (1/1024) r1babbbababbbba := cutY (region := r1babbbababbbba) g1babbbababbbbaa g1babbbababbbbab
noncomputable def r1babbbababbbbb : Panel := {r1babbbababbbb with xl := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def hg1babbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbb : SqPack.T5.Cell19.CutGf.S20a11d32d75b68a2.fees.valid (3/4096) (1/1024) r1babbbababbbbb = true := by rw [panel_eq (a := r1babbbababbbbb) (b := SqPack.T5.Cell19.CutGf.S20a11d32d75b68a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20a11d32d75b68a2.valid
theorem cents1babbbababbbbb : SqPack.T5.Cell19.CutGf.S20a11d32d75b68a2.fees.pass 45 5 (select hg1babbbababbbbb hw) (select vg1babbbababbbbb vw) = true := by decide +kernel
theorem g1babbbababbbbb : At table 45 5 (3/4096) (1/1024) r1babbbababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbb hg1babbbababbbbb vg1babbbababbbbb cents1babbbababbbbb
theorem g1babbbababbbb : At table 45 5 (3/4096) (1/1024) r1babbbababbbb := cutX (region := r1babbbababbbb) g1babbbababbbba g1babbbababbbbb
theorem g1babbbababbb : At table 45 5 (3/4096) (1/1024) r1babbbababbb := cutY (region := r1babbbababbb) g1babbbababbba g1babbbababbbb
theorem g1babbbababb : At table 45 5 (3/4096) (1/1024) r1babbbababb := cutX (region := r1babbbababb) g1babbbababba g1babbbababbb
#print axioms g1babbbababb
end SqPack.T5.Cell19.Cut45N5B0
