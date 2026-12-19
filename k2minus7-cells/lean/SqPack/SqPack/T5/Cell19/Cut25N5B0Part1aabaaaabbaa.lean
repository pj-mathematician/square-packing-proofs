import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo480
import SqPack.T5.Cell19.CutGo482
import SqPack.T5.Cell19.CutGo483
import SqPack.T5.Cell19.CutGo484
import SqPack.T5.Cell19.CutGo485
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
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with yr := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with xr := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def hg1aabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaa : SqPack.T5.Cell19.CutGo.S9ea5a97aff4901dd.fees.valid (1/32768) (17/524288) r1aabaaaabbaaa = true := by rw [panel_eq (a := r1aabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9ea5a97aff4901dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea5a97aff4901dd.valid
theorem cents1aabaaaabbaaa : SqPack.T5.Cell19.CutGo.S9ea5a97aff4901dd.fees.pass 25 5 (select hg1aabaaaabbaaa hw) (select vg1aabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaa hg1aabaaaabbaaa vg1aabaaaabbaaa cents1aabaaaabbaaa
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with xl := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def r1aabaaaabbaaba : Panel := {r1aabaaaabbaab with yr := r1aabaaaabbaab.yl.mid r1aabaaaabbaab.yr}
noncomputable def r1aabaaaabbaabaa : Panel := {r1aabaaaabbaaba with xr := r1aabaaaabbaaba.xl.mid r1aabaaaabbaaba.xr}
noncomputable def r1aabaaaabbaabaaa : Panel := {r1aabaaaabbaabaa with yr := r1aabaaaabbaabaa.yl.mid r1aabaaaabbaabaa.yr}
noncomputable def hg1aabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S8ce562daf4c3fffa.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaaa = true := by rw [panel_eq (a := r1aabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8ce562daf4c3fffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce562daf4c3fffa.valid
theorem cents1aabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S8ce562daf4c3fffa.fees.pass 25 5 (select hg1aabaaaabbaabaaa hw) (select vg1aabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaaa hg1aabaaaabbaabaaa vg1aabaaaabbaabaaa cents1aabaaaabbaabaaa
noncomputable def r1aabaaaabbaabaab : Panel := {r1aabaaaabbaabaa with yl := r1aabaaaabbaabaa.yl.mid r1aabaaaabbaabaa.yr}
noncomputable def r1aabaaaabbaabaaba : Panel := {r1aabaaaabbaabaab with xr := r1aabaaaabbaabaab.xl.mid r1aabaaaabbaabaab.xr}
noncomputable def hg1aabaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S45b68ddf014cfd4f.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaaba = true := by rw [panel_eq (a := r1aabaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S45b68ddf014cfd4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45b68ddf014cfd4f.valid
theorem cents1aabaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S45b68ddf014cfd4f.fees.pass 25 5 (select hg1aabaaaabbaabaaba hw) (select vg1aabaaaabbaabaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaaba hg1aabaaaabbaabaaba vg1aabaaaabbaabaaba cents1aabaaaabbaabaaba
noncomputable def r1aabaaaabbaabaabb : Panel := {r1aabaaaabbaabaab with xl := r1aabaaaabbaabaab.xl.mid r1aabaaaabbaabaab.xr}
noncomputable def r1aabaaaabbaabaabba : Panel := {r1aabaaaabbaabaabb with yr := r1aabaaaabbaabaabb.yl.mid r1aabaaaabbaabaabb.yr}
noncomputable def r1aabaaaabbaabaabbaa : Panel := {r1aabaaaabbaabaabba with xr := r1aabaaaabbaabaabba.xl.mid r1aabaaaabbaabaabba.xr}
noncomputable def hg1aabaaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S9445ef9e94bfcd9f.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbaa = true := by rw [panel_eq (a := r1aabaaaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S9445ef9e94bfcd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9445ef9e94bfcd9f.valid
theorem cents1aabaaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S9445ef9e94bfcd9f.fees.pass 25 5 (select hg1aabaaaabbaabaabbaa hw) (select vg1aabaaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbaa hg1aabaaaabbaabaabbaa vg1aabaaaabbaabaabbaa cents1aabaaaabbaabaabbaa
noncomputable def r1aabaaaabbaabaabbab : Panel := {r1aabaaaabbaabaabba with xl := r1aabaaaabbaabaabba.xl.mid r1aabaaaabbaabaabba.xr}
noncomputable def r1aabaaaabbaabaabbaba : Panel := {r1aabaaaabbaabaabbab with yr := r1aabaaaabbaabaabbab.yl.mid r1aabaaaabbaabaabbab.yr}
noncomputable def hg1aabaaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S073e4b6587de45c8.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbaba = true := by rw [panel_eq (a := r1aabaaaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S073e4b6587de45c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073e4b6587de45c8.valid
theorem cents1aabaaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S073e4b6587de45c8.fees.pass 25 5 (select hg1aabaaaabbaabaabbaba hw) (select vg1aabaaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbaba hg1aabaaaabbaabaabbaba vg1aabaaaabbaabaabbaba cents1aabaaaabbaabaabbaba
noncomputable def r1aabaaaabbaabaabbabb : Panel := {r1aabaaaabbaabaabbab with yl := r1aabaaaabbaabaabbab.yl.mid r1aabaaaabbaabaabbab.yr}
noncomputable def r1aabaaaabbaabaabbabba : Panel := {r1aabaaaabbaabaabbabb with xr := r1aabaaaabbaabaabbabb.xl.mid r1aabaaaabbaabaabbabb.xr}
noncomputable def hg1aabaaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S4bb66bf6f0b17b60.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbabba = true := by rw [panel_eq (a := r1aabaaaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S4bb66bf6f0b17b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bb66bf6f0b17b60.valid
theorem cents1aabaaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S4bb66bf6f0b17b60.fees.pass 25 5 (select hg1aabaaaabbaabaabbabba hw) (select vg1aabaaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbabba hg1aabaaaabbaabaabbabba vg1aabaaaabbaabaabbabba cents1aabaaaabbaabaabbabba
noncomputable def r1aabaaaabbaabaabbabbb : Panel := {r1aabaaaabbaabaabbabb with xl := r1aabaaaabbaabaabbabb.xl.mid r1aabaaaabbaabaabbabb.xr}
noncomputable def hg1aabaaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S3b2c1825dfcfabad.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbabbb = true := by rw [panel_eq (a := r1aabaaaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3b2c1825dfcfabad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b2c1825dfcfabad.valid
theorem cents1aabaaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S3b2c1825dfcfabad.fees.pass 25 5 (select hg1aabaaaabbaabaabbabbb hw) (select vg1aabaaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbabbb hg1aabaaaabbaabaabbabbb vg1aabaaaabbaabaabbabbb cents1aabaaaabbaabaabbabbb
theorem g1aabaaaabbaabaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbabb := cutX (region := r1aabaaaabbaabaabbabb) g1aabaaaabbaabaabbabba g1aabaaaabbaabaabbabbb
theorem g1aabaaaabbaabaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbab := cutY (region := r1aabaaaabbaabaabbab) g1aabaaaabbaabaabbaba g1aabaaaabbaabaabbabb
theorem g1aabaaaabbaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabba := cutX (region := r1aabaaaabbaabaabba) g1aabaaaabbaabaabbaa g1aabaaaabbaabaabbab
noncomputable def r1aabaaaabbaabaabbb : Panel := {r1aabaaaabbaabaabb with yl := r1aabaaaabbaabaabb.yl.mid r1aabaaaabbaabaabb.yr}
noncomputable def r1aabaaaabbaabaabbba : Panel := {r1aabaaaabbaabaabbb with xr := r1aabaaaabbaabaabbb.xl.mid r1aabaaaabbaabaabbb.xr}
noncomputable def hg1aabaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S958236c097591cc1.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbba = true := by rw [panel_eq (a := r1aabaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S958236c097591cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S958236c097591cc1.valid
theorem cents1aabaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S958236c097591cc1.fees.pass 25 5 (select hg1aabaaaabbaabaabbba hw) (select vg1aabaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbba hg1aabaaaabbaabaabbba vg1aabaaaabbaabaabbba cents1aabaaaabbaabaabbba
noncomputable def r1aabaaaabbaabaabbbb : Panel := {r1aabaaaabbaabaabbb with xl := r1aabaaaabbaabaabbb.xl.mid r1aabaaaabbaabaabbb.xr}
noncomputable def r1aabaaaabbaabaabbbba : Panel := {r1aabaaaabbaabaabbbb with yr := r1aabaaaabbaabaabbbb.yl.mid r1aabaaaabbaabaabbbb.yr}
noncomputable def r1aabaaaabbaabaabbbbaa : Panel := {r1aabaaaabbaabaabbbba with xr := r1aabaaaabbaabaabbbba.xl.mid r1aabaaaabbaabaabbbba.xr}
noncomputable def hg1aabaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S64d3b8857119a95a.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S64d3b8857119a95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d3b8857119a95a.valid
theorem cents1aabaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S64d3b8857119a95a.fees.pass 25 5 (select hg1aabaaaabbaabaabbbbaa hw) (select vg1aabaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbbbaa hg1aabaaaabbaabaabbbbaa vg1aabaaaabbaabaabbbbaa cents1aabaaaabbaabaabbbbaa
noncomputable def r1aabaaaabbaabaabbbbab : Panel := {r1aabaaaabbaabaabbbba with xl := r1aabaaaabbaabaabbbba.xl.mid r1aabaaaabbaabaabbbba.xr}
noncomputable def hg1aabaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sadecd84296db5bf4.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbbbab = true := by rw [panel_eq (a := r1aabaaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sadecd84296db5bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadecd84296db5bf4.valid
theorem cents1aabaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sadecd84296db5bf4.fees.pass 25 5 (select hg1aabaaaabbaabaabbbbab hw) (select vg1aabaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbbbab hg1aabaaaabbaabaabbbbab vg1aabaaaabbaabaabbbbab cents1aabaaaabbaabaabbbbab
theorem g1aabaaaabbaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbba := cutX (region := r1aabaaaabbaabaabbbba) g1aabaaaabbaabaabbbbaa g1aabaaaabbaabaabbbbab
noncomputable def r1aabaaaabbaabaabbbbb : Panel := {r1aabaaaabbaabaabbbb with yl := r1aabaaaabbaabaabbbb.yl.mid r1aabaaaabbaabaabbbb.yr}
noncomputable def r1aabaaaabbaabaabbbbba : Panel := {r1aabaaaabbaabaabbbbb with xr := r1aabaaaabbaabaabbbbb.xl.mid r1aabaaaabbaabaabbbbb.xr}
noncomputable def hg1aabaaaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S55962d98e6961158.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbbbba = true := by rw [panel_eq (a := r1aabaaaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S55962d98e6961158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55962d98e6961158.valid
theorem cents1aabaaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S55962d98e6961158.fees.pass 25 5 (select hg1aabaaaabbaabaabbbbba hw) (select vg1aabaaaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbbbba hg1aabaaaabbaabaabbbbba vg1aabaaaabbaabaabbbbba cents1aabaaaabbaabaabbbbba
noncomputable def r1aabaaaabbaabaabbbbbb : Panel := {r1aabaaaabbaabaabbbbb with xl := r1aabaaaabbaabaabbbbb.xl.mid r1aabaaaabbaabaabbbbb.xr}
noncomputable def hg1aabaaaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se1f0bbb2820a6e93.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aabaaaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se1f0bbb2820a6e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1f0bbb2820a6e93.valid
theorem cents1aabaaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se1f0bbb2820a6e93.fees.pass 25 5 (select hg1aabaaaabbaabaabbbbbb hw) (select vg1aabaaaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbbbbb hg1aabaaaabbaabaabbbbbb vg1aabaaaabbaabaabbbbbb cents1aabaaaabbaabaabbbbbb
theorem g1aabaaaabbaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbbb := cutX (region := r1aabaaaabbaabaabbbbb) g1aabaaaabbaabaabbbbba g1aabaaaabbaabaabbbbbb
theorem g1aabaaaabbaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbb := cutY (region := r1aabaaaabbaabaabbbb) g1aabaaaabbaabaabbbba g1aabaaaabbaabaabbbbb
theorem g1aabaaaabbaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbb := cutX (region := r1aabaaaabbaabaabbb) g1aabaaaabbaabaabbba g1aabaaaabbaabaabbbb
theorem g1aabaaaabbaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabb := cutY (region := r1aabaaaabbaabaabb) g1aabaaaabbaabaabba g1aabaaaabbaabaabbb
theorem g1aabaaaabbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaab := cutX (region := r1aabaaaabbaabaab) g1aabaaaabbaabaaba g1aabaaaabbaabaabb
theorem g1aabaaaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaa := cutY (region := r1aabaaaabbaabaa) g1aabaaaabbaabaaa g1aabaaaabbaabaab
noncomputable def r1aabaaaabbaabab : Panel := {r1aabaaaabbaaba with xl := r1aabaaaabbaaba.xl.mid r1aabaaaabbaaba.xr}
noncomputable def r1aabaaaabbaababa : Panel := {r1aabaaaabbaabab with yr := r1aabaaaabbaabab.yl.mid r1aabaaaabbaabab.yr}
noncomputable def r1aabaaaabbaababaa : Panel := {r1aabaaaabbaababa with xr := r1aabaaaabbaababa.xl.mid r1aabaaaabbaababa.xr}
noncomputable def r1aabaaaabbaababaaa : Panel := {r1aabaaaabbaababaa with yr := r1aabaaaabbaababaa.yl.mid r1aabaaaabbaababaa.yr}
noncomputable def r1aabaaaabbaababaaaa : Panel := {r1aabaaaabbaababaaa with xr := r1aabaaaabbaababaaa.xl.mid r1aabaaaabbaababaaa.xr}
noncomputable def r1aabaaaabbaababaaaaa : Panel := {r1aabaaaabbaababaaaa with yr := r1aabaaaabbaababaaaa.yl.mid r1aabaaaabbaababaaaa.yr}
noncomputable def r1aabaaaabbaababaaaaaa : Panel := {r1aabaaaabbaababaaaaa with xr := r1aabaaaabbaababaaaaa.xl.mid r1aabaaaabbaababaaaaa.xr}
noncomputable def hg1aabaaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1ae9ade98d3bdc96.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaaaaa = true := by rw [panel_eq (a := r1aabaaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1ae9ade98d3bdc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ae9ade98d3bdc96.valid
theorem cents1aabaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1ae9ade98d3bdc96.fees.pass 25 5 (select hg1aabaaaabbaababaaaaaa hw) (select vg1aabaaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaaaaa hg1aabaaaabbaababaaaaaa vg1aabaaaabbaababaaaaaa cents1aabaaaabbaababaaaaaa
noncomputable def r1aabaaaabbaababaaaaab : Panel := {r1aabaaaabbaababaaaaa with xl := r1aabaaaabbaababaaaaa.xl.mid r1aabaaaabbaababaaaaa.xr}
noncomputable def hg1aabaaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Se464b88bf1e7243f.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaaaab = true := by rw [panel_eq (a := r1aabaaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Se464b88bf1e7243f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se464b88bf1e7243f.valid
theorem cents1aabaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Se464b88bf1e7243f.fees.pass 25 5 (select hg1aabaaaabbaababaaaaab hw) (select vg1aabaaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaaaab hg1aabaaaabbaababaaaaab vg1aabaaaabbaababaaaaab cents1aabaaaabbaababaaaaab
theorem g1aabaaaabbaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaaa := cutX (region := r1aabaaaabbaababaaaaa) g1aabaaaabbaababaaaaaa g1aabaaaabbaababaaaaab
noncomputable def r1aabaaaabbaababaaaab : Panel := {r1aabaaaabbaababaaaa with yl := r1aabaaaabbaababaaaa.yl.mid r1aabaaaabbaababaaaa.yr}
noncomputable def r1aabaaaabbaababaaaaba : Panel := {r1aabaaaabbaababaaaab with xr := r1aabaaaabbaababaaaab.xl.mid r1aabaaaabbaababaaaab.xr}
noncomputable def hg1aabaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd3b8e81ecab2d9cd.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaaaba = true := by rw [panel_eq (a := r1aabaaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd3b8e81ecab2d9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3b8e81ecab2d9cd.valid
theorem cents1aabaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd3b8e81ecab2d9cd.fees.pass 25 5 (select hg1aabaaaabbaababaaaaba hw) (select vg1aabaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaaaba hg1aabaaaabbaababaaaaba vg1aabaaaabbaababaaaaba cents1aabaaaabbaababaaaaba
noncomputable def r1aabaaaabbaababaaaabb : Panel := {r1aabaaaabbaababaaaab with xl := r1aabaaaabbaababaaaab.xl.mid r1aabaaaabbaababaaaab.xr}
noncomputable def hg1aabaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S99ff04c80bef2bde.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaaabb = true := by rw [panel_eq (a := r1aabaaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S99ff04c80bef2bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99ff04c80bef2bde.valid
theorem cents1aabaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S99ff04c80bef2bde.fees.pass 25 5 (select hg1aabaaaabbaababaaaabb hw) (select vg1aabaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaaabb hg1aabaaaabbaababaaaabb vg1aabaaaabbaababaaaabb cents1aabaaaabbaababaaaabb
theorem g1aabaaaabbaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaab := cutX (region := r1aabaaaabbaababaaaab) g1aabaaaabbaababaaaaba g1aabaaaabbaababaaaabb
theorem g1aabaaaabbaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaa := cutY (region := r1aabaaaabbaababaaaa) g1aabaaaabbaababaaaaa g1aabaaaabbaababaaaab
noncomputable def r1aabaaaabbaababaaab : Panel := {r1aabaaaabbaababaaa with xl := r1aabaaaabbaababaaa.xl.mid r1aabaaaabbaababaaa.xr}
noncomputable def hg1aabaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S9bf00a02dbcfdf73.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaab = true := by rw [panel_eq (a := r1aabaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9bf00a02dbcfdf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf00a02dbcfdf73.valid
theorem cents1aabaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S9bf00a02dbcfdf73.fees.pass 25 5 (select hg1aabaaaabbaababaaab hw) (select vg1aabaaaabbaababaaab vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaab hg1aabaaaabbaababaaab vg1aabaaaabbaababaaab cents1aabaaaabbaababaaab
theorem g1aabaaaabbaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaa := cutX (region := r1aabaaaabbaababaaa) g1aabaaaabbaababaaaa g1aabaaaabbaababaaab
noncomputable def r1aabaaaabbaababaab : Panel := {r1aabaaaabbaababaa with yl := r1aabaaaabbaababaa.yl.mid r1aabaaaabbaababaa.yr}
noncomputable def r1aabaaaabbaababaaba : Panel := {r1aabaaaabbaababaab with xr := r1aabaaaabbaababaab.xl.mid r1aabaaaabbaababaab.xr}
noncomputable def r1aabaaaabbaababaabaa : Panel := {r1aabaaaabbaababaaba with yr := r1aabaaaabbaababaaba.yl.mid r1aabaaaabbaababaaba.yr}
noncomputable def r1aabaaaabbaababaabaaa : Panel := {r1aabaaaabbaababaabaa with xr := r1aabaaaabbaababaabaa.xl.mid r1aabaaaabbaababaabaa.xr}
noncomputable def hg1aabaaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S2e0da2f41b5894fd.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaabaaa = true := by rw [panel_eq (a := r1aabaaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S2e0da2f41b5894fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0da2f41b5894fd.valid
theorem cents1aabaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S2e0da2f41b5894fd.fees.pass 25 5 (select hg1aabaaaabbaababaabaaa hw) (select vg1aabaaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaababaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaabaaa hg1aabaaaabbaababaabaaa vg1aabaaaabbaababaabaaa cents1aabaaaabbaababaabaaa
noncomputable def r1aabaaaabbaababaabaab : Panel := {r1aabaaaabbaababaabaa with xl := r1aabaaaabbaababaabaa.xl.mid r1aabaaaabbaababaabaa.xr}
noncomputable def hg1aabaaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S8a139bd9bbdf7d6f.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaabaab = true := by rw [panel_eq (a := r1aabaaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S8a139bd9bbdf7d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a139bd9bbdf7d6f.valid
theorem cents1aabaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S8a139bd9bbdf7d6f.fees.pass 25 5 (select hg1aabaaaabbaababaabaab hw) (select vg1aabaaaabbaababaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbaababaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaabaab hg1aabaaaabbaababaabaab vg1aabaaaabbaababaabaab cents1aabaaaabbaababaabaab
theorem g1aabaaaabbaababaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaabaa := cutX (region := r1aabaaaabbaababaabaa) g1aabaaaabbaababaabaaa g1aabaaaabbaababaabaab
noncomputable def r1aabaaaabbaababaabab : Panel := {r1aabaaaabbaababaaba with yl := r1aabaaaabbaababaaba.yl.mid r1aabaaaabbaababaaba.yr}
noncomputable def hg1aabaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S836b2f49bc1cdb65.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaabab = true := by rw [panel_eq (a := r1aabaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S836b2f49bc1cdb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S836b2f49bc1cdb65.valid
theorem cents1aabaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S836b2f49bc1cdb65.fees.pass 25 5 (select hg1aabaaaabbaababaabab hw) (select vg1aabaaaabbaababaabab vw) = true := by decide +kernel
theorem g1aabaaaabbaababaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaabab hg1aabaaaabbaababaabab vg1aabaaaabbaababaabab cents1aabaaaabbaababaabab
theorem g1aabaaaabbaababaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaba := cutY (region := r1aabaaaabbaababaaba) g1aabaaaabbaababaabaa g1aabaaaabbaababaabab
noncomputable def r1aabaaaabbaababaabb : Panel := {r1aabaaaabbaababaab with xl := r1aabaaaabbaababaab.xl.mid r1aabaaaabbaababaab.xr}
noncomputable def hg1aabaaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S239ba61f6f0089c5.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaabb = true := by rw [panel_eq (a := r1aabaaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S239ba61f6f0089c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S239ba61f6f0089c5.valid
theorem cents1aabaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S239ba61f6f0089c5.fees.pass 25 5 (select hg1aabaaaabbaababaabb hw) (select vg1aabaaaabbaababaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaababaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaabb hg1aabaaaabbaababaabb vg1aabaaaabbaababaabb cents1aabaaaabbaababaabb
theorem g1aabaaaabbaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaab := cutX (region := r1aabaaaabbaababaab) g1aabaaaabbaababaaba g1aabaaaabbaababaabb
theorem g1aabaaaabbaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaa := cutY (region := r1aabaaaabbaababaa) g1aabaaaabbaababaaa g1aabaaaabbaababaab
noncomputable def r1aabaaaabbaababab : Panel := {r1aabaaaabbaababa with xl := r1aabaaaabbaababa.xl.mid r1aabaaaabbaababa.xr}
noncomputable def hg1aabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababab : SqPack.T5.Cell19.CutGo.S52e1f179c0f3d241.fees.valid (1/32768) (17/524288) r1aabaaaabbaababab = true := by rw [panel_eq (a := r1aabaaaabbaababab) (b := SqPack.T5.Cell19.CutGo.S52e1f179c0f3d241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e1f179c0f3d241.valid
theorem cents1aabaaaabbaababab : SqPack.T5.Cell19.CutGo.S52e1f179c0f3d241.fees.pass 25 5 (select hg1aabaaaabbaababab hw) (select vg1aabaaaabbaababab vw) = true := by decide +kernel
theorem g1aabaaaabbaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababab hg1aabaaaabbaababab vg1aabaaaabbaababab cents1aabaaaabbaababab
theorem g1aabaaaabbaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababa := cutX (region := r1aabaaaabbaababa) g1aabaaaabbaababaa g1aabaaaabbaababab
noncomputable def r1aabaaaabbaababb : Panel := {r1aabaaaabbaabab with yl := r1aabaaaabbaabab.yl.mid r1aabaaaabbaabab.yr}
noncomputable def hg1aabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababb : SqPack.T5.Cell19.CutGo.S0369f383c6b0b6a7.fees.valid (1/32768) (17/524288) r1aabaaaabbaababb = true := by rw [panel_eq (a := r1aabaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S0369f383c6b0b6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0369f383c6b0b6a7.valid
theorem cents1aabaaaabbaababb : SqPack.T5.Cell19.CutGo.S0369f383c6b0b6a7.fees.pass 25 5 (select hg1aabaaaabbaababb hw) (select vg1aabaaaabbaababb vw) = true := by decide +kernel
theorem g1aabaaaabbaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababb hg1aabaaaabbaababb vg1aabaaaabbaababb cents1aabaaaabbaababb
theorem g1aabaaaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabab := cutY (region := r1aabaaaabbaabab) g1aabaaaabbaababa g1aabaaaabbaababb
theorem g1aabaaaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaaba := cutX (region := r1aabaaaabbaaba) g1aabaaaabbaabaa g1aabaaaabbaabab
noncomputable def r1aabaaaabbaabb : Panel := {r1aabaaaabbaab with yl := r1aabaaaabbaab.yl.mid r1aabaaaabbaab.yr}
noncomputable def r1aabaaaabbaabba : Panel := {r1aabaaaabbaabb with xr := r1aabaaaabbaabb.xl.mid r1aabaaaabbaabb.xr}
noncomputable def r1aabaaaabbaabbaa : Panel := {r1aabaaaabbaabba with yr := r1aabaaaabbaabba.yl.mid r1aabaaaabbaabba.yr}
noncomputable def r1aabaaaabbaabbaaa : Panel := {r1aabaaaabbaabbaa with xr := r1aabaaaabbaabbaa.xl.mid r1aabaaaabbaabbaa.xr}
noncomputable def hg1aabaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S57a605cd71c47ef7.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaaa = true := by rw [panel_eq (a := r1aabaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S57a605cd71c47ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57a605cd71c47ef7.valid
theorem cents1aabaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S57a605cd71c47ef7.fees.pass 25 5 (select hg1aabaaaabbaabbaaa hw) (select vg1aabaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaaa hg1aabaaaabbaabbaaa vg1aabaaaabbaabbaaa cents1aabaaaabbaabbaaa
noncomputable def r1aabaaaabbaabbaab : Panel := {r1aabaaaabbaabbaa with xl := r1aabaaaabbaabbaa.xl.mid r1aabaaaabbaabbaa.xr}
noncomputable def r1aabaaaabbaabbaaba : Panel := {r1aabaaaabbaabbaab with yr := r1aabaaaabbaabbaab.yl.mid r1aabaaaabbaabbaab.yr}
noncomputable def r1aabaaaabbaabbaabaa : Panel := {r1aabaaaabbaabbaaba with xr := r1aabaaaabbaabbaaba.xl.mid r1aabaaaabbaabbaaba.xr}
noncomputable def hg1aabaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S14a552ff4b66d8e8.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabaa = true := by rw [panel_eq (a := r1aabaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S14a552ff4b66d8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a552ff4b66d8e8.valid
theorem cents1aabaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S14a552ff4b66d8e8.fees.pass 25 5 (select hg1aabaaaabbaabbaabaa hw) (select vg1aabaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabaa hg1aabaaaabbaabbaabaa vg1aabaaaabbaabbaabaa cents1aabaaaabbaabbaabaa
noncomputable def r1aabaaaabbaabbaabab : Panel := {r1aabaaaabbaabbaaba with xl := r1aabaaaabbaabbaaba.xl.mid r1aabaaaabbaabbaaba.xr}
noncomputable def hg1aabaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sb6c673a985bcf79b.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabab = true := by rw [panel_eq (a := r1aabaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb6c673a985bcf79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c673a985bcf79b.valid
theorem cents1aabaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sb6c673a985bcf79b.fees.pass 25 5 (select hg1aabaaaabbaabbaabab hw) (select vg1aabaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabab hg1aabaaaabbaabbaabab vg1aabaaaabbaabbaabab cents1aabaaaabbaabbaabab
theorem g1aabaaaabbaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaaba := cutX (region := r1aabaaaabbaabbaaba) g1aabaaaabbaabbaabaa g1aabaaaabbaabbaabab
noncomputable def r1aabaaaabbaabbaabb : Panel := {r1aabaaaabbaabbaab with yl := r1aabaaaabbaabbaab.yl.mid r1aabaaaabbaabbaab.yr}
noncomputable def r1aabaaaabbaabbaabba : Panel := {r1aabaaaabbaabbaabb with xr := r1aabaaaabbaabbaabb.xl.mid r1aabaaaabbaabbaabb.xr}
noncomputable def r1aabaaaabbaabbaabbaa : Panel := {r1aabaaaabbaabbaabba with yr := r1aabaaaabbaabbaabba.yl.mid r1aabaaaabbaabbaabba.yr}
noncomputable def r1aabaaaabbaabbaabbaaa : Panel := {r1aabaaaabbaabbaabbaa with xr := r1aabaaaabbaabbaabbaa.xl.mid r1aabaaaabbaabbaabbaa.xr}
noncomputable def hg1aabaaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb6d2a758d4cb0146.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaaaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb6d2a758d4cb0146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6d2a758d4cb0146.valid
theorem cents1aabaaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb6d2a758d4cb0146.fees.pass 25 5 (select hg1aabaaaabbaabbaabbaaa hw) (select vg1aabaaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabbaaa hg1aabaaaabbaabbaabbaaa vg1aabaaaabbaabbaabbaaa cents1aabaaaabbaabbaabbaaa
noncomputable def r1aabaaaabbaabbaabbaab : Panel := {r1aabaaaabbaabbaabbaa with xl := r1aabaaaabbaabbaabbaa.xl.mid r1aabaaaabbaabbaabbaa.xr}
noncomputable def hg1aabaaaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sde44e0b6a485ee91.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabbaab = true := by rw [panel_eq (a := r1aabaaaabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sde44e0b6a485ee91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde44e0b6a485ee91.valid
theorem cents1aabaaaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sde44e0b6a485ee91.fees.pass 25 5 (select hg1aabaaaabbaabbaabbaab hw) (select vg1aabaaaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabbaab hg1aabaaaabbaabbaabbaab vg1aabaaaabbaabbaabbaab cents1aabaaaabbaabbaabbaab
theorem g1aabaaaabbaabbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbaa := cutX (region := r1aabaaaabbaabbaabbaa) g1aabaaaabbaabbaabbaaa g1aabaaaabbaabbaabbaab
noncomputable def r1aabaaaabbaabbaabbab : Panel := {r1aabaaaabbaabbaabba with yl := r1aabaaaabbaabbaabba.yl.mid r1aabaaaabbaabbaabba.yr}
noncomputable def r1aabaaaabbaabbaabbaba : Panel := {r1aabaaaabbaabbaabbab with xr := r1aabaaaabbaabbaabbab.xl.mid r1aabaaaabbaabbaabbab.xr}
noncomputable def hg1aabaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6f4057e4aaecdecb.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabbaba = true := by rw [panel_eq (a := r1aabaaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6f4057e4aaecdecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4057e4aaecdecb.valid
theorem cents1aabaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6f4057e4aaecdecb.fees.pass 25 5 (select hg1aabaaaabbaabbaabbaba hw) (select vg1aabaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabbaba hg1aabaaaabbaabbaabbaba vg1aabaaaabbaabbaabbaba cents1aabaaaabbaabbaabbaba
noncomputable def r1aabaaaabbaabbaabbabb : Panel := {r1aabaaaabbaabbaabbab with xl := r1aabaaaabbaabbaabbab.xl.mid r1aabaaaabbaabbaabbab.xr}
noncomputable def hg1aabaaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc4a9023605cb85fa.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabbabb = true := by rw [panel_eq (a := r1aabaaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc4a9023605cb85fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a9023605cb85fa.valid
theorem cents1aabaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc4a9023605cb85fa.fees.pass 25 5 (select hg1aabaaaabbaabbaabbabb hw) (select vg1aabaaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabbabb hg1aabaaaabbaabbaabbabb vg1aabaaaabbaabbaabbabb cents1aabaaaabbaabbaabbabb
theorem g1aabaaaabbaabbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbab := cutX (region := r1aabaaaabbaabbaabbab) g1aabaaaabbaabbaabbaba g1aabaaaabbaabbaabbabb
theorem g1aabaaaabbaabbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabba := cutY (region := r1aabaaaabbaabbaabba) g1aabaaaabbaabbaabbaa g1aabaaaabbaabbaabbab
noncomputable def r1aabaaaabbaabbaabbb : Panel := {r1aabaaaabbaabbaabb with xl := r1aabaaaabbaabbaabb.xl.mid r1aabaaaabbaabbaabb.xr}
noncomputable def hg1aabaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S31bf1b658f83c250.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabbb = true := by rw [panel_eq (a := r1aabaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S31bf1b658f83c250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31bf1b658f83c250.valid
theorem cents1aabaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S31bf1b658f83c250.fees.pass 25 5 (select hg1aabaaaabbaabbaabbb hw) (select vg1aabaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabbb hg1aabaaaabbaabbaabbb vg1aabaaaabbaabbaabbb cents1aabaaaabbaabbaabbb
theorem g1aabaaaabbaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabb := cutX (region := r1aabaaaabbaabbaabb) g1aabaaaabbaabbaabba g1aabaaaabbaabbaabbb
theorem g1aabaaaabbaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaab := cutY (region := r1aabaaaabbaabbaab) g1aabaaaabbaabbaaba g1aabaaaabbaabbaabb
theorem g1aabaaaabbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaa := cutX (region := r1aabaaaabbaabbaa) g1aabaaaabbaabbaaa g1aabaaaabbaabbaab
noncomputable def r1aabaaaabbaabbab : Panel := {r1aabaaaabbaabba with yl := r1aabaaaabbaabba.yl.mid r1aabaaaabbaabba.yr}
noncomputable def r1aabaaaabbaabbaba : Panel := {r1aabaaaabbaabbab with xr := r1aabaaaabbaabbab.xl.mid r1aabaaaabbaabbab.xr}
noncomputable def hg1aabaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S23e99767f7fbbe2e.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaba = true := by rw [panel_eq (a := r1aabaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S23e99767f7fbbe2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e99767f7fbbe2e.valid
theorem cents1aabaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S23e99767f7fbbe2e.fees.pass 25 5 (select hg1aabaaaabbaabbaba hw) (select vg1aabaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaba hg1aabaaaabbaabbaba vg1aabaaaabbaabbaba cents1aabaaaabbaabbaba
noncomputable def r1aabaaaabbaabbabb : Panel := {r1aabaaaabbaabbab with xl := r1aabaaaabbaabbab.xl.mid r1aabaaaabbaabbab.xr}
noncomputable def r1aabaaaabbaabbabba : Panel := {r1aabaaaabbaabbabb with yr := r1aabaaaabbaabbabb.yl.mid r1aabaaaabbaabbabb.yr}
noncomputable def r1aabaaaabbaabbabbaa : Panel := {r1aabaaaabbaabbabba with xr := r1aabaaaabbaabbabba.xl.mid r1aabaaaabbaabbabba.xr}
noncomputable def r1aabaaaabbaabbabbaaa : Panel := {r1aabaaaabbaabbabbaa with yr := r1aabaaaabbaabbabbaa.yl.mid r1aabaaaabbaabbabbaa.yr}
noncomputable def r1aabaaaabbaabbabbaaaa : Panel := {r1aabaaaabbaabbabbaaa with xr := r1aabaaaabbaabbabbaaa.xl.mid r1aabaaaabbaabbabbaaa.xr}
noncomputable def hg1aabaaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S2f5a312f0cdfad4b.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabbaaaa = true := by rw [panel_eq (a := r1aabaaaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S2f5a312f0cdfad4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f5a312f0cdfad4b.valid
theorem cents1aabaaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S2f5a312f0cdfad4b.fees.pass 25 5 (select hg1aabaaaabbaabbabbaaaa hw) (select vg1aabaaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabbaaaa hg1aabaaaabbaabbabbaaaa vg1aabaaaabbaabbabbaaaa cents1aabaaaabbaabbabbaaaa
noncomputable def r1aabaaaabbaabbabbaaab : Panel := {r1aabaaaabbaabbabbaaa with xl := r1aabaaaabbaabbabbaaa.xl.mid r1aabaaaabbaabbabbaaa.xr}
noncomputable def hg1aabaaaabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S9f46295bc9b1b1b2.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabbaaab = true := by rw [panel_eq (a := r1aabaaaabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9f46295bc9b1b1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f46295bc9b1b1b2.valid
theorem cents1aabaaaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S9f46295bc9b1b1b2.fees.pass 25 5 (select hg1aabaaaabbaabbabbaaab hw) (select vg1aabaaaabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabbaaab hg1aabaaaabbaabbabbaaab vg1aabaaaabbaabbabbaaab cents1aabaaaabbaabbabbaaab
theorem g1aabaaaabbaabbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabbaaa := cutX (region := r1aabaaaabbaabbabbaaa) g1aabaaaabbaabbabbaaaa g1aabaaaabbaabbabbaaab
noncomputable def r1aabaaaabbaabbabbaab : Panel := {r1aabaaaabbaabbabbaa with yl := r1aabaaaabbaabbabbaa.yl.mid r1aabaaaabbaabbabbaa.yr}
noncomputable def hg1aabaaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabbaab : SqPack.T5.Cell19.CutGo.S2dd4b4aaba82f2e6.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabbaab = true := by rw [panel_eq (a := r1aabaaaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S2dd4b4aaba82f2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd4b4aaba82f2e6.valid
theorem cents1aabaaaabbaabbabbaab : SqPack.T5.Cell19.CutGo.S2dd4b4aaba82f2e6.fees.pass 25 5 (select hg1aabaaaabbaabbabbaab hw) (select vg1aabaaaabbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabbaab hg1aabaaaabbaabbabbaab vg1aabaaaabbaabbabbaab cents1aabaaaabbaabbabbaab
theorem g1aabaaaabbaabbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabbaa := cutY (region := r1aabaaaabbaabbabbaa) g1aabaaaabbaabbabbaaa g1aabaaaabbaabbabbaab
noncomputable def r1aabaaaabbaabbabbab : Panel := {r1aabaaaabbaabbabba with xl := r1aabaaaabbaabbabba.xl.mid r1aabaaaabbaabbabba.xr}
noncomputable def hg1aabaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabbab : SqPack.T5.Cell19.CutGo.Sbf39d9af4ae732a1.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabbab = true := by rw [panel_eq (a := r1aabaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sbf39d9af4ae732a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf39d9af4ae732a1.valid
theorem cents1aabaaaabbaabbabbab : SqPack.T5.Cell19.CutGo.Sbf39d9af4ae732a1.fees.pass 25 5 (select hg1aabaaaabbaabbabbab hw) (select vg1aabaaaabbaabbabbab vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabbab hg1aabaaaabbaabbabbab vg1aabaaaabbaabbabbab cents1aabaaaabbaabbabbab
theorem g1aabaaaabbaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabba := cutX (region := r1aabaaaabbaabbabba) g1aabaaaabbaabbabbaa g1aabaaaabbaabbabbab
noncomputable def r1aabaaaabbaabbabbb : Panel := {r1aabaaaabbaabbabb with yl := r1aabaaaabbaabbabb.yl.mid r1aabaaaabbaabbabb.yr}
noncomputable def hg1aabaaaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabbb : SqPack.T5.Cell19.CutGo.S63a04b904180208f.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabbb = true := by rw [panel_eq (a := r1aabaaaabbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S63a04b904180208f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a04b904180208f.valid
theorem cents1aabaaaabbaabbabbb : SqPack.T5.Cell19.CutGo.S63a04b904180208f.fees.pass 25 5 (select hg1aabaaaabbaabbabbb hw) (select vg1aabaaaabbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabbb hg1aabaaaabbaabbabbb vg1aabaaaabbaabbabbb cents1aabaaaabbaabbabbb
theorem g1aabaaaabbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabb := cutY (region := r1aabaaaabbaabbabb) g1aabaaaabbaabbabba g1aabaaaabbaabbabbb
theorem g1aabaaaabbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbab := cutX (region := r1aabaaaabbaabbab) g1aabaaaabbaabbaba g1aabaaaabbaabbabb
theorem g1aabaaaabbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabba := cutY (region := r1aabaaaabbaabba) g1aabaaaabbaabbaa g1aabaaaabbaabbab
noncomputable def r1aabaaaabbaabbb : Panel := {r1aabaaaabbaabb with xl := r1aabaaaabbaabb.xl.mid r1aabaaaabbaabb.xr}
noncomputable def hg1aabaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sa6162547361fa65c.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbb = true := by rw [panel_eq (a := r1aabaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa6162547361fa65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6162547361fa65c.valid
theorem cents1aabaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sa6162547361fa65c.fees.pass 25 5 (select hg1aabaaaabbaabbb hw) (select vg1aabaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbb hg1aabaaaabbaabbb vg1aabaaaabbaabbb cents1aabaaaabbaabbb
theorem g1aabaaaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabb := cutX (region := r1aabaaaabbaabb) g1aabaaaabbaabba g1aabaaaabbaabbb
theorem g1aabaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaab := cutY (region := r1aabaaaabbaab) g1aabaaaabbaaba g1aabaaaabbaabb
theorem g1aabaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaa := cutX (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
#print axioms g1aabaaaabbaa
end SqPack.T5.Cell19.Cut25N5B0
