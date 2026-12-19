import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe731
import SqPack.T5.Cell19.CutGe733
import SqPack.T5.Cell19.CutGe734
import SqPack.T5.Cell19.CutGe735
import SqPack.T5.Cell19.CutGe736
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbbbbabababb : Panel := {r1abbbbbababab with yl := r1abbbbbababab.yl.mid r1abbbbbababab.yr}
noncomputable def r1abbbbbabababba : Panel := {r1abbbbbabababb with xr := r1abbbbbabababb.xl.mid r1abbbbbabababb.xr}
noncomputable def hg1abbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababba : SqPack.T5.Cell19.CutGe.Sc259a54d64370997.fees.valid (7/32768) (1/4096) r1abbbbbabababba = true := by rw [panel_eq (a := r1abbbbbabababba) (b := SqPack.T5.Cell19.CutGe.Sc259a54d64370997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc259a54d64370997.valid
theorem cents1abbbbbabababba : SqPack.T5.Cell19.CutGe.Sc259a54d64370997.fees.pass 35 5 (select hg1abbbbbabababba hw) (select vg1abbbbbabababba vw) = true := by decide +kernel
theorem g1abbbbbabababba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababba hg1abbbbbabababba vg1abbbbbabababba cents1abbbbbabababba
noncomputable def r1abbbbbabababbb : Panel := {r1abbbbbabababb with xl := r1abbbbbabababb.xl.mid r1abbbbbabababb.xr}
noncomputable def r1abbbbbabababbba : Panel := {r1abbbbbabababbb with yr := r1abbbbbabababbb.yl.mid r1abbbbbabababbb.yr}
noncomputable def r1abbbbbabababbbaa : Panel := {r1abbbbbabababbba with xr := r1abbbbbabababbba.xl.mid r1abbbbbabababbba.xr}
noncomputable def r1abbbbbabababbbaaa : Panel := {r1abbbbbabababbbaa with yr := r1abbbbbabababbbaa.yl.mid r1abbbbbabababbbaa.yr}
noncomputable def hg1abbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaaa : SqPack.T5.Cell19.CutGe.S473f51f46fb2d49a.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S473f51f46fb2d49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S473f51f46fb2d49a.valid
theorem cents1abbbbbabababbbaaa : SqPack.T5.Cell19.CutGe.S473f51f46fb2d49a.fees.pass 35 5 (select hg1abbbbbabababbbaaa hw) (select vg1abbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaaa hg1abbbbbabababbbaaa vg1abbbbbabababbbaaa cents1abbbbbabababbbaaa
noncomputable def r1abbbbbabababbbaab : Panel := {r1abbbbbabababbbaa with yl := r1abbbbbabababbbaa.yl.mid r1abbbbbabababbbaa.yr}
noncomputable def r1abbbbbabababbbaaba : Panel := {r1abbbbbabababbbaab with xr := r1abbbbbabababbbaab.xl.mid r1abbbbbabababbbaab.xr}
noncomputable def hg1abbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaaba : SqPack.T5.Cell19.CutGe.S4cd08689af1af674.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaaba = true := by rw [panel_eq (a := r1abbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S4cd08689af1af674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cd08689af1af674.valid
theorem cents1abbbbbabababbbaaba : SqPack.T5.Cell19.CutGe.S4cd08689af1af674.fees.pass 35 5 (select hg1abbbbbabababbbaaba hw) (select vg1abbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaaba hg1abbbbbabababbbaaba vg1abbbbbabababbbaaba cents1abbbbbabababbbaaba
noncomputable def r1abbbbbabababbbaabb : Panel := {r1abbbbbabababbbaab with xl := r1abbbbbabababbbaab.xl.mid r1abbbbbabababbbaab.xr}
noncomputable def r1abbbbbabababbbaabba : Panel := {r1abbbbbabababbbaabb with yr := r1abbbbbabababbbaabb.yl.mid r1abbbbbabababbbaabb.yr}
noncomputable def r1abbbbbabababbbaabbaa : Panel := {r1abbbbbabababbbaabba with xr := r1abbbbbabababbbaabba.xl.mid r1abbbbbabababbbaabba.xr}
noncomputable def hg1abbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sbfa3466277034fea.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbfa3466277034fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa3466277034fea.valid
theorem cents1abbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sbfa3466277034fea.fees.pass 35 5 (select hg1abbbbbabababbbaabbaa hw) (select vg1abbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbaa hg1abbbbbabababbbaabbaa vg1abbbbbabababbbaabbaa cents1abbbbbabababbbaabbaa
noncomputable def r1abbbbbabababbbaabbab : Panel := {r1abbbbbabababbbaabba with xl := r1abbbbbabababbbaabba.xl.mid r1abbbbbabababbbaabba.xr}
noncomputable def r1abbbbbabababbbaabbaba : Panel := {r1abbbbbabababbbaabbab with yr := r1abbbbbabababbbaabbab.yl.mid r1abbbbbabababbbaabbab.yr}
noncomputable def hg1abbbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S2bb829d7c619c4fa.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbaba = true := by rw [panel_eq (a := r1abbbbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S2bb829d7c619c4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bb829d7c619c4fa.valid
theorem cents1abbbbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S2bb829d7c619c4fa.fees.pass 35 5 (select hg1abbbbbabababbbaabbaba hw) (select vg1abbbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbaba hg1abbbbbabababbbaabbaba vg1abbbbbabababbbaabbaba cents1abbbbbabababbbaabbaba
noncomputable def r1abbbbbabababbbaabbabb : Panel := {r1abbbbbabababbbaabbab with yl := r1abbbbbabababbbaabbab.yl.mid r1abbbbbabababbbaabbab.yr}
noncomputable def r1abbbbbabababbbaabbabba : Panel := {r1abbbbbabababbbaabbabb with xr := r1abbbbbabababbbaabbabb.xl.mid r1abbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.Scf10a06ad6238949.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Scf10a06ad6238949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf10a06ad6238949.valid
theorem cents1abbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.Scf10a06ad6238949.fees.pass 35 5 (select hg1abbbbbabababbbaabbabba hw) (select vg1abbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbabba hg1abbbbbabababbbaabbabba vg1abbbbbabababbbaabbabba cents1abbbbbabababbbaabbabba
noncomputable def r1abbbbbabababbbaabbabbb : Panel := {r1abbbbbabababbbaabbabb with xl := r1abbbbbabababbbaabbabb.xl.mid r1abbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S700f320b90dd1ead.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S700f320b90dd1ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S700f320b90dd1ead.valid
theorem cents1abbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S700f320b90dd1ead.fees.pass 35 5 (select hg1abbbbbabababbbaabbabbb hw) (select vg1abbbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbabbb hg1abbbbbabababbbaabbabbb vg1abbbbbabababbbaabbabbb cents1abbbbbabababbbaabbabbb
theorem g1abbbbbabababbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbabb := cutX (region := r1abbbbbabababbbaabbabb) g1abbbbbabababbbaabbabba g1abbbbbabababbbaabbabbb
theorem g1abbbbbabababbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbab := cutY (region := r1abbbbbabababbbaabbab) g1abbbbbabababbbaabbaba g1abbbbbabababbbaabbabb
theorem g1abbbbbabababbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabba := cutX (region := r1abbbbbabababbbaabba) g1abbbbbabababbbaabbaa g1abbbbbabababbbaabbab
noncomputable def r1abbbbbabababbbaabbb : Panel := {r1abbbbbabababbbaabb with yl := r1abbbbbabababbbaabb.yl.mid r1abbbbbabababbbaabb.yr}
noncomputable def r1abbbbbabababbbaabbba : Panel := {r1abbbbbabababbbaabbb with xr := r1abbbbbabababbbaabbb.xl.mid r1abbbbbabababbbaabbb.xr}
noncomputable def hg1abbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbba : SqPack.T5.Cell19.CutGe.Scf0a9c9d7c181b29.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Scf0a9c9d7c181b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf0a9c9d7c181b29.valid
theorem cents1abbbbbabababbbaabbba : SqPack.T5.Cell19.CutGe.Scf0a9c9d7c181b29.fees.pass 35 5 (select hg1abbbbbabababbbaabbba hw) (select vg1abbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbba hg1abbbbbabababbbaabbba vg1abbbbbabababbbaabbba cents1abbbbbabababbbaabbba
noncomputable def r1abbbbbabababbbaabbbb : Panel := {r1abbbbbabababbbaabbb with xl := r1abbbbbabababbbaabbb.xl.mid r1abbbbbabababbbaabbb.xr}
noncomputable def r1abbbbbabababbbaabbbba : Panel := {r1abbbbbabababbbaabbbb with yr := r1abbbbbabababbbaabbbb.yl.mid r1abbbbbabababbbaabbbb.yr}
noncomputable def r1abbbbbabababbbaabbbbaa : Panel := {r1abbbbbabababbbaabbbba with xr := r1abbbbbabababbbaabbbba.xl.mid r1abbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4fb3a2bf08271f08.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4fb3a2bf08271f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fb3a2bf08271f08.valid
theorem cents1abbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4fb3a2bf08271f08.fees.pass 35 5 (select hg1abbbbbabababbbaabbbbaa hw) (select vg1abbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbaa hg1abbbbbabababbbaabbbbaa vg1abbbbbabababbbaabbbbaa cents1abbbbbabababbbaabbbbaa
noncomputable def r1abbbbbabababbbaabbbbab : Panel := {r1abbbbbabababbbaabbbba with xl := r1abbbbbabababbbaabbbba.xl.mid r1abbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sadc43cf67343343c.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sadc43cf67343343c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadc43cf67343343c.valid
theorem cents1abbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sadc43cf67343343c.fees.pass 35 5 (select hg1abbbbbabababbbaabbbbab hw) (select vg1abbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbab hg1abbbbbabababbbaabbbbab vg1abbbbbabababbbaabbbbab cents1abbbbbabababbbaabbbbab
theorem g1abbbbbabababbbaabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbba := cutX (region := r1abbbbbabababbbaabbbba) g1abbbbbabababbbaabbbbaa g1abbbbbabababbbaabbbbab
noncomputable def r1abbbbbabababbbaabbbbb : Panel := {r1abbbbbabababbbaabbbb with yl := r1abbbbbabababbbaabbbb.yl.mid r1abbbbbabababbbaabbbb.yr}
noncomputable def hg1abbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.S2c671e48bd6da6d1.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S2c671e48bd6da6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c671e48bd6da6d1.valid
theorem cents1abbbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.S2c671e48bd6da6d1.fees.pass 35 5 (select hg1abbbbbabababbbaabbbbb hw) (select vg1abbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbb hg1abbbbbabababbbaabbbbb vg1abbbbbabababbbaabbbbb cents1abbbbbabababbbaabbbbb
theorem g1abbbbbabababbbaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbb := cutY (region := r1abbbbbabababbbaabbbb) g1abbbbbabababbbaabbbba g1abbbbbabababbbaabbbbb
theorem g1abbbbbabababbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabbb := cutX (region := r1abbbbbabababbbaabbb) g1abbbbbabababbbaabbba g1abbbbbabababbbaabbbb
theorem g1abbbbbabababbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaabb := cutY (region := r1abbbbbabababbbaabb) g1abbbbbabababbbaabba g1abbbbbabababbbaabbb
theorem g1abbbbbabababbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaab := cutX (region := r1abbbbbabababbbaab) g1abbbbbabababbbaaba g1abbbbbabababbbaabb
theorem g1abbbbbabababbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaa := cutY (region := r1abbbbbabababbbaa) g1abbbbbabababbbaaa g1abbbbbabababbbaab
noncomputable def r1abbbbbabababbbab : Panel := {r1abbbbbabababbba with xl := r1abbbbbabababbba.xl.mid r1abbbbbabababbba.xr}
noncomputable def r1abbbbbabababbbaba : Panel := {r1abbbbbabababbbab with yr := r1abbbbbabababbbab.yl.mid r1abbbbbabababbbab.yr}
noncomputable def r1abbbbbabababbbabaa : Panel := {r1abbbbbabababbbaba with xr := r1abbbbbabababbbaba.xl.mid r1abbbbbabababbbaba.xr}
noncomputable def r1abbbbbabababbbabaaa : Panel := {r1abbbbbabababbbabaa with yr := r1abbbbbabababbbabaa.yl.mid r1abbbbbabababbbabaa.yr}
noncomputable def r1abbbbbabababbbabaaaa : Panel := {r1abbbbbabababbbabaaa with xr := r1abbbbbabababbbabaaa.xl.mid r1abbbbbabababbbabaaa.xr}
noncomputable def r1abbbbbabababbbabaaaaa : Panel := {r1abbbbbabababbbabaaaa with yr := r1abbbbbabababbbabaaaa.yl.mid r1abbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbabababbbabaaaaaa : Panel := {r1abbbbbabababbbabaaaaa with xr := r1abbbbbabababbbabaaaaa.xl.mid r1abbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S5ac290f1c232801c.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5ac290f1c232801c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ac290f1c232801c.valid
theorem cents1abbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S5ac290f1c232801c.fees.pass 35 5 (select hg1abbbbbabababbbabaaaaaa hw) (select vg1abbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaaa hg1abbbbbabababbbabaaaaaa vg1abbbbbabababbbabaaaaaa cents1abbbbbabababbbabaaaaaa
noncomputable def r1abbbbbabababbbabaaaaab : Panel := {r1abbbbbabababbbabaaaaa with xl := r1abbbbbabababbbabaaaaa.xl.mid r1abbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S330f116cd8455bfc.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S330f116cd8455bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S330f116cd8455bfc.valid
theorem cents1abbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S330f116cd8455bfc.fees.pass 35 5 (select hg1abbbbbabababbbabaaaaab hw) (select vg1abbbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaab hg1abbbbbabababbbabaaaaab vg1abbbbbabababbbabaaaaab cents1abbbbbabababbbabaaaaab
theorem g1abbbbbabababbbabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaaa := cutX (region := r1abbbbbabababbbabaaaaa) g1abbbbbabababbbabaaaaaa g1abbbbbabababbbabaaaaab
noncomputable def r1abbbbbabababbbabaaaab : Panel := {r1abbbbbabababbbabaaaa with yl := r1abbbbbabababbbabaaaa.yl.mid r1abbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbabababbbabaaaaba : Panel := {r1abbbbbabababbbabaaaab with xr := r1abbbbbabababbbabaaaab.xl.mid r1abbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S015e698976caf60a.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S015e698976caf60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S015e698976caf60a.valid
theorem cents1abbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S015e698976caf60a.fees.pass 35 5 (select hg1abbbbbabababbbabaaaaba hw) (select vg1abbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaba hg1abbbbbabababbbabaaaaba vg1abbbbbabababbbabaaaaba cents1abbbbbabababbbabaaaaba
noncomputable def r1abbbbbabababbbabaaaabb : Panel := {r1abbbbbabababbbabaaaab with xl := r1abbbbbabababbbabaaaab.xl.mid r1abbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S2e535dfaa8d0b3af.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S2e535dfaa8d0b3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e535dfaa8d0b3af.valid
theorem cents1abbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S2e535dfaa8d0b3af.fees.pass 35 5 (select hg1abbbbbabababbbabaaaabb hw) (select vg1abbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaabb hg1abbbbbabababbbabaaaabb vg1abbbbbabababbbabaaaabb cents1abbbbbabababbbabaaaabb
theorem g1abbbbbabababbbabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaab := cutX (region := r1abbbbbabababbbabaaaab) g1abbbbbabababbbabaaaaba g1abbbbbabababbbabaaaabb
theorem g1abbbbbabababbbabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaa := cutY (region := r1abbbbbabababbbabaaaa) g1abbbbbabababbbabaaaaa g1abbbbbabababbbabaaaab
noncomputable def r1abbbbbabababbbabaaab : Panel := {r1abbbbbabababbbabaaa with xl := r1abbbbbabababbbabaaa.xl.mid r1abbbbbabababbbabaaa.xr}
noncomputable def hg1abbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaab : SqPack.T5.Cell19.CutGe.Se4581c8165c439fd.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se4581c8165c439fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4581c8165c439fd.valid
theorem cents1abbbbbabababbbabaaab : SqPack.T5.Cell19.CutGe.Se4581c8165c439fd.fees.pass 35 5 (select hg1abbbbbabababbbabaaab hw) (select vg1abbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaab hg1abbbbbabababbbabaaab vg1abbbbbabababbbabaaab cents1abbbbbabababbbabaaab
theorem g1abbbbbabababbbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaaa := cutX (region := r1abbbbbabababbbabaaa) g1abbbbbabababbbabaaaa g1abbbbbabababbbabaaab
noncomputable def r1abbbbbabababbbabaab : Panel := {r1abbbbbabababbbabaa with yl := r1abbbbbabababbbabaa.yl.mid r1abbbbbabababbbabaa.yr}
noncomputable def hg1abbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaab : SqPack.T5.Cell19.CutGe.S6841a27225784437.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGe.S6841a27225784437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6841a27225784437.valid
theorem cents1abbbbbabababbbabaab : SqPack.T5.Cell19.CutGe.S6841a27225784437.fees.pass 35 5 (select hg1abbbbbabababbbabaab hw) (select vg1abbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaab hg1abbbbbabababbbabaab vg1abbbbbabababbbabaab cents1abbbbbabababbbabaab
theorem g1abbbbbabababbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabaa := cutY (region := r1abbbbbabababbbabaa) g1abbbbbabababbbabaaa g1abbbbbabababbbabaab
noncomputable def r1abbbbbabababbbabab : Panel := {r1abbbbbabababbbaba with xl := r1abbbbbabababbbaba.xl.mid r1abbbbbabababbbaba.xr}
noncomputable def hg1abbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabab : SqPack.T5.Cell19.CutGe.Sa2239ce626364867.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabab = true := by rw [panel_eq (a := r1abbbbbabababbbabab) (b := SqPack.T5.Cell19.CutGe.Sa2239ce626364867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2239ce626364867.valid
theorem cents1abbbbbabababbbabab : SqPack.T5.Cell19.CutGe.Sa2239ce626364867.fees.pass 35 5 (select hg1abbbbbabababbbabab hw) (select vg1abbbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabab hg1abbbbbabababbbabab vg1abbbbbabababbbabab cents1abbbbbabababbbabab
theorem g1abbbbbabababbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbaba := cutX (region := r1abbbbbabababbbaba) g1abbbbbabababbbabaa g1abbbbbabababbbabab
noncomputable def r1abbbbbabababbbabb : Panel := {r1abbbbbabababbbab with yl := r1abbbbbabababbbab.yl.mid r1abbbbbabababbbab.yr}
noncomputable def hg1abbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabb : SqPack.T5.Cell19.CutGe.S4873d12c0ed0a134.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabb = true := by rw [panel_eq (a := r1abbbbbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S4873d12c0ed0a134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4873d12c0ed0a134.valid
theorem cents1abbbbbabababbbabb : SqPack.T5.Cell19.CutGe.S4873d12c0ed0a134.fees.pass 35 5 (select hg1abbbbbabababbbabb hw) (select vg1abbbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabb hg1abbbbbabababbbabb vg1abbbbbabababbbabb cents1abbbbbabababbbabb
theorem g1abbbbbabababbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbab := cutY (region := r1abbbbbabababbbab) g1abbbbbabababbbaba g1abbbbbabababbbabb
theorem g1abbbbbabababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbba := cutX (region := r1abbbbbabababbba) g1abbbbbabababbbaa g1abbbbbabababbbab
noncomputable def r1abbbbbabababbbb : Panel := {r1abbbbbabababbb with yl := r1abbbbbabababbb.yl.mid r1abbbbbabababbb.yr}
noncomputable def r1abbbbbabababbbba : Panel := {r1abbbbbabababbbb with xr := r1abbbbbabababbbb.xl.mid r1abbbbbabababbbb.xr}
noncomputable def r1abbbbbabababbbbaa : Panel := {r1abbbbbabababbbba with yr := r1abbbbbabababbbba.yl.mid r1abbbbbabababbbba.yr}
noncomputable def r1abbbbbabababbbbaaa : Panel := {r1abbbbbabababbbbaa with xr := r1abbbbbabababbbbaa.xl.mid r1abbbbbabababbbbaa.xr}
noncomputable def hg1abbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S30a7f28fee3840cb.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S30a7f28fee3840cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30a7f28fee3840cb.valid
theorem cents1abbbbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S30a7f28fee3840cb.fees.pass 35 5 (select hg1abbbbbabababbbbaaa hw) (select vg1abbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaaa hg1abbbbbabababbbbaaa vg1abbbbbabababbbbaaa cents1abbbbbabababbbbaaa
noncomputable def r1abbbbbabababbbbaab : Panel := {r1abbbbbabababbbbaa with xl := r1abbbbbabababbbbaa.xl.mid r1abbbbbabababbbbaa.xr}
noncomputable def r1abbbbbabababbbbaaba : Panel := {r1abbbbbabababbbbaab with yr := r1abbbbbabababbbbaab.yl.mid r1abbbbbabababbbbaab.yr}
noncomputable def r1abbbbbabababbbbaabaa : Panel := {r1abbbbbabababbbbaaba with xr := r1abbbbbabababbbbaaba.xl.mid r1abbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sc41ee276008f2333.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc41ee276008f2333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc41ee276008f2333.valid
theorem cents1abbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sc41ee276008f2333.fees.pass 35 5 (select hg1abbbbbabababbbbaabaa hw) (select vg1abbbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabaa hg1abbbbbabababbbbaabaa vg1abbbbbabababbbbaabaa cents1abbbbbabababbbbaabaa
noncomputable def r1abbbbbabababbbbaabab : Panel := {r1abbbbbabababbbbaaba with xl := r1abbbbbabababbbbaaba.xl.mid r1abbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabab : SqPack.T5.Cell19.CutGe.Se0d8b1933df639b5.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Se0d8b1933df639b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0d8b1933df639b5.valid
theorem cents1abbbbbabababbbbaabab : SqPack.T5.Cell19.CutGe.Se0d8b1933df639b5.fees.pass 35 5 (select hg1abbbbbabababbbbaabab hw) (select vg1abbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabab hg1abbbbbabababbbbaabab vg1abbbbbabababbbbaabab cents1abbbbbabababbbbaabab
theorem g1abbbbbabababbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaaba := cutX (region := r1abbbbbabababbbbaaba) g1abbbbbabababbbbaabaa g1abbbbbabababbbbaabab
noncomputable def r1abbbbbabababbbbaabb : Panel := {r1abbbbbabababbbbaab with yl := r1abbbbbabababbbbaab.yl.mid r1abbbbbabababbbbaab.yr}
noncomputable def r1abbbbbabababbbbaabba : Panel := {r1abbbbbabababbbbaabb with xr := r1abbbbbabababbbbaabb.xl.mid r1abbbbbabababbbbaabb.xr}
noncomputable def r1abbbbbabababbbbaabbaa : Panel := {r1abbbbbabababbbbaabba with yr := r1abbbbbabababbbbaabba.yl.mid r1abbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbabababbbbaabbaaa : Panel := {r1abbbbbabababbbbaabbaa with xr := r1abbbbbabababbbbaabbaa.xl.mid r1abbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se10b2b0331b5cea5.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se10b2b0331b5cea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se10b2b0331b5cea5.valid
theorem cents1abbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se10b2b0331b5cea5.fees.pass 35 5 (select hg1abbbbbabababbbbaabbaaa hw) (select vg1abbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaaa hg1abbbbbabababbbbaabbaaa vg1abbbbbabababbbbaabbaaa cents1abbbbbabababbbbaabbaaa
noncomputable def r1abbbbbabababbbbaabbaab : Panel := {r1abbbbbabababbbbaabbaa with xl := r1abbbbbabababbbbaabbaa.xl.mid r1abbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.S18926b8b2991096e.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S18926b8b2991096e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18926b8b2991096e.valid
theorem cents1abbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.S18926b8b2991096e.fees.pass 35 5 (select hg1abbbbbabababbbbaabbaab hw) (select vg1abbbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaab hg1abbbbbabababbbbaabbaab vg1abbbbbabababbbbaabbaab cents1abbbbbabababbbbaabbaab
theorem g1abbbbbabababbbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbaa := cutX (region := r1abbbbbabababbbbaabbaa) g1abbbbbabababbbbaabbaaa g1abbbbbabababbbbaabbaab
noncomputable def r1abbbbbabababbbbaabbab : Panel := {r1abbbbbabababbbbaabba with yl := r1abbbbbabababbbbaabba.yl.mid r1abbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbabababbbbaabbaba : Panel := {r1abbbbbabababbbbaabbab with xr := r1abbbbbabababbbbaabbab.xl.mid r1abbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S4fa967345b624fe1.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S4fa967345b624fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fa967345b624fe1.valid
theorem cents1abbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S4fa967345b624fe1.fees.pass 35 5 (select hg1abbbbbabababbbbaabbaba hw) (select vg1abbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaba hg1abbbbbabababbbbaabbaba vg1abbbbbabababbbbaabbaba cents1abbbbbabababbbbaabbaba
noncomputable def r1abbbbbabababbbbaabbabb : Panel := {r1abbbbbabababbbbaabbab with xl := r1abbbbbabababbbbaabbab.xl.mid r1abbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S11ebac8f6e2d7014.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S11ebac8f6e2d7014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11ebac8f6e2d7014.valid
theorem cents1abbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S11ebac8f6e2d7014.fees.pass 35 5 (select hg1abbbbbabababbbbaabbabb hw) (select vg1abbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbabb hg1abbbbbabababbbbaabbabb vg1abbbbbabababbbbaabbabb cents1abbbbbabababbbbaabbabb
theorem g1abbbbbabababbbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbab := cutX (region := r1abbbbbabababbbbaabbab) g1abbbbbabababbbbaabbaba g1abbbbbabababbbbaabbabb
theorem g1abbbbbabababbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabba := cutY (region := r1abbbbbabababbbbaabba) g1abbbbbabababbbbaabbaa g1abbbbbabababbbbaabbab
noncomputable def r1abbbbbabababbbbaabbb : Panel := {r1abbbbbabababbbbaabb with xl := r1abbbbbabababbbbaabb.xl.mid r1abbbbbabababbbbaabb.xr}
noncomputable def hg1abbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S20cd173f04090144.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S20cd173f04090144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20cd173f04090144.valid
theorem cents1abbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S20cd173f04090144.fees.pass 35 5 (select hg1abbbbbabababbbbaabbb hw) (select vg1abbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbb hg1abbbbbabababbbbaabbb vg1abbbbbabababbbbaabbb cents1abbbbbabababbbbaabbb
theorem g1abbbbbabababbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaabb := cutX (region := r1abbbbbabababbbbaabb) g1abbbbbabababbbbaabba g1abbbbbabababbbbaabbb
theorem g1abbbbbabababbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaab := cutY (region := r1abbbbbabababbbbaab) g1abbbbbabababbbbaaba g1abbbbbabababbbbaabb
theorem g1abbbbbabababbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaa := cutX (region := r1abbbbbabababbbbaa) g1abbbbbabababbbbaaa g1abbbbbabababbbbaab
noncomputable def r1abbbbbabababbbbab : Panel := {r1abbbbbabababbbba with yl := r1abbbbbabababbbba.yl.mid r1abbbbbabababbbba.yr}
noncomputable def r1abbbbbabababbbbaba : Panel := {r1abbbbbabababbbbab with xr := r1abbbbbabababbbbab.xl.mid r1abbbbbabababbbbab.xr}
noncomputable def hg1abbbbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaba : SqPack.T5.Cell19.CutGe.Sb6a1e019c11d17aa.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaba = true := by rw [panel_eq (a := r1abbbbbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb6a1e019c11d17aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6a1e019c11d17aa.valid
theorem cents1abbbbbabababbbbaba : SqPack.T5.Cell19.CutGe.Sb6a1e019c11d17aa.fees.pass 35 5 (select hg1abbbbbabababbbbaba hw) (select vg1abbbbbabababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaba hg1abbbbbabababbbbaba vg1abbbbbabababbbbaba cents1abbbbbabababbbbaba
noncomputable def r1abbbbbabababbbbabb : Panel := {r1abbbbbabababbbbab with xl := r1abbbbbabababbbbab.xl.mid r1abbbbbabababbbbab.xr}
noncomputable def hg1abbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabb : SqPack.T5.Cell19.CutGe.S87a120993d1772fa.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbabb = true := by rw [panel_eq (a := r1abbbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S87a120993d1772fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a120993d1772fa.valid
theorem cents1abbbbbabababbbbabb : SqPack.T5.Cell19.CutGe.S87a120993d1772fa.fees.pass 35 5 (select hg1abbbbbabababbbbabb hw) (select vg1abbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabb hg1abbbbbabababbbbabb vg1abbbbbabababbbbabb cents1abbbbbabababbbbabb
theorem g1abbbbbabababbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbab := cutX (region := r1abbbbbabababbbbab) g1abbbbbabababbbbaba g1abbbbbabababbbbabb
theorem g1abbbbbabababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbba := cutY (region := r1abbbbbabababbbba) g1abbbbbabababbbbaa g1abbbbbabababbbbab
noncomputable def r1abbbbbabababbbbb : Panel := {r1abbbbbabababbbb with xl := r1abbbbbabababbbb.xl.mid r1abbbbbabababbbb.xr}
noncomputable def hg1abbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbb : SqPack.T5.Cell19.CutGe.S99f32f3865b57a4e.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbb = true := by rw [panel_eq (a := r1abbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S99f32f3865b57a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99f32f3865b57a4e.valid
theorem cents1abbbbbabababbbbb : SqPack.T5.Cell19.CutGe.S99f32f3865b57a4e.fees.pass 35 5 (select hg1abbbbbabababbbbb hw) (select vg1abbbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbb hg1abbbbbabababbbbb vg1abbbbbabababbbbb cents1abbbbbabababbbbb
theorem g1abbbbbabababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbbb := cutX (region := r1abbbbbabababbbb) g1abbbbbabababbbba g1abbbbbabababbbbb
theorem g1abbbbbabababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababbb := cutY (region := r1abbbbbabababbb) g1abbbbbabababbba g1abbbbbabababbbb
theorem g1abbbbbabababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababb := cutX (region := r1abbbbbabababb) g1abbbbbabababba g1abbbbbabababbb
#print axioms g1abbbbbabababb
end SqPack.T5.Cell19.Cut35N5B0
