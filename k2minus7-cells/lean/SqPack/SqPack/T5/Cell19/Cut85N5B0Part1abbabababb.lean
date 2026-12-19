import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk265
import SqPack.T5.Cell19.CutGk266
import SqPack.T5.Cell19.CutGk267
import SqPack.T5.Cell19.CutGk268
import SqPack.T5.Cell19.CutGk269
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
noncomputable def r1abbabababb : Panel := {r1abbababab with yl := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababba : Panel := {r1abbabababb with xr := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababba : SqPack.T5.Cell19.CutGk.Sddc7ad2b5f0e15c6.fees.valid (1/8192) (3/16384) r1abbabababba = true := by rw [panel_eq (a := r1abbabababba) (b := SqPack.T5.Cell19.CutGk.Sddc7ad2b5f0e15c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddc7ad2b5f0e15c6.valid
theorem cents1abbabababba : SqPack.T5.Cell19.CutGk.Sddc7ad2b5f0e15c6.fees.pass 85 5 (select hg1abbabababba hw) (select vg1abbabababba vw) = true := by decide +kernel
theorem g1abbabababba : At table 85 5 (1/8192) (3/16384) r1abbabababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababba hg1abbabababba vg1abbabababba cents1abbabababba
noncomputable def r1abbabababbb : Panel := {r1abbabababb with xl := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def r1abbabababbba : Panel := {r1abbabababbb with yr := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbaa : Panel := {r1abbabababbba with xr := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaaa : Panel := {r1abbabababbbaa with yr := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def hg1abbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaa : SqPack.T5.Cell19.CutGk.S9d80803a579bf5cd.fees.valid (1/8192) (3/16384) r1abbabababbbaaa = true := by rw [panel_eq (a := r1abbabababbbaaa) (b := SqPack.T5.Cell19.CutGk.S9d80803a579bf5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9d80803a579bf5cd.valid
theorem cents1abbabababbbaaa : SqPack.T5.Cell19.CutGk.S9d80803a579bf5cd.fees.pass 85 5 (select hg1abbabababbbaaa hw) (select vg1abbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaa hg1abbabababbbaaa vg1abbabababbbaaa cents1abbabababbbaaa
noncomputable def r1abbabababbbaab : Panel := {r1abbabababbbaa with yl := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def r1abbabababbbaaba : Panel := {r1abbabababbbaab with xr := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def hg1abbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaba : SqPack.T5.Cell19.CutGk.S61797205ae716f0b.fees.valid (1/8192) (3/16384) r1abbabababbbaaba = true := by rw [panel_eq (a := r1abbabababbbaaba) (b := SqPack.T5.Cell19.CutGk.S61797205ae716f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61797205ae716f0b.valid
theorem cents1abbabababbbaaba : SqPack.T5.Cell19.CutGk.S61797205ae716f0b.fees.pass 85 5 (select hg1abbabababbbaaba hw) (select vg1abbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabababbbaaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaba hg1abbabababbbaaba vg1abbabababbbaaba cents1abbabababbbaaba
noncomputable def r1abbabababbbaabb : Panel := {r1abbabababbbaab with xl := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def r1abbabababbbaabba : Panel := {r1abbabababbbaabb with yr := r1abbabababbbaabb.yl.mid r1abbabababbbaabb.yr}
noncomputable def r1abbabababbbaabbaa : Panel := {r1abbabababbbaabba with xr := r1abbabababbbaabba.xl.mid r1abbabababbbaabba.xr}
noncomputable def hg1abbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbaa : SqPack.T5.Cell19.CutGk.Se04b3b4ebbdf34f9.fees.valid (1/8192) (3/16384) r1abbabababbbaabbaa = true := by rw [panel_eq (a := r1abbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Se04b3b4ebbdf34f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se04b3b4ebbdf34f9.valid
theorem cents1abbabababbbaabbaa : SqPack.T5.Cell19.CutGk.Se04b3b4ebbdf34f9.fees.pass 85 5 (select hg1abbabababbbaabbaa hw) (select vg1abbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbaa hg1abbabababbbaabbaa vg1abbabababbbaabbaa cents1abbabababbbaabbaa
noncomputable def r1abbabababbbaabbab : Panel := {r1abbabababbbaabba with xl := r1abbabababbbaabba.xl.mid r1abbabababbbaabba.xr}
noncomputable def r1abbabababbbaabbaba : Panel := {r1abbabababbbaabbab with yr := r1abbabababbbaabbab.yl.mid r1abbabababbbaabbab.yr}
noncomputable def hg1abbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbaba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbaba : SqPack.T5.Cell19.CutGk.S185a910992b00e0c.fees.valid (1/8192) (3/16384) r1abbabababbbaabbaba = true := by rw [panel_eq (a := r1abbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S185a910992b00e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S185a910992b00e0c.valid
theorem cents1abbabababbbaabbaba : SqPack.T5.Cell19.CutGk.S185a910992b00e0c.fees.pass 85 5 (select hg1abbabababbbaabbaba hw) (select vg1abbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbaba hg1abbabababbbaabbaba vg1abbabababbbaabbaba cents1abbabababbbaabbaba
noncomputable def r1abbabababbbaabbabb : Panel := {r1abbabababbbaabbab with yl := r1abbabababbbaabbab.yl.mid r1abbabababbbaabbab.yr}
noncomputable def r1abbabababbbaabbabba : Panel := {r1abbabababbbaabbabb with xr := r1abbabababbbaabbabb.xl.mid r1abbabababbbaabbabb.xr}
noncomputable def hg1abbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabba : SqPack.T5.Cell19.CutGk.S3e0b66df28c657a3.fees.valid (1/8192) (3/16384) r1abbabababbbaabbabba = true := by rw [panel_eq (a := r1abbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGk.S3e0b66df28c657a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e0b66df28c657a3.valid
theorem cents1abbabababbbaabbabba : SqPack.T5.Cell19.CutGk.S3e0b66df28c657a3.fees.pass 85 5 (select hg1abbabababbbaabbabba hw) (select vg1abbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabba hg1abbabababbbaabbabba vg1abbabababbbaabbabba cents1abbabababbbaabbabba
noncomputable def r1abbabababbbaabbabbb : Panel := {r1abbabababbbaabbabb with xl := r1abbabababbbaabbabb.xl.mid r1abbabababbbaabbabb.xr}
noncomputable def hg1abbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbb : SqPack.T5.Cell19.CutGk.Sa89906989f4c30e7.fees.valid (1/8192) (3/16384) r1abbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.Sa89906989f4c30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa89906989f4c30e7.valid
theorem cents1abbabababbbaabbabbb : SqPack.T5.Cell19.CutGk.Sa89906989f4c30e7.fees.pass 85 5 (select hg1abbabababbbaabbabbb hw) (select vg1abbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbb hg1abbabababbbaabbabbb vg1abbabababbbaabbabbb cents1abbabababbbaabbabbb
theorem g1abbabababbbaabbabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbabb := cutX (region := r1abbabababbbaabbabb) g1abbabababbbaabbabba g1abbabababbbaabbabbb
theorem g1abbabababbbaabbab : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbab := cutY (region := r1abbabababbbaabbab) g1abbabababbbaabbaba g1abbabababbbaabbabb
theorem g1abbabababbbaabba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabba := cutX (region := r1abbabababbbaabba) g1abbabababbbaabbaa g1abbabababbbaabbab
noncomputable def r1abbabababbbaabbb : Panel := {r1abbabababbbaabb with yl := r1abbabababbbaabb.yl.mid r1abbabababbbaabb.yr}
noncomputable def r1abbabababbbaabbba : Panel := {r1abbabababbbaabbb with xr := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def hg1abbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbba : SqPack.T5.Cell19.CutGk.S529f017a1eea1f48.fees.valid (1/8192) (3/16384) r1abbabababbbaabbba = true := by rw [panel_eq (a := r1abbabababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S529f017a1eea1f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S529f017a1eea1f48.valid
theorem cents1abbabababbbaabbba : SqPack.T5.Cell19.CutGk.S529f017a1eea1f48.fees.pass 85 5 (select hg1abbabababbbaabbba hw) (select vg1abbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababbbaabbba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbba hg1abbabababbbaabbba vg1abbabababbbaabbba cents1abbabababbbaabbba
noncomputable def r1abbabababbbaabbbb : Panel := {r1abbabababbbaabbb with xl := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def r1abbabababbbaabbbba : Panel := {r1abbabababbbaabbbb with yr := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def r1abbabababbbaabbbbaa : Panel := {r1abbabababbbaabbbba with xr := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def hg1abbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Scc03ad948954e15b.fees.valid (1/8192) (3/16384) r1abbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Scc03ad948954e15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc03ad948954e15b.valid
theorem cents1abbabababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Scc03ad948954e15b.fees.pass 85 5 (select hg1abbabababbbaabbbbaa hw) (select vg1abbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaa hg1abbabababbbaabbbbaa vg1abbabababbbaabbbbaa cents1abbabababbbaabbbbaa
noncomputable def r1abbabababbbaabbbbab : Panel := {r1abbabababbbaabbbba with xl := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def hg1abbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbab : SqPack.T5.Cell19.CutGk.S198a139a423f9568.fees.valid (1/8192) (3/16384) r1abbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S198a139a423f9568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S198a139a423f9568.valid
theorem cents1abbabababbbaabbbbab : SqPack.T5.Cell19.CutGk.S198a139a423f9568.fees.pass 85 5 (select hg1abbabababbbaabbbbab hw) (select vg1abbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbab : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbab hg1abbabababbbaabbbbab vg1abbabababbbaabbbbab cents1abbabababbbaabbbbab
theorem g1abbabababbbaabbbba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbba := cutX (region := r1abbabababbbaabbbba) g1abbabababbbaabbbbaa g1abbabababbbaabbbbab
noncomputable def r1abbabababbbaabbbbb : Panel := {r1abbabababbbaabbbb with yl := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def hg1abbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbb : SqPack.T5.Cell19.CutGk.S1dbe8888f64157f9.fees.valid (1/8192) (3/16384) r1abbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S1dbe8888f64157f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1dbe8888f64157f9.valid
theorem cents1abbabababbbaabbbbb : SqPack.T5.Cell19.CutGk.S1dbe8888f64157f9.fees.pass 85 5 (select hg1abbabababbbaabbbbb hw) (select vg1abbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbb hg1abbabababbbaabbbbb vg1abbabababbbaabbbbb cents1abbabababbbaabbbbb
theorem g1abbabababbbaabbbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbb := cutY (region := r1abbabababbbaabbbb) g1abbabababbbaabbbba g1abbabababbbaabbbbb
theorem g1abbabababbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbb := cutX (region := r1abbabababbbaabbb) g1abbabababbbaabbba g1abbabababbbaabbbb
theorem g1abbabababbbaabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabb := cutY (region := r1abbabababbbaabb) g1abbabababbbaabba g1abbabababbbaabbb
theorem g1abbabababbbaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbaab := cutX (region := r1abbabababbbaab) g1abbabababbbaaba g1abbabababbbaabb
theorem g1abbabababbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbaa := cutY (region := r1abbabababbbaa) g1abbabababbbaaa g1abbabababbbaab
noncomputable def r1abbabababbbab : Panel := {r1abbabababbba with xl := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaba : Panel := {r1abbabababbbab with yr := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def r1abbabababbbabaa : Panel := {r1abbabababbbaba with xr := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def r1abbabababbbabaaa : Panel := {r1abbabababbbabaa with yr := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaaa : Panel := {r1abbabababbbabaaa with xr := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def r1abbabababbbabaaaaa : Panel := {r1abbabababbbabaaaa with yr := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaaa : Panel := {r1abbabababbbabaaaaa with xr := r1abbabababbbabaaaaa.xl.mid r1abbabababbbabaaaaa.xr}
noncomputable def hg1abbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaaa : SqPack.T5.Cell19.CutGk.S35a5c8b38fe769fd.fees.valid (1/8192) (3/16384) r1abbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S35a5c8b38fe769fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35a5c8b38fe769fd.valid
theorem cents1abbabababbbabaaaaaa : SqPack.T5.Cell19.CutGk.S35a5c8b38fe769fd.fees.pass 85 5 (select hg1abbabababbbabaaaaaa hw) (select vg1abbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaaa hg1abbabababbbabaaaaaa vg1abbabababbbabaaaaaa cents1abbabababbbabaaaaaa
noncomputable def r1abbabababbbabaaaaab : Panel := {r1abbabababbbabaaaaa with xl := r1abbabababbbabaaaaa.xl.mid r1abbabababbbabaaaaa.xr}
noncomputable def hg1abbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaab : SqPack.T5.Cell19.CutGk.S4519431ee1af5676.fees.valid (1/8192) (3/16384) r1abbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGk.S4519431ee1af5676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4519431ee1af5676.valid
theorem cents1abbabababbbabaaaaab : SqPack.T5.Cell19.CutGk.S4519431ee1af5676.fees.pass 85 5 (select hg1abbabababbbabaaaaab hw) (select vg1abbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaab hg1abbabababbbabaaaaab vg1abbabababbbabaaaaab cents1abbabababbbabaaaaab
theorem g1abbabababbbabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaaa := cutX (region := r1abbabababbbabaaaaa) g1abbabababbbabaaaaaa g1abbabababbbabaaaaab
noncomputable def r1abbabababbbabaaaab : Panel := {r1abbabababbbabaaaa with yl := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaba : Panel := {r1abbabababbbabaaaab with xr := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def hg1abbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaba : SqPack.T5.Cell19.CutGk.Scbccb4be8f2be1c9.fees.valid (1/8192) (3/16384) r1abbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.Scbccb4be8f2be1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scbccb4be8f2be1c9.valid
theorem cents1abbabababbbabaaaaba : SqPack.T5.Cell19.CutGk.Scbccb4be8f2be1c9.fees.pass 85 5 (select hg1abbabababbbabaaaaba hw) (select vg1abbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaba hg1abbabababbbabaaaaba vg1abbabababbbabaaaaba cents1abbabababbbabaaaaba
noncomputable def r1abbabababbbabaaaabb : Panel := {r1abbabababbbabaaaab with xl := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def hg1abbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabb : SqPack.T5.Cell19.CutGk.S0ebfa7e9fb434470.fees.valid (1/8192) (3/16384) r1abbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S0ebfa7e9fb434470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ebfa7e9fb434470.valid
theorem cents1abbabababbbabaaaabb : SqPack.T5.Cell19.CutGk.S0ebfa7e9fb434470.fees.pass 85 5 (select hg1abbabababbbabaaaabb hw) (select vg1abbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabb hg1abbabababbbabaaaabb vg1abbabababbbabaaaabb cents1abbabababbbabaaaabb
theorem g1abbabababbbabaaaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaab := cutX (region := r1abbabababbbabaaaab) g1abbabababbbabaaaaba g1abbabababbbabaaaabb
theorem g1abbabababbbabaaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaa := cutY (region := r1abbabababbbabaaaa) g1abbabababbbabaaaaa g1abbabababbbabaaaab
noncomputable def r1abbabababbbabaaab : Panel := {r1abbabababbbabaaa with xl := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def hg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaab : SqPack.T5.Cell19.CutGk.S9bd9e55220f269d4.fees.valid (1/8192) (3/16384) r1abbabababbbabaaab = true := by rw [panel_eq (a := r1abbabababbbabaaab) (b := SqPack.T5.Cell19.CutGk.S9bd9e55220f269d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9bd9e55220f269d4.valid
theorem cents1abbabababbbabaaab : SqPack.T5.Cell19.CutGk.S9bd9e55220f269d4.fees.pass 85 5 (select hg1abbabababbbabaaab hw) (select vg1abbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaab hg1abbabababbbabaaab vg1abbabababbbabaaab cents1abbabababbbabaaab
theorem g1abbabababbbabaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaa := cutX (region := r1abbabababbbabaaa) g1abbabababbbabaaaa g1abbabababbbabaaab
noncomputable def r1abbabababbbabaab : Panel := {r1abbabababbbabaa with yl := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaba : Panel := {r1abbabababbbabaab with xr := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def r1abbabababbbabaabaa : Panel := {r1abbabababbbabaaba with yr := r1abbabababbbabaaba.yl.mid r1abbabababbbabaaba.yr}
noncomputable def r1abbabababbbabaabaaa : Panel := {r1abbabababbbabaabaa with xr := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def hg1abbabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaa : List (List ℕ) := [[11],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaa : SqPack.T5.Cell19.CutGk.S82f6818426d9fbbe.fees.valid (1/8192) (3/16384) r1abbabababbbabaabaaa = true := by rw [panel_eq (a := r1abbabababbbabaabaaa) (b := SqPack.T5.Cell19.CutGk.S82f6818426d9fbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82f6818426d9fbbe.valid
theorem cents1abbabababbbabaabaaa : SqPack.T5.Cell19.CutGk.S82f6818426d9fbbe.fees.pass 85 5 (select hg1abbabababbbabaabaaa hw) (select vg1abbabababbbabaabaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaabaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaa hg1abbabababbbabaabaaa vg1abbabababbbabaabaaa cents1abbabababbbabaabaaa
noncomputable def r1abbabababbbabaabaab : Panel := {r1abbabababbbabaabaa with xl := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def hg1abbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaab : SqPack.T5.Cell19.CutGk.Sa3f9f62b01242865.fees.valid (1/8192) (3/16384) r1abbabababbbabaabaab = true := by rw [panel_eq (a := r1abbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGk.Sa3f9f62b01242865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3f9f62b01242865.valid
theorem cents1abbabababbbabaabaab : SqPack.T5.Cell19.CutGk.Sa3f9f62b01242865.fees.pass 85 5 (select hg1abbabababbbabaabaab hw) (select vg1abbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaab hg1abbabababbbabaabaab vg1abbabababbbabaabaab cents1abbabababbbabaabaab
theorem g1abbabababbbabaabaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaabaa := cutX (region := r1abbabababbbabaabaa) g1abbabababbbabaabaaa g1abbabababbbabaabaab
noncomputable def r1abbabababbbabaabab : Panel := {r1abbabababbbabaaba with yl := r1abbabababbbabaaba.yl.mid r1abbabababbbabaaba.yr}
noncomputable def hg1abbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabab : SqPack.T5.Cell19.CutGk.Se1d97221534d83f9.fees.valid (1/8192) (3/16384) r1abbabababbbabaabab = true := by rw [panel_eq (a := r1abbabababbbabaabab) (b := SqPack.T5.Cell19.CutGk.Se1d97221534d83f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1d97221534d83f9.valid
theorem cents1abbabababbbabaabab : SqPack.T5.Cell19.CutGk.Se1d97221534d83f9.fees.pass 85 5 (select hg1abbabababbbabaabab hw) (select vg1abbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabab hg1abbabababbbabaabab vg1abbabababbbabaabab cents1abbabababbbabaabab
theorem g1abbabababbbabaaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaba := cutY (region := r1abbabababbbabaaba) g1abbabababbbabaabaa g1abbabababbbabaabab
noncomputable def r1abbabababbbabaabb : Panel := {r1abbabababbbabaab with xl := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def hg1abbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabb : SqPack.T5.Cell19.CutGk.S6d2d35b359ad5649.fees.valid (1/8192) (3/16384) r1abbabababbbabaabb = true := by rw [panel_eq (a := r1abbabababbbabaabb) (b := SqPack.T5.Cell19.CutGk.S6d2d35b359ad5649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d2d35b359ad5649.valid
theorem cents1abbabababbbabaabb : SqPack.T5.Cell19.CutGk.S6d2d35b359ad5649.fees.pass 85 5 (select hg1abbabababbbabaabb hw) (select vg1abbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabb hg1abbabababbbabaabb vg1abbabababbbabaabb cents1abbabababbbabaabb
theorem g1abbabababbbabaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaab := cutX (region := r1abbabababbbabaab) g1abbabababbbabaaba g1abbabababbbabaabb
theorem g1abbabababbbabaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaa := cutY (region := r1abbabababbbabaa) g1abbabababbbabaaa g1abbabababbbabaab
noncomputable def r1abbabababbbabab : Panel := {r1abbabababbbaba with xl := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def hg1abbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabab : SqPack.T5.Cell19.CutGk.Sda251e336bb1d48d.fees.valid (1/8192) (3/16384) r1abbabababbbabab = true := by rw [panel_eq (a := r1abbabababbbabab) (b := SqPack.T5.Cell19.CutGk.Sda251e336bb1d48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda251e336bb1d48d.valid
theorem cents1abbabababbbabab : SqPack.T5.Cell19.CutGk.Sda251e336bb1d48d.fees.pass 85 5 (select hg1abbabababbbabab hw) (select vg1abbabababbbabab vw) = true := by decide +kernel
theorem g1abbabababbbabab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabab hg1abbabababbbabab vg1abbabababbbabab cents1abbabababbbabab
theorem g1abbabababbbaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaba := cutX (region := r1abbabababbbaba) g1abbabababbbabaa g1abbabababbbabab
noncomputable def r1abbabababbbabb : Panel := {r1abbabababbbab with yl := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def hg1abbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabb : SqPack.T5.Cell19.CutGk.Sadec32f457c99fc1.fees.valid (1/8192) (3/16384) r1abbabababbbabb = true := by rw [panel_eq (a := r1abbabababbbabb) (b := SqPack.T5.Cell19.CutGk.Sadec32f457c99fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sadec32f457c99fc1.valid
theorem cents1abbabababbbabb : SqPack.T5.Cell19.CutGk.Sadec32f457c99fc1.fees.pass 85 5 (select hg1abbabababbbabb hw) (select vg1abbabababbbabb vw) = true := by decide +kernel
theorem g1abbabababbbabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabb hg1abbabababbbabb vg1abbabababbbabb cents1abbabababbbabb
theorem g1abbabababbbab : At table 85 5 (1/8192) (3/16384) r1abbabababbbab := cutY (region := r1abbabababbbab) g1abbabababbbaba g1abbabababbbabb
theorem g1abbabababbba : At table 85 5 (1/8192) (3/16384) r1abbabababbba := cutX (region := r1abbabababbba) g1abbabababbbaa g1abbabababbbab
noncomputable def r1abbabababbbb : Panel := {r1abbabababbb with yl := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbba : Panel := {r1abbabababbbb with xr := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def r1abbabababbbbaa : Panel := {r1abbabababbbba with yr := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaaa : Panel := {r1abbabababbbbaa with xr := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def hg1abbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaaa : SqPack.T5.Cell19.CutGk.Sba6035e6db4809a3.fees.valid (1/8192) (3/16384) r1abbabababbbbaaa = true := by rw [panel_eq (a := r1abbabababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sba6035e6db4809a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba6035e6db4809a3.valid
theorem cents1abbabababbbbaaa : SqPack.T5.Cell19.CutGk.Sba6035e6db4809a3.fees.pass 85 5 (select hg1abbabababbbbaaa hw) (select vg1abbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaaa hg1abbabababbbbaaa vg1abbabababbbbaaa cents1abbabababbbbaaa
noncomputable def r1abbabababbbbaab : Panel := {r1abbabababbbbaa with xl := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def r1abbabababbbbaaba : Panel := {r1abbabababbbbaab with yr := r1abbabababbbbaab.yl.mid r1abbabababbbbaab.yr}
noncomputable def r1abbabababbbbaabaa : Panel := {r1abbabababbbbaaba with xr := r1abbabababbbbaaba.xl.mid r1abbabababbbbaaba.xr}
noncomputable def hg1abbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaa : SqPack.T5.Cell19.CutGk.Se6d013a7ed12d694.fees.valid (1/8192) (3/16384) r1abbabababbbbaabaa = true := by rw [panel_eq (a := r1abbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Se6d013a7ed12d694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6d013a7ed12d694.valid
theorem cents1abbabababbbbaabaa : SqPack.T5.Cell19.CutGk.Se6d013a7ed12d694.fees.pass 85 5 (select hg1abbabababbbbaabaa hw) (select vg1abbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaa hg1abbabababbbbaabaa vg1abbabababbbbaabaa cents1abbabababbbbaabaa
noncomputable def r1abbabababbbbaabab : Panel := {r1abbabababbbbaaba with xl := r1abbabababbbbaaba.xl.mid r1abbabababbbbaaba.xr}
noncomputable def hg1abbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabab : SqPack.T5.Cell19.CutGk.Sbb46ebf7bcec1859.fees.valid (1/8192) (3/16384) r1abbabababbbbaabab = true := by rw [panel_eq (a := r1abbabababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sbb46ebf7bcec1859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb46ebf7bcec1859.valid
theorem cents1abbabababbbbaabab : SqPack.T5.Cell19.CutGk.Sbb46ebf7bcec1859.fees.pass 85 5 (select hg1abbabababbbbaabab hw) (select vg1abbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbabababbbbaabab : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabab hg1abbabababbbbaabab vg1abbabababbbbaabab cents1abbabababbbbaabab
theorem g1abbabababbbbaaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaaba := cutX (region := r1abbabababbbbaaba) g1abbabababbbbaabaa g1abbabababbbbaabab
noncomputable def r1abbabababbbbaabb : Panel := {r1abbabababbbbaab with yl := r1abbabababbbbaab.yl.mid r1abbabababbbbaab.yr}
noncomputable def r1abbabababbbbaabba : Panel := {r1abbabababbbbaabb with xr := r1abbabababbbbaabb.xl.mid r1abbabababbbbaabb.xr}
noncomputable def r1abbabababbbbaabbaa : Panel := {r1abbabababbbbaabba with yr := r1abbabababbbbaabba.yl.mid r1abbabababbbbaabba.yr}
noncomputable def hg1abbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaa : SqPack.T5.Cell19.CutGk.S3e511aeb83841e01.fees.valid (1/8192) (3/16384) r1abbabababbbbaabbaa = true := by rw [panel_eq (a := r1abbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S3e511aeb83841e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e511aeb83841e01.valid
theorem cents1abbabababbbbaabbaa : SqPack.T5.Cell19.CutGk.S3e511aeb83841e01.fees.pass 85 5 (select hg1abbabababbbbaabbaa hw) (select vg1abbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaa hg1abbabababbbbaabbaa vg1abbabababbbbaabbaa cents1abbabababbbbaabbaa
noncomputable def r1abbabababbbbaabbab : Panel := {r1abbabababbbbaabba with yl := r1abbabababbbbaabba.yl.mid r1abbabababbbbaabba.yr}
noncomputable def r1abbabababbbbaabbaba : Panel := {r1abbabababbbbaabbab with xr := r1abbabababbbbaabbab.xl.mid r1abbabababbbbaabbab.xr}
noncomputable def hg1abbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaba : SqPack.T5.Cell19.CutGk.Sa98840f47ca21937.fees.valid (1/8192) (3/16384) r1abbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sa98840f47ca21937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa98840f47ca21937.valid
theorem cents1abbabababbbbaabbaba : SqPack.T5.Cell19.CutGk.Sa98840f47ca21937.fees.pass 85 5 (select hg1abbabababbbbaabbaba hw) (select vg1abbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaba hg1abbabababbbbaabbaba vg1abbabababbbbaabbaba cents1abbabababbbbaabbaba
noncomputable def r1abbabababbbbaabbabb : Panel := {r1abbabababbbbaabbab with xl := r1abbabababbbbaabbab.xl.mid r1abbabababbbbaabbab.xr}
noncomputable def hg1abbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbabb : SqPack.T5.Cell19.CutGk.S77218ea346ed1ee3.fees.valid (1/8192) (3/16384) r1abbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.S77218ea346ed1ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77218ea346ed1ee3.valid
theorem cents1abbabababbbbaabbabb : SqPack.T5.Cell19.CutGk.S77218ea346ed1ee3.fees.pass 85 5 (select hg1abbabababbbbaabbabb hw) (select vg1abbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbabb hg1abbabababbbbaabbabb vg1abbabababbbbaabbabb cents1abbabababbbbaabbabb
theorem g1abbabababbbbaabbab : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabbab := cutX (region := r1abbabababbbbaabbab) g1abbabababbbbaabbaba g1abbabababbbbaabbabb
theorem g1abbabababbbbaabba : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabba := cutY (region := r1abbabababbbbaabba) g1abbabababbbbaabbaa g1abbabababbbbaabbab
noncomputable def r1abbabababbbbaabbb : Panel := {r1abbabababbbbaabb with xl := r1abbabababbbbaabb.xl.mid r1abbabababbbbaabb.xr}
noncomputable def hg1abbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbb : SqPack.T5.Cell19.CutGk.Se31ad4f8124c60e1.fees.valid (1/8192) (3/16384) r1abbabababbbbaabbb = true := by rw [panel_eq (a := r1abbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.Se31ad4f8124c60e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se31ad4f8124c60e1.valid
theorem cents1abbabababbbbaabbb : SqPack.T5.Cell19.CutGk.Se31ad4f8124c60e1.fees.pass 85 5 (select hg1abbabababbbbaabbb hw) (select vg1abbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbb hg1abbabababbbbaabbb vg1abbabababbbbaabbb cents1abbabababbbbaabbb
theorem g1abbabababbbbaabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaabb := cutX (region := r1abbabababbbbaabb) g1abbabababbbbaabba g1abbabababbbbaabbb
theorem g1abbabababbbbaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaab := cutY (region := r1abbabababbbbaab) g1abbabababbbbaaba g1abbabababbbbaabb
theorem g1abbabababbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaa := cutX (region := r1abbabababbbbaa) g1abbabababbbbaaa g1abbabababbbbaab
noncomputable def r1abbabababbbbab : Panel := {r1abbabababbbba with yl := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaba : Panel := {r1abbabababbbbab with xr := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def hg1abbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaba : SqPack.T5.Cell19.CutGk.S7eb5669542c237ad.fees.valid (1/8192) (3/16384) r1abbabababbbbaba = true := by rw [panel_eq (a := r1abbabababbbbaba) (b := SqPack.T5.Cell19.CutGk.S7eb5669542c237ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7eb5669542c237ad.valid
theorem cents1abbabababbbbaba : SqPack.T5.Cell19.CutGk.S7eb5669542c237ad.fees.pass 85 5 (select hg1abbabababbbbaba hw) (select vg1abbabababbbbaba vw) = true := by decide +kernel
theorem g1abbabababbbbaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaba hg1abbabababbbbaba vg1abbabababbbbaba cents1abbabababbbbaba
noncomputable def r1abbabababbbbabb : Panel := {r1abbabababbbbab with xl := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def hg1abbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabb : SqPack.T5.Cell19.CutGk.Sfb85514de24d5e30.fees.valid (1/8192) (3/16384) r1abbabababbbbabb = true := by rw [panel_eq (a := r1abbabababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sfb85514de24d5e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb85514de24d5e30.valid
theorem cents1abbabababbbbabb : SqPack.T5.Cell19.CutGk.Sfb85514de24d5e30.fees.pass 85 5 (select hg1abbabababbbbabb hw) (select vg1abbabababbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbbabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabb hg1abbabababbbbabb vg1abbabababbbbabb cents1abbabababbbbabb
theorem g1abbabababbbbab : At table 85 5 (1/8192) (3/16384) r1abbabababbbbab := cutX (region := r1abbabababbbbab) g1abbabababbbbaba g1abbabababbbbabb
theorem g1abbabababbbba : At table 85 5 (1/8192) (3/16384) r1abbabababbbba := cutY (region := r1abbabababbbba) g1abbabababbbbaa g1abbabababbbbab
noncomputable def r1abbabababbbbb : Panel := {r1abbabababbbb with xl := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def hg1abbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbb : SqPack.T5.Cell19.CutGk.Sb61ce0faff8caa95.fees.valid (1/8192) (3/16384) r1abbabababbbbb = true := by rw [panel_eq (a := r1abbabababbbbb) (b := SqPack.T5.Cell19.CutGk.Sb61ce0faff8caa95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb61ce0faff8caa95.valid
theorem cents1abbabababbbbb : SqPack.T5.Cell19.CutGk.Sb61ce0faff8caa95.fees.pass 85 5 (select hg1abbabababbbbb hw) (select vg1abbabababbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbb hg1abbabababbbbb vg1abbabababbbbb cents1abbabababbbbb
theorem g1abbabababbbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbb := cutX (region := r1abbabababbbb) g1abbabababbbba g1abbabababbbbb
theorem g1abbabababbb : At table 85 5 (1/8192) (3/16384) r1abbabababbb := cutY (region := r1abbabababbb) g1abbabababbba g1abbabababbbb
theorem g1abbabababb : At table 85 5 (1/8192) (3/16384) r1abbabababb := cutX (region := r1abbabababb) g1abbabababba g1abbabababbb
#print axioms g1abbabababb
end SqPack.T5.Cell19.Cut85N5B0
