import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1890
import SqPack.T5.Cell19.CutGo1892
import SqPack.T5.Cell19.CutGo1893
import SqPack.T5.Cell19.CutGo1894
import SqPack.T5.Cell19.CutGo1895
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaababababbba : Panel := {r1baaaababababbb with yr := r1baaaababababbb.yl.mid r1baaaababababbb.yr}
noncomputable def r1baaaababababbbaa : Panel := {r1baaaababababbba with xr := r1baaaababababbba.xl.mid r1baaaababababbba.xr}
noncomputable def r1baaaababababbbaaa : Panel := {r1baaaababababbbaa with yr := r1baaaababababbbaa.yl.mid r1baaaababababbbaa.yr}
noncomputable def hg1baaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sa8c2d7691503ab92.fees.valid (9/32768) (19/65536) r1baaaababababbbaaa = true := by rw [panel_eq (a := r1baaaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa8c2d7691503ab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c2d7691503ab92.valid
theorem cents1baaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sa8c2d7691503ab92.fees.pass 25 5 (select hg1baaaababababbbaaa hw) (select vg1baaaababababbbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaaa hg1baaaababababbbaaa vg1baaaababababbbaaa cents1baaaababababbbaaa
noncomputable def r1baaaababababbbaab : Panel := {r1baaaababababbbaa with yl := r1baaaababababbbaa.yl.mid r1baaaababababbbaa.yr}
noncomputable def r1baaaababababbbaaba : Panel := {r1baaaababababbbaab with xr := r1baaaababababbbaab.xl.mid r1baaaababababbbaab.xr}
noncomputable def hg1baaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaaba : SqPack.T5.Cell19.CutGo.Sdb949aa638fef7d7.fees.valid (9/32768) (19/65536) r1baaaababababbbaaba = true := by rw [panel_eq (a := r1baaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sdb949aa638fef7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb949aa638fef7d7.valid
theorem cents1baaaababababbbaaba : SqPack.T5.Cell19.CutGo.Sdb949aa638fef7d7.fees.pass 25 5 (select hg1baaaababababbbaaba hw) (select vg1baaaababababbbaaba vw) = true := by decide +kernel
theorem g1baaaababababbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaaba hg1baaaababababbbaaba vg1baaaababababbbaaba cents1baaaababababbbaaba
noncomputable def r1baaaababababbbaabb : Panel := {r1baaaababababbbaab with xl := r1baaaababababbbaab.xl.mid r1baaaababababbbaab.xr}
noncomputable def r1baaaababababbbaabba : Panel := {r1baaaababababbbaabb with yr := r1baaaababababbbaabb.yl.mid r1baaaababababbbaabb.yr}
noncomputable def r1baaaababababbbaabbaa : Panel := {r1baaaababababbbaabba with xr := r1baaaababababbbaabba.xl.mid r1baaaababababbbaabba.xr}
noncomputable def hg1baaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S94e8c0ad20982151.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbaa = true := by rw [panel_eq (a := r1baaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S94e8c0ad20982151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e8c0ad20982151.valid
theorem cents1baaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S94e8c0ad20982151.fees.pass 25 5 (select hg1baaaababababbbaabbaa hw) (select vg1baaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbaa hg1baaaababababbbaabbaa vg1baaaababababbbaabbaa cents1baaaababababbbaabbaa
noncomputable def r1baaaababababbbaabbab : Panel := {r1baaaababababbbaabba with xl := r1baaaababababbbaabba.xl.mid r1baaaababababbbaabba.xr}
noncomputable def r1baaaababababbbaabbaba : Panel := {r1baaaababababbbaabbab with yr := r1baaaababababbbaabbab.yl.mid r1baaaababababbbaabbab.yr}
noncomputable def r1baaaababababbbaabbabaa : Panel := {r1baaaababababbbaabbaba with xr := r1baaaababababbbaabbaba.xl.mid r1baaaababababbbaabbaba.xr}
noncomputable def hg1baaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S11cc87bf79e72930.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbabaa = true := by rw [panel_eq (a := r1baaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S11cc87bf79e72930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11cc87bf79e72930.valid
theorem cents1baaaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S11cc87bf79e72930.fees.pass 25 5 (select hg1baaaababababbbaabbabaa hw) (select vg1baaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabaa hg1baaaababababbbaabbabaa vg1baaaababababbbaabbabaa cents1baaaababababbbaabbabaa
noncomputable def r1baaaababababbbaabbabab : Panel := {r1baaaababababbbaabbaba with xl := r1baaaababababbbaabbaba.xl.mid r1baaaababababbbaabbaba.xr}
noncomputable def r1baaaababababbbaabbababa : Panel := {r1baaaababababbbaabbabab with yr := r1baaaababababbbaabbabab.yl.mid r1baaaababababbbaabbabab.yr}
noncomputable def hg1baaaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc6a8b57b47c8cda5.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbababa = true := by rw [panel_eq (a := r1baaaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc6a8b57b47c8cda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a8b57b47c8cda5.valid
theorem cents1baaaababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc6a8b57b47c8cda5.fees.pass 25 5 (select hg1baaaababababbbaabbababa hw) (select vg1baaaababababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbababa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbababa hg1baaaababababbbaabbababa vg1baaaababababbbaabbababa cents1baaaababababbbaabbababa
noncomputable def r1baaaababababbbaabbababb : Panel := {r1baaaababababbbaabbabab with yl := r1baaaababababbbaabbabab.yl.mid r1baaaababababbbaabbabab.yr}
noncomputable def r1baaaababababbbaabbababba : Panel := {r1baaaababababbbaabbababb with xr := r1baaaababababbbaabbababb.xl.mid r1baaaababababbbaabbababb.xr}
noncomputable def hg1baaaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbababba : SqPack.T5.Cell19.CutGo.Sdba6328c6ab979b2.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbababba = true := by rw [panel_eq (a := r1baaaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sdba6328c6ab979b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba6328c6ab979b2.valid
theorem cents1baaaababababbbaabbababba : SqPack.T5.Cell19.CutGo.Sdba6328c6ab979b2.fees.pass 25 5 (select hg1baaaababababbbaabbababba hw) (select vg1baaaababababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbababba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbababba hg1baaaababababbbaabbababba vg1baaaababababbbaabbababba cents1baaaababababbbaabbababba
noncomputable def r1baaaababababbbaabbababbb : Panel := {r1baaaababababbbaabbababb with xl := r1baaaababababbbaabbababb.xl.mid r1baaaababababbbaabbababb.xr}
noncomputable def hg1baaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S71e57dbd2fefc81b.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbababbb = true := by rw [panel_eq (a := r1baaaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S71e57dbd2fefc81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e57dbd2fefc81b.valid
theorem cents1baaaababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S71e57dbd2fefc81b.fees.pass 25 5 (select hg1baaaababababbbaabbababbb hw) (select vg1baaaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaababababbbaabbababbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbababbb hg1baaaababababbbaabbababbb vg1baaaababababbbaabbababbb cents1baaaababababbbaabbababbb
theorem g1baaaababababbbaabbababb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbababb := cutX (region := r1baaaababababbbaabbababb) g1baaaababababbbaabbababba g1baaaababababbbaabbababbb
theorem g1baaaababababbbaabbabab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabab := cutY (region := r1baaaababababbbaabbabab) g1baaaababababbbaabbababa g1baaaababababbbaabbababb
theorem g1baaaababababbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbaba := cutX (region := r1baaaababababbbaabbaba) g1baaaababababbbaabbabaa g1baaaababababbbaabbabab
noncomputable def r1baaaababababbbaabbabb : Panel := {r1baaaababababbbaabbab with yl := r1baaaababababbbaabbab.yl.mid r1baaaababababbbaabbab.yr}
noncomputable def r1baaaababababbbaabbabba : Panel := {r1baaaababababbbaabbabb with xr := r1baaaababababbbaabbabb.xl.mid r1baaaababababbbaabbabb.xr}
noncomputable def hg1baaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S3c33501bef7a91dd.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbabba = true := by rw [panel_eq (a := r1baaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S3c33501bef7a91dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c33501bef7a91dd.valid
theorem cents1baaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S3c33501bef7a91dd.fees.pass 25 5 (select hg1baaaababababbbaabbabba hw) (select vg1baaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabba hg1baaaababababbbaabbabba vg1baaaababababbbaabbabba cents1baaaababababbbaabbabba
noncomputable def r1baaaababababbbaabbabbb : Panel := {r1baaaababababbbaabbabb with xl := r1baaaababababbbaabbabb.xl.mid r1baaaababababbbaabbabb.xr}
noncomputable def r1baaaababababbbaabbabbba : Panel := {r1baaaababababbbaabbabbb with yr := r1baaaababababbbaabbabbb.yl.mid r1baaaababababbbaabbabbb.yr}
noncomputable def r1baaaababababbbaabbabbbaa : Panel := {r1baaaababababbbaabbabbba with xr := r1baaaababababbbaabbabbba.xl.mid r1baaaababababbbaabbabbba.xr}
noncomputable def hg1baaaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S0d2f13544456b5bb.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0d2f13544456b5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d2f13544456b5bb.valid
theorem cents1baaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S0d2f13544456b5bb.fees.pass 25 5 (select hg1baaaababababbbaabbabbbaa hw) (select vg1baaaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabbbaa hg1baaaababababbbaabbabbbaa vg1baaaababababbbaabbabbbaa cents1baaaababababbbaabbabbbaa
noncomputable def r1baaaababababbbaabbabbbab : Panel := {r1baaaababababbbaabbabbba with xl := r1baaaababababbbaabbabbba.xl.mid r1baaaababababbbaabbabbba.xr}
noncomputable def hg1baaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sfd55b6b4db8d95b0.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfd55b6b4db8d95b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd55b6b4db8d95b0.valid
theorem cents1baaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sfd55b6b4db8d95b0.fees.pass 25 5 (select hg1baaaababababbbaabbabbbab hw) (select vg1baaaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabbbab hg1baaaababababbbaabbabbbab vg1baaaababababbbaabbabbbab cents1baaaababababbbaabbabbbab
theorem g1baaaababababbbaabbabbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabbba := cutX (region := r1baaaababababbbaabbabbba) g1baaaababababbbaabbabbbaa g1baaaababababbbaabbabbbab
noncomputable def r1baaaababababbbaabbabbbb : Panel := {r1baaaababababbbaabbabbb with yl := r1baaaababababbbaabbabbb.yl.mid r1baaaababababbbaabbabbb.yr}
noncomputable def hg1baaaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S69df9c9db217c113.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbabbbb = true := by rw [panel_eq (a := r1baaaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S69df9c9db217c113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69df9c9db217c113.valid
theorem cents1baaaababababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S69df9c9db217c113.fees.pass 25 5 (select hg1baaaababababbbaabbabbbb hw) (select vg1baaaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabbbb hg1baaaababababbbaabbabbbb vg1baaaababababbbaabbabbbb cents1baaaababababbbaabbabbbb
theorem g1baaaababababbbaabbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabbb := cutY (region := r1baaaababababbbaabbabbb) g1baaaababababbbaabbabbba g1baaaababababbbaabbabbbb
theorem g1baaaababababbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbabb := cutX (region := r1baaaababababbbaabbabb) g1baaaababababbbaabbabba g1baaaababababbbaabbabbb
theorem g1baaaababababbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbab := cutY (region := r1baaaababababbbaabbab) g1baaaababababbbaabbaba g1baaaababababbbaabbabb
theorem g1baaaababababbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabba := cutX (region := r1baaaababababbbaabba) g1baaaababababbbaabbaa g1baaaababababbbaabbab
noncomputable def r1baaaababababbbaabbb : Panel := {r1baaaababababbbaabb with yl := r1baaaababababbbaabb.yl.mid r1baaaababababbbaabb.yr}
noncomputable def r1baaaababababbbaabbba : Panel := {r1baaaababababbbaabbb with xr := r1baaaababababbbaabbb.xl.mid r1baaaababababbbaabbb.xr}
noncomputable def hg1baaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbba : SqPack.T5.Cell19.CutGo.Sdcd9799b474c06fa.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbba = true := by rw [panel_eq (a := r1baaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdcd9799b474c06fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd9799b474c06fa.valid
theorem cents1baaaababababbbaabbba : SqPack.T5.Cell19.CutGo.Sdcd9799b474c06fa.fees.pass 25 5 (select hg1baaaababababbbaabbba hw) (select vg1baaaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbba hg1baaaababababbbaabbba vg1baaaababababbbaabbba cents1baaaababababbbaabbba
noncomputable def r1baaaababababbbaabbbb : Panel := {r1baaaababababbbaabbb with xl := r1baaaababababbbaabbb.xl.mid r1baaaababababbbaabbb.xr}
noncomputable def r1baaaababababbbaabbbba : Panel := {r1baaaababababbbaabbbb with yr := r1baaaababababbbaabbbb.yl.mid r1baaaababababbbaabbbb.yr}
noncomputable def r1baaaababababbbaabbbbaa : Panel := {r1baaaababababbbaabbbba with xr := r1baaaababababbbaabbbba.xl.mid r1baaaababababbbaabbbba.xr}
noncomputable def hg1baaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S79f5b8b76c6019eb.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S79f5b8b76c6019eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79f5b8b76c6019eb.valid
theorem cents1baaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S79f5b8b76c6019eb.fees.pass 25 5 (select hg1baaaababababbbaabbbbaa hw) (select vg1baaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbaa hg1baaaababababbbaabbbbaa vg1baaaababababbbaabbbbaa cents1baaaababababbbaabbbbaa
noncomputable def r1baaaababababbbaabbbbab : Panel := {r1baaaababababbbaabbbba with xl := r1baaaababababbbaabbbba.xl.mid r1baaaababababbbaabbbba.xr}
noncomputable def hg1baaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5b4a812de088885b.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbbbab = true := by rw [panel_eq (a := r1baaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5b4a812de088885b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b4a812de088885b.valid
theorem cents1baaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5b4a812de088885b.fees.pass 25 5 (select hg1baaaababababbbaabbbbab hw) (select vg1baaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbab hg1baaaababababbbaabbbbab vg1baaaababababbbaabbbbab cents1baaaababababbbaabbbbab
theorem g1baaaababababbbaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbba := cutX (region := r1baaaababababbbaabbbba) g1baaaababababbbaabbbbaa g1baaaababababbbaabbbbab
noncomputable def r1baaaababababbbaabbbbb : Panel := {r1baaaababababbbaabbbb with yl := r1baaaababababbbaabbbb.yl.mid r1baaaababababbbaabbbb.yr}
noncomputable def r1baaaababababbbaabbbbba : Panel := {r1baaaababababbbaabbbbb with xr := r1baaaababababbbaabbbbb.xl.mid r1baaaababababbbaabbbbb.xr}
noncomputable def r1baaaababababbbaabbbbbaa : Panel := {r1baaaababababbbaabbbbba with yr := r1baaaababababbbaabbbbba.yl.mid r1baaaababababbbaabbbbba.yr}
noncomputable def r1baaaababababbbaabbbbbaaa : Panel := {r1baaaababababbbaabbbbbaa with xr := r1baaaababababbbaabbbbbaa.xl.mid r1baaaababababbbaabbbbbaa.xr}
noncomputable def hg1baaaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S330ef1db89e38fb0.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S330ef1db89e38fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330ef1db89e38fb0.valid
theorem cents1baaaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S330ef1db89e38fb0.fees.pass 25 5 (select hg1baaaababababbbaabbbbbaaa hw) (select vg1baaaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbbaaa hg1baaaababababbbaabbbbbaaa vg1baaaababababbbaabbbbbaaa cents1baaaababababbbaabbbbbaaa
noncomputable def r1baaaababababbbaabbbbbaab : Panel := {r1baaaababababbbaabbbbbaa with xl := r1baaaababababbbaabbbbbaa.xl.mid r1baaaababababbbaabbbbbaa.xr}
noncomputable def hg1baaaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sca91bcdc55a92955.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sca91bcdc55a92955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca91bcdc55a92955.valid
theorem cents1baaaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sca91bcdc55a92955.fees.pass 25 5 (select hg1baaaababababbbaabbbbbaab hw) (select vg1baaaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbbaab hg1baaaababababbbaabbbbbaab vg1baaaababababbbaabbbbbaab cents1baaaababababbbaabbbbbaab
theorem g1baaaababababbbaabbbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbbaa := cutX (region := r1baaaababababbbaabbbbbaa) g1baaaababababbbaabbbbbaaa g1baaaababababbbaabbbbbaab
noncomputable def r1baaaababababbbaabbbbbab : Panel := {r1baaaababababbbaabbbbba with yl := r1baaaababababbbaabbbbba.yl.mid r1baaaababababbbaabbbbba.yr}
noncomputable def r1baaaababababbbaabbbbbaba : Panel := {r1baaaababababbbaabbbbbab with xr := r1baaaababababbbaabbbbbab.xl.mid r1baaaababababbbaabbbbbab.xr}
noncomputable def hg1baaaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se1b9eb24ed90eddc.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se1b9eb24ed90eddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1b9eb24ed90eddc.valid
theorem cents1baaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se1b9eb24ed90eddc.fees.pass 25 5 (select hg1baaaababababbbaabbbbbaba hw) (select vg1baaaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbbaba hg1baaaababababbbaabbbbbaba vg1baaaababababbbaabbbbbaba cents1baaaababababbbaabbbbbaba
noncomputable def r1baaaababababbbaabbbbbabb : Panel := {r1baaaababababbbaabbbbbab with xl := r1baaaababababbbaabbbbbab.xl.mid r1baaaababababbbaabbbbbab.xr}
noncomputable def hg1baaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8beca0a9eed9456c.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8beca0a9eed9456c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8beca0a9eed9456c.valid
theorem cents1baaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8beca0a9eed9456c.fees.pass 25 5 (select hg1baaaababababbbaabbbbbabb hw) (select vg1baaaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbbabb hg1baaaababababbbaabbbbbabb vg1baaaababababbbaabbbbbabb cents1baaaababababbbaabbbbbabb
theorem g1baaaababababbbaabbbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbbab := cutX (region := r1baaaababababbbaabbbbbab) g1baaaababababbbaabbbbbaba g1baaaababababbbaabbbbbabb
theorem g1baaaababababbbaabbbbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbba := cutY (region := r1baaaababababbbaabbbbba) g1baaaababababbbaabbbbbaa g1baaaababababbbaabbbbbab
noncomputable def r1baaaababababbbaabbbbbb : Panel := {r1baaaababababbbaabbbbb with xl := r1baaaababababbbaabbbbb.xl.mid r1baaaababababbbaabbbbb.xr}
noncomputable def hg1baaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc5c3f18aaef829c9.fees.valid (9/32768) (19/65536) r1baaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5c3f18aaef829c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5c3f18aaef829c9.valid
theorem cents1baaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc5c3f18aaef829c9.fees.pass 25 5 (select hg1baaaababababbbaabbbbbb hw) (select vg1baaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbbb hg1baaaababababbbaabbbbbb vg1baaaababababbbaabbbbbb cents1baaaababababbbaabbbbbb
theorem g1baaaababababbbaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbbb := cutX (region := r1baaaababababbbaabbbbb) g1baaaababababbbaabbbbba g1baaaababababbbaabbbbbb
theorem g1baaaababababbbaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbbb := cutY (region := r1baaaababababbbaabbbb) g1baaaababababbbaabbbba g1baaaababababbbaabbbbb
theorem g1baaaababababbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabbb := cutX (region := r1baaaababababbbaabbb) g1baaaababababbbaabbba g1baaaababababbbaabbbb
theorem g1baaaababababbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaabb := cutY (region := r1baaaababababbbaabb) g1baaaababababbbaabba g1baaaababababbbaabbb
theorem g1baaaababababbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaab := cutX (region := r1baaaababababbbaab) g1baaaababababbbaaba g1baaaababababbbaabb
theorem g1baaaababababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaa := cutY (region := r1baaaababababbbaa) g1baaaababababbbaaa g1baaaababababbbaab
noncomputable def r1baaaababababbbab : Panel := {r1baaaababababbba with xl := r1baaaababababbba.xl.mid r1baaaababababbba.xr}
noncomputable def r1baaaababababbbaba : Panel := {r1baaaababababbbab with yr := r1baaaababababbbab.yl.mid r1baaaababababbbab.yr}
noncomputable def r1baaaababababbbabaa : Panel := {r1baaaababababbbaba with xr := r1baaaababababbbaba.xl.mid r1baaaababababbbaba.xr}
noncomputable def r1baaaababababbbabaaa : Panel := {r1baaaababababbbabaa with yr := r1baaaababababbbabaa.yl.mid r1baaaababababbbabaa.yr}
noncomputable def r1baaaababababbbabaaaa : Panel := {r1baaaababababbbabaaa with xr := r1baaaababababbbabaaa.xl.mid r1baaaababababbbabaaa.xr}
noncomputable def r1baaaababababbbabaaaaa : Panel := {r1baaaababababbbabaaaa with yr := r1baaaababababbbabaaaa.yl.mid r1baaaababababbbabaaaa.yr}
noncomputable def r1baaaababababbbabaaaaaa : Panel := {r1baaaababababbbabaaaaa with xr := r1baaaababababbbabaaaaa.xl.mid r1baaaababababbbabaaaaa.xr}
noncomputable def hg1baaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S95f0a1f3928e5ce7.fees.valid (9/32768) (19/65536) r1baaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S95f0a1f3928e5ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95f0a1f3928e5ce7.valid
theorem cents1baaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S95f0a1f3928e5ce7.fees.pass 25 5 (select hg1baaaababababbbabaaaaaa hw) (select vg1baaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaaa hg1baaaababababbbabaaaaaa vg1baaaababababbbabaaaaaa cents1baaaababababbbabaaaaaa
noncomputable def r1baaaababababbbabaaaaab : Panel := {r1baaaababababbbabaaaaa with xl := r1baaaababababbbabaaaaa.xl.mid r1baaaababababbbabaaaaa.xr}
noncomputable def r1baaaababababbbabaaaaaba : Panel := {r1baaaababababbbabaaaaab with yr := r1baaaababababbbabaaaaab.yl.mid r1baaaababababbbabaaaaab.yr}
noncomputable def r1baaaababababbbabaaaaabaa : Panel := {r1baaaababababbbabaaaaaba with xr := r1baaaababababbbabaaaaaba.xl.mid r1baaaababababbbabaaaaaba.xr}
noncomputable def hg1baaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2f42a30771fab073.fees.valid (9/32768) (19/65536) r1baaaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2f42a30771fab073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f42a30771fab073.valid
theorem cents1baaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2f42a30771fab073.fees.pass 25 5 (select hg1baaaababababbbabaaaaabaa hw) (select vg1baaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaabaa hg1baaaababababbbabaaaaabaa vg1baaaababababbbabaaaaabaa cents1baaaababababbbabaaaaabaa
noncomputable def r1baaaababababbbabaaaaabab : Panel := {r1baaaababababbbabaaaaaba with xl := r1baaaababababbbabaaaaaba.xl.mid r1baaaababababbbabaaaaaba.xr}
noncomputable def hg1baaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd8cec42d332e6bb1.fees.valid (9/32768) (19/65536) r1baaaababababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd8cec42d332e6bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8cec42d332e6bb1.valid
theorem cents1baaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd8cec42d332e6bb1.fees.pass 25 5 (select hg1baaaababababbbabaaaaabab hw) (select vg1baaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaabab hg1baaaababababbbabaaaaabab vg1baaaababababbbabaaaaabab cents1baaaababababbbabaaaaabab
theorem g1baaaababababbbabaaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaaaba := cutX (region := r1baaaababababbbabaaaaaba) g1baaaababababbbabaaaaabaa g1baaaababababbbabaaaaabab
noncomputable def r1baaaababababbbabaaaaabb : Panel := {r1baaaababababbbabaaaaab with yl := r1baaaababababbbabaaaaab.yl.mid r1baaaababababbbabaaaaab.yr}
noncomputable def hg1baaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S8e858db77822d527.fees.valid (9/32768) (19/65536) r1baaaababababbbabaaaaabb = true := by rw [panel_eq (a := r1baaaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8e858db77822d527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e858db77822d527.valid
theorem cents1baaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S8e858db77822d527.fees.pass 25 5 (select hg1baaaababababbbabaaaaabb hw) (select vg1baaaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaabb hg1baaaababababbbabaaaaabb vg1baaaababababbbabaaaaabb cents1baaaababababbbabaaaaabb
theorem g1baaaababababbbabaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaaab := cutY (region := r1baaaababababbbabaaaaab) g1baaaababababbbabaaaaaba g1baaaababababbbabaaaaabb
theorem g1baaaababababbbabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaaa := cutX (region := r1baaaababababbbabaaaaa) g1baaaababababbbabaaaaaa g1baaaababababbbabaaaaab
noncomputable def r1baaaababababbbabaaaab : Panel := {r1baaaababababbbabaaaa with yl := r1baaaababababbbabaaaa.yl.mid r1baaaababababbbabaaaa.yr}
noncomputable def r1baaaababababbbabaaaaba : Panel := {r1baaaababababbbabaaaab with xr := r1baaaababababbbabaaaab.xl.mid r1baaaababababbbabaaaab.xr}
noncomputable def hg1baaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S48f7041063de8252.fees.valid (9/32768) (19/65536) r1baaaababababbbabaaaaba = true := by rw [panel_eq (a := r1baaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S48f7041063de8252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48f7041063de8252.valid
theorem cents1baaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S48f7041063de8252.fees.pass 25 5 (select hg1baaaababababbbabaaaaba hw) (select vg1baaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaba hg1baaaababababbbabaaaaba vg1baaaababababbbabaaaaba cents1baaaababababbbabaaaaba
noncomputable def r1baaaababababbbabaaaabb : Panel := {r1baaaababababbbabaaaab with xl := r1baaaababababbbabaaaab.xl.mid r1baaaababababbbabaaaab.xr}
noncomputable def hg1baaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S8eff5712dd2d5aa5.fees.valid (9/32768) (19/65536) r1baaaababababbbabaaaabb = true := by rw [panel_eq (a := r1baaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8eff5712dd2d5aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eff5712dd2d5aa5.valid
theorem cents1baaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S8eff5712dd2d5aa5.fees.pass 25 5 (select hg1baaaababababbbabaaaabb hw) (select vg1baaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaabb hg1baaaababababbbabaaaabb vg1baaaababababbbabaaaabb cents1baaaababababbbabaaaabb
theorem g1baaaababababbbabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaab := cutX (region := r1baaaababababbbabaaaab) g1baaaababababbbabaaaaba g1baaaababababbbabaaaabb
theorem g1baaaababababbbabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaaa := cutY (region := r1baaaababababbbabaaaa) g1baaaababababbbabaaaaa g1baaaababababbbabaaaab
noncomputable def r1baaaababababbbabaaab : Panel := {r1baaaababababbbabaaa with xl := r1baaaababababbbabaaa.xl.mid r1baaaababababbbabaaa.xr}
noncomputable def hg1baaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S7f6f7ab81578a207.fees.valid (9/32768) (19/65536) r1baaaababababbbabaaab = true := by rw [panel_eq (a := r1baaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7f6f7ab81578a207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6f7ab81578a207.valid
theorem cents1baaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S7f6f7ab81578a207.fees.pass 25 5 (select hg1baaaababababbbabaaab hw) (select vg1baaaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaab hg1baaaababababbbabaaab vg1baaaababababbbabaaab cents1baaaababababbbabaaab
theorem g1baaaababababbbabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaa := cutX (region := r1baaaababababbbabaaa) g1baaaababababbbabaaaa g1baaaababababbbabaaab
noncomputable def r1baaaababababbbabaab : Panel := {r1baaaababababbbabaa with yl := r1baaaababababbbabaa.yl.mid r1baaaababababbbabaa.yr}
noncomputable def r1baaaababababbbabaaba : Panel := {r1baaaababababbbabaab with xr := r1baaaababababbbabaab.xl.mid r1baaaababababbbabaab.xr}
noncomputable def r1baaaababababbbabaabaa : Panel := {r1baaaababababbbabaaba with yr := r1baaaababababbbabaaba.yl.mid r1baaaababababbbabaaba.yr}
noncomputable def r1baaaababababbbabaabaaa : Panel := {r1baaaababababbbabaabaa with xr := r1baaaababababbbabaabaa.xl.mid r1baaaababababbbabaabaa.xr}
noncomputable def r1baaaababababbbabaabaaaa : Panel := {r1baaaababababbbabaabaaa with yr := r1baaaababababbbabaabaaa.yl.mid r1baaaababababbbabaabaaa.yr}
noncomputable def r1baaaababababbbabaabaaaaa : Panel := {r1baaaababababbbabaabaaaa with xr := r1baaaababababbbabaabaaaa.xl.mid r1baaaababababbbabaabaaaa.xr}
noncomputable def hg1baaaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3a2e2889548de3a2.fees.valid (9/32768) (19/65536) r1baaaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3a2e2889548de3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a2e2889548de3a2.valid
theorem cents1baaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3a2e2889548de3a2.fees.pass 25 5 (select hg1baaaababababbbabaabaaaaa hw) (select vg1baaaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaababababbbabaabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaabaaaaa hg1baaaababababbbabaabaaaaa vg1baaaababababbbabaabaaaaa cents1baaaababababbbabaabaaaaa
noncomputable def r1baaaababababbbabaabaaaab : Panel := {r1baaaababababbbabaabaaaa with xl := r1baaaababababbbabaabaaaa.xl.mid r1baaaababababbbabaabaaaa.xr}
noncomputable def hg1baaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S7a6e4eb919cd859a.fees.valid (9/32768) (19/65536) r1baaaababababbbabaabaaaab = true := by rw [panel_eq (a := r1baaaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S7a6e4eb919cd859a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a6e4eb919cd859a.valid
theorem cents1baaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S7a6e4eb919cd859a.fees.pass 25 5 (select hg1baaaababababbbabaabaaaab hw) (select vg1baaaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaabaaaab hg1baaaababababbbabaabaaaab vg1baaaababababbbabaabaaaab cents1baaaababababbbabaabaaaab
theorem g1baaaababababbbabaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaaaa := cutX (region := r1baaaababababbbabaabaaaa) g1baaaababababbbabaabaaaaa g1baaaababababbbabaabaaaab
noncomputable def r1baaaababababbbabaabaaab : Panel := {r1baaaababababbbabaabaaa with yl := r1baaaababababbbabaabaaa.yl.mid r1baaaababababbbabaabaaa.yr}
noncomputable def r1baaaababababbbabaabaaaba : Panel := {r1baaaababababbbabaabaaab with xr := r1baaaababababbbabaabaaab.xl.mid r1baaaababababbbabaabaaab.xr}
noncomputable def hg1baaaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd7ef282ce68f0b35.fees.valid (9/32768) (19/65536) r1baaaababababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd7ef282ce68f0b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ef282ce68f0b35.valid
theorem cents1baaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd7ef282ce68f0b35.fees.pass 25 5 (select hg1baaaababababbbabaabaaaba hw) (select vg1baaaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaababababbbabaabaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaabaaaba hg1baaaababababbbabaabaaaba vg1baaaababababbbabaabaaaba cents1baaaababababbbabaabaaaba
noncomputable def r1baaaababababbbabaabaaabb : Panel := {r1baaaababababbbabaabaaab with xl := r1baaaababababbbabaabaaab.xl.mid r1baaaababababbbabaabaaab.xr}
noncomputable def hg1baaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc90c30d90df21f61.fees.valid (9/32768) (19/65536) r1baaaababababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc90c30d90df21f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc90c30d90df21f61.valid
theorem cents1baaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc90c30d90df21f61.fees.pass 25 5 (select hg1baaaababababbbabaabaaabb hw) (select vg1baaaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaababababbbabaabaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaabaaabb hg1baaaababababbbabaabaaabb vg1baaaababababbbabaabaaabb cents1baaaababababbbabaabaaabb
theorem g1baaaababababbbabaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaaab := cutX (region := r1baaaababababbbabaabaaab) g1baaaababababbbabaabaaaba g1baaaababababbbabaabaaabb
theorem g1baaaababababbbabaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaaa := cutY (region := r1baaaababababbbabaabaaa) g1baaaababababbbabaabaaaa g1baaaababababbbabaabaaab
noncomputable def r1baaaababababbbabaabaab : Panel := {r1baaaababababbbabaabaa with xl := r1baaaababababbbabaabaa.xl.mid r1baaaababababbbabaabaa.xr}
noncomputable def hg1baaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa59988b6cecdb826.fees.valid (9/32768) (19/65536) r1baaaababababbbabaabaab = true := by rw [panel_eq (a := r1baaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa59988b6cecdb826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa59988b6cecdb826.valid
theorem cents1baaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa59988b6cecdb826.fees.pass 25 5 (select hg1baaaababababbbabaabaab hw) (select vg1baaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaabaab hg1baaaababababbbabaabaab vg1baaaababababbbabaabaab cents1baaaababababbbabaabaab
theorem g1baaaababababbbabaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabaa := cutX (region := r1baaaababababbbabaabaa) g1baaaababababbbabaabaaa g1baaaababababbbabaabaab
noncomputable def r1baaaababababbbabaabab : Panel := {r1baaaababababbbabaaba with yl := r1baaaababababbbabaaba.yl.mid r1baaaababababbbabaaba.yr}
noncomputable def hg1baaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Scf29806fa6b3eda6.fees.valid (9/32768) (19/65536) r1baaaababababbbabaabab = true := by rw [panel_eq (a := r1baaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Scf29806fa6b3eda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf29806fa6b3eda6.valid
theorem cents1baaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Scf29806fa6b3eda6.fees.pass 25 5 (select hg1baaaababababbbabaabab hw) (select vg1baaaababababbbabaabab vw) = true := by decide +kernel
theorem g1baaaababababbbabaabab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaabab hg1baaaababababbbabaabab vg1baaaababababbbabaabab cents1baaaababababbbabaabab
theorem g1baaaababababbbabaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaaba := cutY (region := r1baaaababababbbabaaba) g1baaaababababbbabaabaa g1baaaababababbbabaabab
noncomputable def r1baaaababababbbabaabb : Panel := {r1baaaababababbbabaab with xl := r1baaaababababbbabaab.xl.mid r1baaaababababbbabaab.xr}
noncomputable def hg1baaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaabb : SqPack.T5.Cell19.CutGo.S9a60ea8e1d3cd6e1.fees.valid (9/32768) (19/65536) r1baaaababababbbabaabb = true := by rw [panel_eq (a := r1baaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9a60ea8e1d3cd6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a60ea8e1d3cd6e1.valid
theorem cents1baaaababababbbabaabb : SqPack.T5.Cell19.CutGo.S9a60ea8e1d3cd6e1.fees.pass 25 5 (select hg1baaaababababbbabaabb hw) (select vg1baaaababababbbabaabb vw) = true := by decide +kernel
theorem g1baaaababababbbabaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaabb hg1baaaababababbbabaabb vg1baaaababababbbabaabb cents1baaaababababbbabaabb
theorem g1baaaababababbbabaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaab := cutX (region := r1baaaababababbbabaab) g1baaaababababbbabaaba g1baaaababababbbabaabb
theorem g1baaaababababbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabaa := cutY (region := r1baaaababababbbabaa) g1baaaababababbbabaaa g1baaaababababbbabaab
noncomputable def r1baaaababababbbabab : Panel := {r1baaaababababbbaba with xl := r1baaaababababbbaba.xl.mid r1baaaababababbbaba.xr}
noncomputable def hg1baaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabab : SqPack.T5.Cell19.CutGo.S0600a635e7c5e4e2.fees.valid (9/32768) (19/65536) r1baaaababababbbabab = true := by rw [panel_eq (a := r1baaaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S0600a635e7c5e4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0600a635e7c5e4e2.valid
theorem cents1baaaababababbbabab : SqPack.T5.Cell19.CutGo.S0600a635e7c5e4e2.fees.pass 25 5 (select hg1baaaababababbbabab hw) (select vg1baaaababababbbabab vw) = true := by decide +kernel
theorem g1baaaababababbbabab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabab hg1baaaababababbbabab vg1baaaababababbbabab cents1baaaababababbbabab
theorem g1baaaababababbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbaba := cutX (region := r1baaaababababbbaba) g1baaaababababbbabaa g1baaaababababbbabab
noncomputable def r1baaaababababbbabb : Panel := {r1baaaababababbbab with yl := r1baaaababababbbab.yl.mid r1baaaababababbbab.yr}
noncomputable def hg1baaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabb : SqPack.T5.Cell19.CutGo.S6d4ec0260da96ef1.fees.valid (9/32768) (19/65536) r1baaaababababbbabb = true := by rw [panel_eq (a := r1baaaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S6d4ec0260da96ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d4ec0260da96ef1.valid
theorem cents1baaaababababbbabb : SqPack.T5.Cell19.CutGo.S6d4ec0260da96ef1.fees.pass 25 5 (select hg1baaaababababbbabb hw) (select vg1baaaababababbbabb vw) = true := by decide +kernel
theorem g1baaaababababbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabb hg1baaaababababbbabb vg1baaaababababbbabb cents1baaaababababbbabb
theorem g1baaaababababbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbab := cutY (region := r1baaaababababbbab) g1baaaababababbbaba g1baaaababababbbabb
theorem g1baaaababababbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbba := cutX (region := r1baaaababababbba) g1baaaababababbbaa g1baaaababababbbab
#print axioms g1baaaababababbba
end SqPack.T5.Cell19.Cut25N5B0
