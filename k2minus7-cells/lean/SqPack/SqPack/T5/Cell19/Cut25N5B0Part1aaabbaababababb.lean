import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo381
import SqPack.T5.Cell19.CutGo384
import SqPack.T5.Cell19.CutGo385
import SqPack.T5.Cell19.CutGo386
import SqPack.T5.Cell19.CutGo387
import SqPack.T5.Cell19.CutGo388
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
noncomputable def r1aaabbaababababb : Panel := {r1aaabbaabababab with yl := r1aaabbaabababab.yl.mid r1aaabbaabababab.yr}
noncomputable def r1aaabbaababababba : Panel := {r1aaabbaababababb with xr := r1aaabbaababababb.xl.mid r1aaabbaababababb.xr}
noncomputable def hg1aaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababba : SqPack.T5.Cell19.CutGo.S0934e5bc0260c8f0.fees.valid (3/131072) (13/524288) r1aaabbaababababba = true := by rw [panel_eq (a := r1aaabbaababababba) (b := SqPack.T5.Cell19.CutGo.S0934e5bc0260c8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0934e5bc0260c8f0.valid
theorem cents1aaabbaababababba : SqPack.T5.Cell19.CutGo.S0934e5bc0260c8f0.fees.pass 25 5 (select hg1aaabbaababababba hw) (select vg1aaabbaababababba vw) = true := by decide +kernel
theorem g1aaabbaababababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababba hg1aaabbaababababba vg1aaabbaababababba cents1aaabbaababababba
noncomputable def r1aaabbaababababbb : Panel := {r1aaabbaababababb with xl := r1aaabbaababababb.xl.mid r1aaabbaababababb.xr}
noncomputable def r1aaabbaababababbba : Panel := {r1aaabbaababababbb with yr := r1aaabbaababababbb.yl.mid r1aaabbaababababbb.yr}
noncomputable def r1aaabbaababababbbaa : Panel := {r1aaabbaababababbba with xr := r1aaabbaababababbba.xl.mid r1aaabbaababababbba.xr}
noncomputable def r1aaabbaababababbbaaa : Panel := {r1aaabbaababababbbaa with yr := r1aaabbaababababbbaa.yl.mid r1aaabbaababababbbaa.yr}
noncomputable def hg1aaabbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaaa : SqPack.T5.Cell19.CutGo.Sb18a70699b3fe001.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaaa = true := by rw [panel_eq (a := r1aaabbaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb18a70699b3fe001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb18a70699b3fe001.valid
theorem cents1aaabbaababababbbaaa : SqPack.T5.Cell19.CutGo.Sb18a70699b3fe001.fees.pass 25 5 (select hg1aaabbaababababbbaaa hw) (select vg1aaabbaababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaaa hg1aaabbaababababbbaaa vg1aaabbaababababbbaaa cents1aaabbaababababbbaaa
noncomputable def r1aaabbaababababbbaab : Panel := {r1aaabbaababababbbaa with yl := r1aaabbaababababbbaa.yl.mid r1aaabbaababababbbaa.yr}
noncomputable def r1aaabbaababababbbaaba : Panel := {r1aaabbaababababbbaab with xr := r1aaabbaababababbbaab.xl.mid r1aaabbaababababbbaab.xr}
noncomputable def hg1aaabbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaaba : SqPack.T5.Cell19.CutGo.S71a8061158cc8828.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaaba = true := by rw [panel_eq (a := r1aaabbaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S71a8061158cc8828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a8061158cc8828.valid
theorem cents1aaabbaababababbbaaba : SqPack.T5.Cell19.CutGo.S71a8061158cc8828.fees.pass 25 5 (select hg1aaabbaababababbbaaba hw) (select vg1aaabbaababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaaba hg1aaabbaababababbbaaba vg1aaabbaababababbbaaba cents1aaabbaababababbbaaba
noncomputable def r1aaabbaababababbbaabb : Panel := {r1aaabbaababababbbaab with xl := r1aaabbaababababbbaab.xl.mid r1aaabbaababababbbaab.xr}
noncomputable def r1aaabbaababababbbaabba : Panel := {r1aaabbaababababbbaabb with yr := r1aaabbaababababbbaabb.yl.mid r1aaabbaababababbbaabb.yr}
noncomputable def r1aaabbaababababbbaabbaa : Panel := {r1aaabbaababababbbaabba with xr := r1aaabbaababababbbaabba.xl.mid r1aaabbaababababbbaabba.xr}
noncomputable def hg1aaabbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Se083e2659c61967f.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbaa = true := by rw [panel_eq (a := r1aaabbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se083e2659c61967f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se083e2659c61967f.valid
theorem cents1aaabbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Se083e2659c61967f.fees.pass 25 5 (select hg1aaabbaababababbbaabbaa hw) (select vg1aaabbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbaa hg1aaabbaababababbbaabbaa vg1aaabbaababababbbaabbaa cents1aaabbaababababbbaabbaa
noncomputable def r1aaabbaababababbbaabbab : Panel := {r1aaabbaababababbbaabba with xl := r1aaabbaababababbbaabba.xl.mid r1aaabbaababababbbaabba.xr}
noncomputable def r1aaabbaababababbbaabbaba : Panel := {r1aaabbaababababbbaabbab with yr := r1aaabbaababababbbaabbab.yl.mid r1aaabbaababababbbaabbab.yr}
noncomputable def hg1aaabbaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sac29a43584a737e1.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbaba = true := by rw [panel_eq (a := r1aaabbaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sac29a43584a737e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac29a43584a737e1.valid
theorem cents1aaabbaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sac29a43584a737e1.fees.pass 25 5 (select hg1aaabbaababababbbaabbaba hw) (select vg1aaabbaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbaba hg1aaabbaababababbbaabbaba vg1aaabbaababababbbaabbaba cents1aaabbaababababbbaabbaba
noncomputable def r1aaabbaababababbbaabbabb : Panel := {r1aaabbaababababbbaabbab with yl := r1aaabbaababababbbaabbab.yl.mid r1aaabbaababababbbaabbab.yr}
noncomputable def r1aaabbaababababbbaabbabba : Panel := {r1aaabbaababababbbaabbabb with xr := r1aaabbaababababbbaabbabb.xl.mid r1aaabbaababababbbaabbabb.xr}
noncomputable def hg1aaabbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S460c2851e6d04e1e.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbabba = true := by rw [panel_eq (a := r1aaabbaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S460c2851e6d04e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S460c2851e6d04e1e.valid
theorem cents1aaabbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S460c2851e6d04e1e.fees.pass 25 5 (select hg1aaabbaababababbbaabbabba hw) (select vg1aaabbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbabba hg1aaabbaababababbbaabbabba vg1aaabbaababababbbaabbabba cents1aaabbaababababbbaabbabba
noncomputable def r1aaabbaababababbbaabbabbb : Panel := {r1aaabbaababababbbaabbabb with xl := r1aaabbaababababbbaabbabb.xl.mid r1aaabbaababababbbaabbabb.xr}
noncomputable def r1aaabbaababababbbaabbabbba : Panel := {r1aaabbaababababbbaabbabbb with yr := r1aaabbaababababbbaabbabbb.yl.mid r1aaabbaababababbbaabbabbb.yr}
noncomputable def r1aaabbaababababbbaabbabbbaa : Panel := {r1aaabbaababababbbaabbabbba with xr := r1aaabbaababababbbaabbabbba.xl.mid r1aaabbaababababbbaabbabbba.xr}
noncomputable def hg1aaabbaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbabbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfe051f00682e8d4c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe051f00682e8d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe051f00682e8d4c.valid
theorem cents1aaabbaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfe051f00682e8d4c.fees.pass 25 5 (select hg1aaabbaababababbbaabbabbbaa hw) (select vg1aaabbaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbabbbaa hg1aaabbaababababbbaabbabbbaa vg1aaabbaababababbbaabbabbbaa cents1aaabbaababababbbaabbabbbaa
noncomputable def r1aaabbaababababbbaabbabbbab : Panel := {r1aaabbaababababbbaabbabbba with xl := r1aaabbaababababbbaabbabbba.xl.mid r1aaabbaababababbbaabbabbba.xr}
noncomputable def hg1aaabbaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbabbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2b8754d8eddb2c77.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2b8754d8eddb2c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b8754d8eddb2c77.valid
theorem cents1aaabbaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2b8754d8eddb2c77.fees.pass 25 5 (select hg1aaabbaababababbbaabbabbbab hw) (select vg1aaabbaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbabbbab hg1aaabbaababababbbaabbabbbab vg1aaabbaababababbbaabbabbbab cents1aaabbaababababbbaabbabbbab
theorem g1aaabbaababababbbaabbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbabbba := cutX (region := r1aaabbaababababbbaabbabbba) g1aaabbaababababbbaabbabbbaa g1aaabbaababababbbaabbabbbab
noncomputable def r1aaabbaababababbbaabbabbbb : Panel := {r1aaabbaababababbbaabbabbb with yl := r1aaabbaababababbbaabbabbb.yl.mid r1aaabbaababababbbaabbabbb.yr}
noncomputable def hg1aaabbaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S731555791fb8300d.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbabbbb = true := by rw [panel_eq (a := r1aaabbaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S731555791fb8300d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731555791fb8300d.valid
theorem cents1aaabbaababababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S731555791fb8300d.fees.pass 25 5 (select hg1aaabbaababababbbaabbabbbb hw) (select vg1aaabbaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbabbbb hg1aaabbaababababbbaabbabbbb vg1aaabbaababababbbaabbabbbb cents1aaabbaababababbbaabbabbbb
theorem g1aaabbaababababbbaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbabbb := cutY (region := r1aaabbaababababbbaabbabbb) g1aaabbaababababbbaabbabbba g1aaabbaababababbbaabbabbbb
theorem g1aaabbaababababbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbabb := cutX (region := r1aaabbaababababbbaabbabb) g1aaabbaababababbbaabbabba g1aaabbaababababbbaabbabbb
theorem g1aaabbaababababbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbab := cutY (region := r1aaabbaababababbbaabbab) g1aaabbaababababbbaabbaba g1aaabbaababababbbaabbabb
theorem g1aaabbaababababbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabba := cutX (region := r1aaabbaababababbbaabba) g1aaabbaababababbbaabbaa g1aaabbaababababbbaabbab
noncomputable def r1aaabbaababababbbaabbb : Panel := {r1aaabbaababababbbaabb with yl := r1aaabbaababababbbaabb.yl.mid r1aaabbaababababbbaabb.yr}
noncomputable def r1aaabbaababababbbaabbba : Panel := {r1aaabbaababababbbaabbb with xr := r1aaabbaababababbbaabbb.xl.mid r1aaabbaababababbbaabbb.xr}
noncomputable def hg1aaabbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S2f423e5612553c44.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbba = true := by rw [panel_eq (a := r1aaabbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2f423e5612553c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f423e5612553c44.valid
theorem cents1aaabbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S2f423e5612553c44.fees.pass 25 5 (select hg1aaabbaababababbbaabbba hw) (select vg1aaabbaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbba hg1aaabbaababababbbaabbba vg1aaabbaababababbbaabbba cents1aaabbaababababbbaabbba
noncomputable def r1aaabbaababababbbaabbbb : Panel := {r1aaabbaababababbbaabbb with xl := r1aaabbaababababbbaabbb.xl.mid r1aaabbaababababbbaabbb.xr}
noncomputable def r1aaabbaababababbbaabbbba : Panel := {r1aaabbaababababbbaabbbb with yr := r1aaabbaababababbbaabbbb.yl.mid r1aaabbaababababbbaabbbb.yr}
noncomputable def r1aaabbaababababbbaabbbbaa : Panel := {r1aaabbaababababbbaabbbba with xr := r1aaabbaababababbbaabbbba.xl.mid r1aaabbaababababbbaabbbba.xr}
noncomputable def hg1aaabbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd45fba2778e48754.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd45fba2778e48754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd45fba2778e48754.valid
theorem cents1aaabbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd45fba2778e48754.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbaa hw) (select vg1aaabbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbaa hg1aaabbaababababbbaabbbbaa vg1aaabbaababababbbaabbbbaa cents1aaabbaababababbbaabbbbaa
noncomputable def r1aaabbaababababbbaabbbbab : Panel := {r1aaabbaababababbbaabbbba with xl := r1aaabbaababababbbaabbbba.xl.mid r1aaabbaababababbbaabbbba.xr}
noncomputable def hg1aaabbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S7bab6b5b56e3d384.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7bab6b5b56e3d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bab6b5b56e3d384.valid
theorem cents1aaabbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S7bab6b5b56e3d384.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbab hw) (select vg1aaabbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbab hg1aaabbaababababbbaabbbbab vg1aaabbaababababbbaabbbbab cents1aaabbaababababbbaabbbbab
theorem g1aaabbaababababbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbba := cutX (region := r1aaabbaababababbbaabbbba) g1aaabbaababababbbaabbbbaa g1aaabbaababababbbaabbbbab
noncomputable def r1aaabbaababababbbaabbbbb : Panel := {r1aaabbaababababbbaabbbb with yl := r1aaabbaababababbbaabbbb.yl.mid r1aaabbaababababbbaabbbb.yr}
noncomputable def r1aaabbaababababbbaabbbbba : Panel := {r1aaabbaababababbbaabbbbb with xr := r1aaabbaababababbbaabbbbb.xl.mid r1aaabbaababababbbaabbbbb.xr}
noncomputable def r1aaabbaababababbbaabbbbbaa : Panel := {r1aaabbaababababbbaabbbbba with yr := r1aaabbaababababbbaabbbbba.yl.mid r1aaabbaababababbbaabbbbba.yr}
noncomputable def hg1aaabbaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S0d353e94a3d565fb.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaabbaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S0d353e94a3d565fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d353e94a3d565fb.valid
theorem cents1aaabbaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S0d353e94a3d565fb.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbbaa hw) (select vg1aaabbaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbbaa hg1aaabbaababababbbaabbbbbaa vg1aaabbaababababbbaabbbbbaa cents1aaabbaababababbbaabbbbbaa
noncomputable def r1aaabbaababababbbaabbbbbab : Panel := {r1aaabbaababababbbaabbbbba with yl := r1aaabbaababababbbaabbbbba.yl.mid r1aaabbaababababbbaabbbbba.yr}
noncomputable def r1aaabbaababababbbaabbbbbaba : Panel := {r1aaabbaababababbbaabbbbbab with xr := r1aaabbaababababbbaabbbbbab.xl.mid r1aaabbaababababbbaabbbbbab.xr}
noncomputable def hg1aaabbaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5a38d12d93a6198d.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5a38d12d93a6198d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a38d12d93a6198d.valid
theorem cents1aaabbaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5a38d12d93a6198d.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbbaba hw) (select vg1aaabbaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbbaba hg1aaabbaababababbbaabbbbbaba vg1aaabbaababababbbaabbbbbaba cents1aaabbaababababbbaabbbbbaba
noncomputable def r1aaabbaababababbbaabbbbbabb : Panel := {r1aaabbaababababbbaabbbbbab with xl := r1aaabbaababababbbaabbbbbab.xl.mid r1aaabbaababababbbaabbbbbab.xr}
noncomputable def hg1aaabbaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6922de851a3aab0e.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6922de851a3aab0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6922de851a3aab0e.valid
theorem cents1aaabbaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6922de851a3aab0e.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbbabb hw) (select vg1aaabbaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbbabb hg1aaabbaababababbbaabbbbbabb vg1aaabbaababababbbaabbbbbabb cents1aaabbaababababbbaabbbbbabb
theorem g1aaabbaababababbbaabbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbbab := cutX (region := r1aaabbaababababbbaabbbbbab) g1aaabbaababababbbaabbbbbaba g1aaabbaababababbbaabbbbbabb
theorem g1aaabbaababababbbaabbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbba := cutY (region := r1aaabbaababababbbaabbbbba) g1aaabbaababababbbaabbbbbaa g1aaabbaababababbbaabbbbbab
noncomputable def r1aaabbaababababbbaabbbbbb : Panel := {r1aaabbaababababbbaabbbbb with xl := r1aaabbaababababbbaabbbbb.xl.mid r1aaabbaababababbbaabbbbb.xr}
noncomputable def hg1aaabbaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Saf0e3f90d3fc2593.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Saf0e3f90d3fc2593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf0e3f90d3fc2593.valid
theorem cents1aaabbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Saf0e3f90d3fc2593.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbbb hw) (select vg1aaabbaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbbb hg1aaabbaababababbbaabbbbbb vg1aaabbaababababbbaabbbbbb cents1aaabbaababababbbaabbbbbb
theorem g1aaabbaababababbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbb := cutX (region := r1aaabbaababababbbaabbbbb) g1aaabbaababababbbaabbbbba g1aaabbaababababbbaabbbbbb
theorem g1aaabbaababababbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbb := cutY (region := r1aaabbaababababbbaabbbb) g1aaabbaababababbbaabbbba g1aaabbaababababbbaabbbbb
theorem g1aaabbaababababbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbb := cutX (region := r1aaabbaababababbbaabbb) g1aaabbaababababbbaabbba g1aaabbaababababbbaabbbb
theorem g1aaabbaababababbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabb := cutY (region := r1aaabbaababababbbaabb) g1aaabbaababababbbaabba g1aaabbaababababbbaabbb
theorem g1aaabbaababababbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaab := cutX (region := r1aaabbaababababbbaab) g1aaabbaababababbbaaba g1aaabbaababababbbaabb
theorem g1aaabbaababababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaa := cutY (region := r1aaabbaababababbbaa) g1aaabbaababababbbaaa g1aaabbaababababbbaab
noncomputable def r1aaabbaababababbbab : Panel := {r1aaabbaababababbba with xl := r1aaabbaababababbba.xl.mid r1aaabbaababababbba.xr}
noncomputable def r1aaabbaababababbbaba : Panel := {r1aaabbaababababbbab with yr := r1aaabbaababababbbab.yl.mid r1aaabbaababababbbab.yr}
noncomputable def r1aaabbaababababbbabaa : Panel := {r1aaabbaababababbbaba with xr := r1aaabbaababababbbaba.xl.mid r1aaabbaababababbbaba.xr}
noncomputable def r1aaabbaababababbbabaaa : Panel := {r1aaabbaababababbbabaa with yr := r1aaabbaababababbbabaa.yl.mid r1aaabbaababababbbabaa.yr}
noncomputable def r1aaabbaababababbbabaaaa : Panel := {r1aaabbaababababbbabaaa with xr := r1aaabbaababababbbabaaa.xl.mid r1aaabbaababababbbabaaa.xr}
noncomputable def r1aaabbaababababbbabaaaaa : Panel := {r1aaabbaababababbbabaaaa with yr := r1aaabbaababababbbabaaaa.yl.mid r1aaabbaababababbbabaaaa.yr}
noncomputable def r1aaabbaababababbbabaaaaaa : Panel := {r1aaabbaababababbbabaaaaa with xr := r1aaabbaababababbbabaaaaa.xl.mid r1aaabbaababababbbabaaaaa.xr}
noncomputable def hg1aaabbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa3174cda1bab6cec.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa3174cda1bab6cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3174cda1bab6cec.valid
theorem cents1aaabbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa3174cda1bab6cec.fees.pass 25 5 (select hg1aaabbaababababbbabaaaaaa hw) (select vg1aaabbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaaaa hg1aaabbaababababbbabaaaaaa vg1aaabbaababababbbabaaaaaa cents1aaabbaababababbbabaaaaaa
noncomputable def r1aaabbaababababbbabaaaaab : Panel := {r1aaabbaababababbbabaaaaa with xl := r1aaabbaababababbbabaaaaa.xl.mid r1aaabbaababababbbabaaaaa.xr}
noncomputable def r1aaabbaababababbbabaaaaaba : Panel := {r1aaabbaababababbbabaaaaab with yr := r1aaabbaababababbbabaaaaab.yl.mid r1aaabbaababababbbabaaaaab.yr}
noncomputable def r1aaabbaababababbbabaaaaabaa : Panel := {r1aaabbaababababbbabaaaaaba with xr := r1aaabbaababababbbabaaaaaba.xl.mid r1aaabbaababababbbabaaaaaba.xr}
noncomputable def hg1aaabbaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5471461e52881037.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5471461e52881037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5471461e52881037.valid
theorem cents1aaabbaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5471461e52881037.fees.pass 25 5 (select hg1aaabbaababababbbabaaaaabaa hw) (select vg1aaabbaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaaabaa hg1aaabbaababababbbabaaaaabaa vg1aaabbaababababbbabaaaaabaa cents1aaabbaababababbbabaaaaabaa
noncomputable def r1aaabbaababababbbabaaaaabab : Panel := {r1aaabbaababababbbabaaaaaba with xl := r1aaabbaababababbbabaaaaaba.xl.mid r1aaabbaababababbbabaaaaaba.xr}
noncomputable def hg1aaabbaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8112660e38716db1.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8112660e38716db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8112660e38716db1.valid
theorem cents1aaabbaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8112660e38716db1.fees.pass 25 5 (select hg1aaabbaababababbbabaaaaabab hw) (select vg1aaabbaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaaabab hg1aaabbaababababbbabaaaaabab vg1aaabbaababababbbabaaaaabab cents1aaabbaababababbbabaaaaabab
theorem g1aaabbaababababbbabaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaaba := cutX (region := r1aaabbaababababbbabaaaaaba) g1aaabbaababababbbabaaaaabaa g1aaabbaababababbbabaaaaabab
noncomputable def r1aaabbaababababbbabaaaaabb : Panel := {r1aaabbaababababbbabaaaaab with yl := r1aaabbaababababbbabaaaaab.yl.mid r1aaabbaababababbbabaaaaab.yr}
noncomputable def hg1aaabbaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sf17c7fbd9fbd3686.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaabbaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf17c7fbd9fbd3686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf17c7fbd9fbd3686.valid
theorem cents1aaabbaababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sf17c7fbd9fbd3686.fees.pass 25 5 (select hg1aaabbaababababbbabaaaaabb hw) (select vg1aaabbaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaaabb hg1aaabbaababababbbabaaaaabb vg1aaabbaababababbbabaaaaabb cents1aaabbaababababbbabaaaaabb
theorem g1aaabbaababababbbabaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaab := cutY (region := r1aaabbaababababbbabaaaaab) g1aaabbaababababbbabaaaaaba g1aaabbaababababbbabaaaaabb
theorem g1aaabbaababababbbabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaa := cutX (region := r1aaabbaababababbbabaaaaa) g1aaabbaababababbbabaaaaaa g1aaabbaababababbbabaaaaab
noncomputable def r1aaabbaababababbbabaaaab : Panel := {r1aaabbaababababbbabaaaa with yl := r1aaabbaababababbbabaaaa.yl.mid r1aaabbaababababbbabaaaa.yr}
noncomputable def r1aaabbaababababbbabaaaaba : Panel := {r1aaabbaababababbbabaaaab with xr := r1aaabbaababababbbabaaaab.xl.mid r1aaabbaababababbbabaaaab.xr}
noncomputable def hg1aaabbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sef357aa98a54d72b.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sef357aa98a54d72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef357aa98a54d72b.valid
theorem cents1aaabbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sef357aa98a54d72b.fees.pass 25 5 (select hg1aaabbaababababbbabaaaaba hw) (select vg1aaabbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaaba hg1aaabbaababababbbabaaaaba vg1aaabbaababababbbabaaaaba cents1aaabbaababababbbabaaaaba
noncomputable def r1aaabbaababababbbabaaaabb : Panel := {r1aaabbaababababbbabaaaab with xl := r1aaabbaababababbbabaaaab.xl.mid r1aaabbaababababbbabaaaab.xr}
noncomputable def hg1aaabbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S3c395cd561ec7a4a.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3c395cd561ec7a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c395cd561ec7a4a.valid
theorem cents1aaabbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S3c395cd561ec7a4a.fees.pass 25 5 (select hg1aaabbaababababbbabaaaabb hw) (select vg1aaabbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaabb hg1aaabbaababababbbabaaaabb vg1aaabbaababababbbabaaaabb cents1aaabbaababababbbabaaaabb
theorem g1aaabbaababababbbabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaab := cutX (region := r1aaabbaababababbbabaaaab) g1aaabbaababababbbabaaaaba g1aaabbaababababbbabaaaabb
theorem g1aaabbaababababbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaa := cutY (region := r1aaabbaababababbbabaaaa) g1aaabbaababababbbabaaaaa g1aaabbaababababbbabaaaab
noncomputable def r1aaabbaababababbbabaaab : Panel := {r1aaabbaababababbbabaaa with xl := r1aaabbaababababbbabaaa.xl.mid r1aaabbaababababbbabaaa.xr}
noncomputable def hg1aaabbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaab : SqPack.T5.Cell19.CutGo.Sf1d5ea8e427880d1.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaab = true := by rw [panel_eq (a := r1aaabbaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf1d5ea8e427880d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d5ea8e427880d1.valid
theorem cents1aaabbaababababbbabaaab : SqPack.T5.Cell19.CutGo.Sf1d5ea8e427880d1.fees.pass 25 5 (select hg1aaabbaababababbbabaaab hw) (select vg1aaabbaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaab hg1aaabbaababababbbabaaab vg1aaabbaababababbbabaaab cents1aaabbaababababbbabaaab
theorem g1aaabbaababababbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaa := cutX (region := r1aaabbaababababbbabaaa) g1aaabbaababababbbabaaaa g1aaabbaababababbbabaaab
noncomputable def r1aaabbaababababbbabaab : Panel := {r1aaabbaababababbbabaa with yl := r1aaabbaababababbbabaa.yl.mid r1aaabbaababababbbabaa.yr}
noncomputable def r1aaabbaababababbbabaaba : Panel := {r1aaabbaababababbbabaab with xr := r1aaabbaababababbbabaab.xl.mid r1aaabbaababababbbabaab.xr}
noncomputable def r1aaabbaababababbbabaabaa : Panel := {r1aaabbaababababbbabaaba with yr := r1aaabbaababababbbabaaba.yl.mid r1aaabbaababababbbabaaba.yr}
noncomputable def r1aaabbaababababbbabaabaaa : Panel := {r1aaabbaababababbbabaabaa with xr := r1aaabbaababababbbabaabaa.xl.mid r1aaabbaababababbbabaabaa.xr}
noncomputable def r1aaabbaababababbbabaabaaaa : Panel := {r1aaabbaababababbbabaabaaa with yr := r1aaabbaababababbbabaabaaa.yl.mid r1aaabbaababababbbabaabaaa.yr}
noncomputable def hg1aaabbaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Se34b868252e225a1.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaabaaaa = true := by rw [panel_eq (a := r1aaabbaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Se34b868252e225a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se34b868252e225a1.valid
theorem cents1aaabbaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Se34b868252e225a1.fees.pass 25 5 (select hg1aaabbaababababbbabaabaaaa hw) (select vg1aaabbaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaabaaaa hg1aaabbaababababbbabaabaaaa vg1aaabbaababababbbabaabaaaa cents1aaabbaababababbbabaabaaaa
noncomputable def r1aaabbaababababbbabaabaaab : Panel := {r1aaabbaababababbbabaabaaa with yl := r1aaabbaababababbbabaabaaa.yl.mid r1aaabbaababababbbabaabaaa.yr}
noncomputable def r1aaabbaababababbbabaabaaaba : Panel := {r1aaabbaababababbbabaabaaab with xr := r1aaabbaababababbbabaabaaab.xl.mid r1aaabbaababababbbabaabaaab.xr}
noncomputable def hg1aaabbaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaabaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sbf43d0ab3b9b4e22.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbf43d0ab3b9b4e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf43d0ab3b9b4e22.valid
theorem cents1aaabbaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sbf43d0ab3b9b4e22.fees.pass 25 5 (select hg1aaabbaababababbbabaabaaaba hw) (select vg1aaabbaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaabaaaba hg1aaabbaababababbbabaabaaaba vg1aaabbaababababbbabaabaaaba cents1aaabbaababababbbabaabaaaba
noncomputable def r1aaabbaababababbbabaabaaabb : Panel := {r1aaabbaababababbbabaabaaab with xl := r1aaabbaababababbbabaabaaab.xl.mid r1aaabbaababababbbabaabaaab.xr}
noncomputable def hg1aaabbaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaabaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd63ba08a229964a4.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd63ba08a229964a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd63ba08a229964a4.valid
theorem cents1aaabbaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd63ba08a229964a4.fees.pass 25 5 (select hg1aaabbaababababbbabaabaaabb hw) (select vg1aaabbaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaabaaabb hg1aaabbaababababbbabaabaaabb vg1aaabbaababababbbabaabaaabb cents1aaabbaababababbbabaabaaabb
theorem g1aaabbaababababbbabaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabaaab := cutX (region := r1aaabbaababababbbabaabaaab) g1aaabbaababababbbabaabaaaba g1aaabbaababababbbabaabaaabb
theorem g1aaabbaababababbbabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabaaa := cutY (region := r1aaabbaababababbbabaabaaa) g1aaabbaababababbbabaabaaaa g1aaabbaababababbbabaabaaab
noncomputable def r1aaabbaababababbbabaabaab : Panel := {r1aaabbaababababbbabaabaa with xl := r1aaabbaababababbbabaabaa.xl.mid r1aaabbaababababbbabaabaa.xr}
noncomputable def hg1aaabbaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaabaab : SqPack.T5.Cell19.CutGo.Se0b3a61884fb9e1c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaabaab = true := by rw [panel_eq (a := r1aaabbaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se0b3a61884fb9e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b3a61884fb9e1c.valid
theorem cents1aaabbaababababbbabaabaab : SqPack.T5.Cell19.CutGo.Se0b3a61884fb9e1c.fees.pass 25 5 (select hg1aaabbaababababbbabaabaab hw) (select vg1aaabbaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaabaab hg1aaabbaababababbbabaabaab vg1aaabbaababababbbabaabaab cents1aaabbaababababbbabaabaab
theorem g1aaabbaababababbbabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabaa := cutX (region := r1aaabbaababababbbabaabaa) g1aaabbaababababbbabaabaaa g1aaabbaababababbbabaabaab
noncomputable def r1aaabbaababababbbabaabab : Panel := {r1aaabbaababababbbabaaba with yl := r1aaabbaababababbbabaaba.yl.mid r1aaabbaababababbbabaaba.yr}
noncomputable def hg1aaabbaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaabab : SqPack.T5.Cell19.CutGo.Scb07eaf8e99905bb.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaabab = true := by rw [panel_eq (a := r1aaabbaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Scb07eaf8e99905bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb07eaf8e99905bb.valid
theorem cents1aaabbaababababbbabaabab : SqPack.T5.Cell19.CutGo.Scb07eaf8e99905bb.fees.pass 25 5 (select hg1aaabbaababababbbabaabab hw) (select vg1aaabbaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaabab hg1aaabbaababababbbabaabab vg1aaabbaababababbbabaabab cents1aaabbaababababbbabaabab
theorem g1aaabbaababababbbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaba := cutY (region := r1aaabbaababababbbabaaba) g1aaabbaababababbbabaabaa g1aaabbaababababbbabaabab
noncomputable def r1aaabbaababababbbabaabb : Panel := {r1aaabbaababababbbabaab with xl := r1aaabbaababababbbabaab.xl.mid r1aaabbaababababbbabaab.xr}
noncomputable def hg1aaabbaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaabb : SqPack.T5.Cell19.CutGo.S1dcdb02adc9d074d.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaabb = true := by rw [panel_eq (a := r1aaabbaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1dcdb02adc9d074d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dcdb02adc9d074d.valid
theorem cents1aaabbaababababbbabaabb : SqPack.T5.Cell19.CutGo.S1dcdb02adc9d074d.fees.pass 25 5 (select hg1aaabbaababababbbabaabb hw) (select vg1aaabbaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaabb hg1aaabbaababababbbabaabb vg1aaabbaababababbbabaabb cents1aaabbaababababbbabaabb
theorem g1aaabbaababababbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaab := cutX (region := r1aaabbaababababbbabaab) g1aaabbaababababbbabaaba g1aaabbaababababbbabaabb
theorem g1aaabbaababababbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaa := cutY (region := r1aaabbaababababbbabaa) g1aaabbaababababbbabaaa g1aaabbaababababbbabaab
noncomputable def r1aaabbaababababbbabab : Panel := {r1aaabbaababababbbaba with xl := r1aaabbaababababbbaba.xl.mid r1aaabbaababababbbaba.xr}
noncomputable def hg1aaabbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabab : SqPack.T5.Cell19.CutGo.S79db2d6753eb1b4c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabab = true := by rw [panel_eq (a := r1aaabbaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S79db2d6753eb1b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79db2d6753eb1b4c.valid
theorem cents1aaabbaababababbbabab : SqPack.T5.Cell19.CutGo.S79db2d6753eb1b4c.fees.pass 25 5 (select hg1aaabbaababababbbabab hw) (select vg1aaabbaababababbbabab vw) = true := by decide +kernel
theorem g1aaabbaababababbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabab hg1aaabbaababababbbabab vg1aaabbaababababbbabab cents1aaabbaababababbbabab
theorem g1aaabbaababababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaba := cutX (region := r1aaabbaababababbbaba) g1aaabbaababababbbabaa g1aaabbaababababbbabab
noncomputable def r1aaabbaababababbbabb : Panel := {r1aaabbaababababbbab with yl := r1aaabbaababababbbab.yl.mid r1aaabbaababababbbab.yr}
noncomputable def hg1aaabbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabb : SqPack.T5.Cell19.CutGo.Sfff63b31f449cc7c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabb = true := by rw [panel_eq (a := r1aaabbaababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sfff63b31f449cc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfff63b31f449cc7c.valid
theorem cents1aaabbaababababbbabb : SqPack.T5.Cell19.CutGo.Sfff63b31f449cc7c.fees.pass 25 5 (select hg1aaabbaababababbbabb hw) (select vg1aaabbaababababbbabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabb hg1aaabbaababababbbabb vg1aaabbaababababbbabb cents1aaabbaababababbbabb
theorem g1aaabbaababababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbab := cutY (region := r1aaabbaababababbbab) g1aaabbaababababbbaba g1aaabbaababababbbabb
theorem g1aaabbaababababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbba := cutX (region := r1aaabbaababababbba) g1aaabbaababababbbaa g1aaabbaababababbbab
noncomputable def r1aaabbaababababbbb : Panel := {r1aaabbaababababbb with yl := r1aaabbaababababbb.yl.mid r1aaabbaababababbb.yr}
noncomputable def r1aaabbaababababbbba : Panel := {r1aaabbaababababbbb with xr := r1aaabbaababababbbb.xl.mid r1aaabbaababababbbb.xr}
noncomputable def r1aaabbaababababbbbaa : Panel := {r1aaabbaababababbbba with yr := r1aaabbaababababbbba.yl.mid r1aaabbaababababbbba.yr}
noncomputable def r1aaabbaababababbbbaaa : Panel := {r1aaabbaababababbbbaa with xr := r1aaabbaababababbbbaa.xl.mid r1aaabbaababababbbbaa.xr}
noncomputable def hg1aaabbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaaa : SqPack.T5.Cell19.CutGo.Sfee94ffed75b46cb.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaaa = true := by rw [panel_eq (a := r1aaabbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfee94ffed75b46cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee94ffed75b46cb.valid
theorem cents1aaabbaababababbbbaaa : SqPack.T5.Cell19.CutGo.Sfee94ffed75b46cb.fees.pass 25 5 (select hg1aaabbaababababbbbaaa hw) (select vg1aaabbaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaaa hg1aaabbaababababbbbaaa vg1aaabbaababababbbbaaa cents1aaabbaababababbbbaaa
noncomputable def r1aaabbaababababbbbaab : Panel := {r1aaabbaababababbbbaa with xl := r1aaabbaababababbbbaa.xl.mid r1aaabbaababababbbbaa.xr}
noncomputable def r1aaabbaababababbbbaaba : Panel := {r1aaabbaababababbbbaab with yr := r1aaabbaababababbbbaab.yl.mid r1aaabbaababababbbbaab.yr}
noncomputable def r1aaabbaababababbbbaabaa : Panel := {r1aaabbaababababbbbaaba with xr := r1aaabbaababababbbbaaba.xl.mid r1aaabbaababababbbbaaba.xr}
noncomputable def hg1aaabbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S270f75da1924d7f9.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S270f75da1924d7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S270f75da1924d7f9.valid
theorem cents1aaabbaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S270f75da1924d7f9.fees.pass 25 5 (select hg1aaabbaababababbbbaabaa hw) (select vg1aaabbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabaa hg1aaabbaababababbbbaabaa vg1aaabbaababababbbbaabaa cents1aaabbaababababbbbaabaa
noncomputable def r1aaabbaababababbbbaabab : Panel := {r1aaabbaababababbbbaaba with xl := r1aaabbaababababbbbaaba.xl.mid r1aaabbaababababbbbaaba.xr}
noncomputable def hg1aaabbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabab : SqPack.T5.Cell19.CutGo.S706b5db1b3509adc.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabab = true := by rw [panel_eq (a := r1aaabbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S706b5db1b3509adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S706b5db1b3509adc.valid
theorem cents1aaabbaababababbbbaabab : SqPack.T5.Cell19.CutGo.S706b5db1b3509adc.fees.pass 25 5 (select hg1aaabbaababababbbbaabab hw) (select vg1aaabbaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabab hg1aaabbaababababbbbaabab vg1aaabbaababababbbbaabab cents1aaabbaababababbbbaabab
theorem g1aaabbaababababbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaaba := cutX (region := r1aaabbaababababbbbaaba) g1aaabbaababababbbbaabaa g1aaabbaababababbbbaabab
noncomputable def r1aaabbaababababbbbaabb : Panel := {r1aaabbaababababbbbaab with yl := r1aaabbaababababbbbaab.yl.mid r1aaabbaababababbbbaab.yr}
noncomputable def r1aaabbaababababbbbaabba : Panel := {r1aaabbaababababbbbaabb with xr := r1aaabbaababababbbbaabb.xl.mid r1aaabbaababababbbbaabb.xr}
noncomputable def r1aaabbaababababbbbaabbaa : Panel := {r1aaabbaababababbbbaabba with yr := r1aaabbaababababbbbaabba.yl.mid r1aaabbaababababbbbaabba.yr}
noncomputable def r1aaabbaababababbbbaabbaaa : Panel := {r1aaabbaababababbbbaabbaa with xr := r1aaabbaababababbbbaabbaa.xl.mid r1aaabbaababababbbbaabbaa.xr}
noncomputable def hg1aaabbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2928ed91abf50d43.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2928ed91abf50d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2928ed91abf50d43.valid
theorem cents1aaabbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2928ed91abf50d43.fees.pass 25 5 (select hg1aaabbaababababbbbaabbaaa hw) (select vg1aaabbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabbaaa hg1aaabbaababababbbbaabbaaa vg1aaabbaababababbbbaabbaaa cents1aaabbaababababbbbaabbaaa
noncomputable def r1aaabbaababababbbbaabbaab : Panel := {r1aaabbaababababbbbaabbaa with xl := r1aaabbaababababbbbaabbaa.xl.mid r1aaabbaababababbbbaabbaa.xr}
noncomputable def hg1aaabbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S16ce7b699dd1986c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabbaab = true := by rw [panel_eq (a := r1aaabbaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S16ce7b699dd1986c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ce7b699dd1986c.valid
theorem cents1aaabbaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S16ce7b699dd1986c.fees.pass 25 5 (select hg1aaabbaababababbbbaabbaab hw) (select vg1aaabbaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabbaab hg1aaabbaababababbbbaabbaab vg1aaabbaababababbbbaabbaab cents1aaabbaababababbbbaabbaab
theorem g1aaabbaababababbbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbaa := cutX (region := r1aaabbaababababbbbaabbaa) g1aaabbaababababbbbaabbaaa g1aaabbaababababbbbaabbaab
noncomputable def r1aaabbaababababbbbaabbab : Panel := {r1aaabbaababababbbbaabba with yl := r1aaabbaababababbbbaabba.yl.mid r1aaabbaababababbbbaabba.yr}
noncomputable def r1aaabbaababababbbbaabbaba : Panel := {r1aaabbaababababbbbaabbab with xr := r1aaabbaababababbbbaabbab.xl.mid r1aaabbaababababbbbaabbab.xr}
noncomputable def hg1aaabbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd1b913b5363712ee.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd1b913b5363712ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1b913b5363712ee.valid
theorem cents1aaabbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd1b913b5363712ee.fees.pass 25 5 (select hg1aaabbaababababbbbaabbaba hw) (select vg1aaabbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabbaba hg1aaabbaababababbbbaabbaba vg1aaabbaababababbbbaabbaba cents1aaabbaababababbbbaabbaba
noncomputable def r1aaabbaababababbbbaabbabb : Panel := {r1aaabbaababababbbbaabbab with xl := r1aaabbaababababbbbaabbab.xl.mid r1aaabbaababababbbbaabbab.xr}
noncomputable def hg1aaabbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S219cc5c4974c1f7e.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S219cc5c4974c1f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S219cc5c4974c1f7e.valid
theorem cents1aaabbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S219cc5c4974c1f7e.fees.pass 25 5 (select hg1aaabbaababababbbbaabbabb hw) (select vg1aaabbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabbabb hg1aaabbaababababbbbaabbabb vg1aaabbaababababbbbaabbabb cents1aaabbaababababbbbaabbabb
theorem g1aaabbaababababbbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbab := cutX (region := r1aaabbaababababbbbaabbab) g1aaabbaababababbbbaabbaba g1aaabbaababababbbbaabbabb
theorem g1aaabbaababababbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabba := cutY (region := r1aaabbaababababbbbaabba) g1aaabbaababababbbbaabbaa g1aaabbaababababbbbaabbab
noncomputable def r1aaabbaababababbbbaabbb : Panel := {r1aaabbaababababbbbaabb with xl := r1aaabbaababababbbbaabb.xl.mid r1aaabbaababababbbbaabb.xr}
noncomputable def hg1aaabbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa8d1d13a753d237e.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa8d1d13a753d237e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8d1d13a753d237e.valid
theorem cents1aaabbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa8d1d13a753d237e.fees.pass 25 5 (select hg1aaabbaababababbbbaabbb hw) (select vg1aaabbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabbb hg1aaabbaababababbbbaabbb vg1aaabbaababababbbbaabbb cents1aaabbaababababbbbaabbb
theorem g1aaabbaababababbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabb := cutX (region := r1aaabbaababababbbbaabb) g1aaabbaababababbbbaabba g1aaabbaababababbbbaabbb
theorem g1aaabbaababababbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaab := cutY (region := r1aaabbaababababbbbaab) g1aaabbaababababbbbaaba g1aaabbaababababbbbaabb
theorem g1aaabbaababababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaa := cutX (region := r1aaabbaababababbbbaa) g1aaabbaababababbbbaaa g1aaabbaababababbbbaab
noncomputable def r1aaabbaababababbbbab : Panel := {r1aaabbaababababbbba with yl := r1aaabbaababababbbba.yl.mid r1aaabbaababababbbba.yr}
noncomputable def r1aaabbaababababbbbaba : Panel := {r1aaabbaababababbbbab with xr := r1aaabbaababababbbbab.xl.mid r1aaabbaababababbbbab.xr}
noncomputable def r1aaabbaababababbbbabaa : Panel := {r1aaabbaababababbbbaba with yr := r1aaabbaababababbbbaba.yl.mid r1aaabbaababababbbbaba.yr}
noncomputable def hg1aaabbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabaa : SqPack.T5.Cell19.CutGo.S098cb7b260b465b3.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabaa = true := by rw [panel_eq (a := r1aaabbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S098cb7b260b465b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S098cb7b260b465b3.valid
theorem cents1aaabbaababababbbbabaa : SqPack.T5.Cell19.CutGo.S098cb7b260b465b3.fees.pass 25 5 (select hg1aaabbaababababbbbabaa hw) (select vg1aaabbaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabaa hg1aaabbaababababbbbabaa vg1aaabbaababababbbbabaa cents1aaabbaababababbbbabaa
noncomputable def r1aaabbaababababbbbabab : Panel := {r1aaabbaababababbbbaba with yl := r1aaabbaababababbbbaba.yl.mid r1aaabbaababababbbbaba.yr}
noncomputable def r1aaabbaababababbbbababa : Panel := {r1aaabbaababababbbbabab with xr := r1aaabbaababababbbbabab.xl.mid r1aaabbaababababbbbabab.xr}
noncomputable def hg1aaabbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbababa : SqPack.T5.Cell19.CutGo.S8e2364390f3f9fab.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbababa = true := by rw [panel_eq (a := r1aaabbaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S8e2364390f3f9fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2364390f3f9fab.valid
theorem cents1aaabbaababababbbbababa : SqPack.T5.Cell19.CutGo.S8e2364390f3f9fab.fees.pass 25 5 (select hg1aaabbaababababbbbababa hw) (select vg1aaabbaababababbbbababa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbababa hg1aaabbaababababbbbababa vg1aaabbaababababbbbababa cents1aaabbaababababbbbababa
noncomputable def r1aaabbaababababbbbababb : Panel := {r1aaabbaababababbbbabab with xl := r1aaabbaababababbbbabab.xl.mid r1aaabbaababababbbbabab.xr}
noncomputable def r1aaabbaababababbbbababba : Panel := {r1aaabbaababababbbbababb with yr := r1aaabbaababababbbbababb.yl.mid r1aaabbaababababbbbababb.yr}
noncomputable def hg1aaabbaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbababba : SqPack.T5.Cell19.CutGo.Sf5b74986d01893ec.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbababba = true := by rw [panel_eq (a := r1aaabbaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sf5b74986d01893ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5b74986d01893ec.valid
theorem cents1aaabbaababababbbbababba : SqPack.T5.Cell19.CutGo.Sf5b74986d01893ec.fees.pass 25 5 (select hg1aaabbaababababbbbababba hw) (select vg1aaabbaababababbbbababba vw) = true := by decide +kernel
theorem g1aaabbaababababbbbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbababba hg1aaabbaababababbbbababba vg1aaabbaababababbbbababba cents1aaabbaababababbbbababba
noncomputable def r1aaabbaababababbbbababbb : Panel := {r1aaabbaababababbbbababb with yl := r1aaabbaababababbbbababb.yl.mid r1aaabbaababababbbbababb.yr}
noncomputable def r1aaabbaababababbbbababbba : Panel := {r1aaabbaababababbbbababbb with xr := r1aaabbaababababbbbababbb.xl.mid r1aaabbaababababbbbababbb.xr}
noncomputable def hg1aaabbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sdaf6f545c221b0e0.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbababbba = true := by rw [panel_eq (a := r1aaabbaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sdaf6f545c221b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaf6f545c221b0e0.valid
theorem cents1aaabbaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sdaf6f545c221b0e0.fees.pass 25 5 (select hg1aaabbaababababbbbababbba hw) (select vg1aaabbaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbaababababbbbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbababbba hg1aaabbaababababbbbababbba vg1aaabbaababababbbbababbba cents1aaabbaababababbbbababbba
noncomputable def r1aaabbaababababbbbababbbb : Panel := {r1aaabbaababababbbbababbb with xl := r1aaabbaababababbbbababbb.xl.mid r1aaabbaababababbbbababbb.xr}
noncomputable def hg1aaabbaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Se921ff377ce7ef84.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbababbbb = true := by rw [panel_eq (a := r1aaabbaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Se921ff377ce7ef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se921ff377ce7ef84.valid
theorem cents1aaabbaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Se921ff377ce7ef84.fees.pass 25 5 (select hg1aaabbaababababbbbababbbb hw) (select vg1aaabbaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbababbbb hg1aaabbaababababbbbababbbb vg1aaabbaababababbbbababbbb cents1aaabbaababababbbbababbbb
theorem g1aaabbaababababbbbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababbb := cutX (region := r1aaabbaababababbbbababbb) g1aaabbaababababbbbababbba g1aaabbaababababbbbababbbb
theorem g1aaabbaababababbbbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababb := cutY (region := r1aaabbaababababbbbababb) g1aaabbaababababbbbababba g1aaabbaababababbbbababbb
theorem g1aaabbaababababbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabab := cutX (region := r1aaabbaababababbbbabab) g1aaabbaababababbbbababa g1aaabbaababababbbbababb
theorem g1aaabbaababababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaba := cutY (region := r1aaabbaababababbbbaba) g1aaabbaababababbbbabaa g1aaabbaababababbbbabab
noncomputable def r1aaabbaababababbbbabb : Panel := {r1aaabbaababababbbbab with xl := r1aaabbaababababbbbab.xl.mid r1aaabbaababababbbbab.xr}
noncomputable def r1aaabbaababababbbbabba : Panel := {r1aaabbaababababbbbabb with yr := r1aaabbaababababbbbabb.yl.mid r1aaabbaababababbbbabb.yr}
noncomputable def r1aaabbaababababbbbabbaa : Panel := {r1aaabbaababababbbbabba with xr := r1aaabbaababababbbbabba.xl.mid r1aaabbaababababbbbabba.xr}
noncomputable def r1aaabbaababababbbbabbaaa : Panel := {r1aaabbaababababbbbabbaa with yr := r1aaabbaababababbbbabbaa.yl.mid r1aaabbaababababbbbabbaa.yr}
noncomputable def r1aaabbaababababbbbabbaaaa : Panel := {r1aaabbaababababbbbabbaaa with xr := r1aaabbaababababbbbabbaaa.xl.mid r1aaabbaababababbbbabbaaa.xr}
noncomputable def r1aaabbaababababbbbabbaaaaa : Panel := {r1aaabbaababababbbbabbaaaa with yr := r1aaabbaababababbbbabbaaaa.yl.mid r1aaabbaababababbbbabbaaaa.yr}
noncomputable def hg1aaabbaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabbaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Se0ef49c91454489c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabbaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se0ef49c91454489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ef49c91454489c.valid
theorem cents1aaabbaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Se0ef49c91454489c.fees.pass 25 5 (select hg1aaabbaababababbbbabbaaaaa hw) (select vg1aaabbaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabbaaaaa hg1aaabbaababababbbbabbaaaaa vg1aaabbaababababbbbabbaaaaa cents1aaabbaababababbbbabbaaaaa
noncomputable def r1aaabbaababababbbbabbaaaab : Panel := {r1aaabbaababababbbbabbaaaa with yl := r1aaabbaababababbbbabbaaaa.yl.mid r1aaabbaababababbbbabbaaaa.yr}
noncomputable def hg1aaabbaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabbaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sf660a5c06391d251.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabbaaaab = true := by rw [panel_eq (a := r1aaabbaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sf660a5c06391d251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf660a5c06391d251.valid
theorem cents1aaabbaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sf660a5c06391d251.fees.pass 25 5 (select hg1aaabbaababababbbbabbaaaab hw) (select vg1aaabbaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabbaaaab hg1aaabbaababababbbbabbaaaab vg1aaabbaababababbbbabbaaaab cents1aaabbaababababbbbabbaaaab
theorem g1aaabbaababababbbbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbaaaa := cutY (region := r1aaabbaababababbbbabbaaaa) g1aaabbaababababbbbabbaaaaa g1aaabbaababababbbbabbaaaab
noncomputable def r1aaabbaababababbbbabbaaab : Panel := {r1aaabbaababababbbbabbaaa with xl := r1aaabbaababababbbbabbaaa.xl.mid r1aaabbaababababbbbabbaaa.xr}
noncomputable def hg1aaabbaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S4c26623f02fd44aa.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4c26623f02fd44aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c26623f02fd44aa.valid
theorem cents1aaabbaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S4c26623f02fd44aa.fees.pass 25 5 (select hg1aaabbaababababbbbabbaaab hw) (select vg1aaabbaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabbaaab hg1aaabbaababababbbbabbaaab vg1aaabbaababababbbbabbaaab cents1aaabbaababababbbbabbaaab
theorem g1aaabbaababababbbbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbaaa := cutX (region := r1aaabbaababababbbbabbaaa) g1aaabbaababababbbbabbaaaa g1aaabbaababababbbbabbaaab
noncomputable def r1aaabbaababababbbbabbaab : Panel := {r1aaabbaababababbbbabbaa with yl := r1aaabbaababababbbbabbaa.yl.mid r1aaabbaababababbbbabbaa.yr}
noncomputable def hg1aaabbaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sfceaa3c3c1c166dd.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabbaab = true := by rw [panel_eq (a := r1aaabbaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sfceaa3c3c1c166dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfceaa3c3c1c166dd.valid
theorem cents1aaabbaababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sfceaa3c3c1c166dd.fees.pass 25 5 (select hg1aaabbaababababbbbabbaab hw) (select vg1aaabbaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabbaab hg1aaabbaababababbbbabbaab vg1aaabbaababababbbbabbaab cents1aaabbaababababbbbabbaab
theorem g1aaabbaababababbbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbaa := cutY (region := r1aaabbaababababbbbabbaa) g1aaabbaababababbbbabbaaa g1aaabbaababababbbbabbaab
noncomputable def r1aaabbaababababbbbabbab : Panel := {r1aaabbaababababbbbabba with xl := r1aaabbaababababbbbabba.xl.mid r1aaabbaababababbbbabba.xr}
noncomputable def hg1aaabbaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabbab : SqPack.T5.Cell19.CutGo.S1c37af3051e811d0.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabbab = true := by rw [panel_eq (a := r1aaabbaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S1c37af3051e811d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c37af3051e811d0.valid
theorem cents1aaabbaababababbbbabbab : SqPack.T5.Cell19.CutGo.S1c37af3051e811d0.fees.pass 25 5 (select hg1aaabbaababababbbbabbab hw) (select vg1aaabbaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabbab hg1aaabbaababababbbbabbab vg1aaabbaababababbbbabbab cents1aaabbaababababbbbabbab
theorem g1aaabbaababababbbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabba := cutX (region := r1aaabbaababababbbbabba) g1aaabbaababababbbbabbaa g1aaabbaababababbbbabbab
noncomputable def r1aaabbaababababbbbabbb : Panel := {r1aaabbaababababbbbabb with yl := r1aaabbaababababbbbabb.yl.mid r1aaabbaababababbbbabb.yr}
noncomputable def hg1aaabbaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabbb : SqPack.T5.Cell19.CutGo.S42214dd12d81bc38.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabbb = true := by rw [panel_eq (a := r1aaabbaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S42214dd12d81bc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42214dd12d81bc38.valid
theorem cents1aaabbaababababbbbabbb : SqPack.T5.Cell19.CutGo.S42214dd12d81bc38.fees.pass 25 5 (select hg1aaabbaababababbbbabbb hw) (select vg1aaabbaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabbb hg1aaabbaababababbbbabbb vg1aaabbaababababbbbabbb cents1aaabbaababababbbbabbb
theorem g1aaabbaababababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabb := cutY (region := r1aaabbaababababbbbabb) g1aaabbaababababbbbabba g1aaabbaababababbbbabbb
theorem g1aaabbaababababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbab := cutX (region := r1aaabbaababababbbbab) g1aaabbaababababbbbaba g1aaabbaababababbbbabb
theorem g1aaabbaababababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbba := cutY (region := r1aaabbaababababbbba) g1aaabbaababababbbbaa g1aaabbaababababbbbab
noncomputable def r1aaabbaababababbbbb : Panel := {r1aaabbaababababbbb with xl := r1aaabbaababababbbb.xl.mid r1aaabbaababababbbb.xr}
noncomputable def hg1aaabbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbb : SqPack.T5.Cell19.CutGo.Scf16be17d16fa20f.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbb = true := by rw [panel_eq (a := r1aaabbaababababbbbb) (b := SqPack.T5.Cell19.CutGo.Scf16be17d16fa20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf16be17d16fa20f.valid
theorem cents1aaabbaababababbbbb : SqPack.T5.Cell19.CutGo.Scf16be17d16fa20f.fees.pass 25 5 (select hg1aaabbaababababbbbb hw) (select vg1aaabbaababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbb hg1aaabbaababababbbbb vg1aaabbaababababbbbb cents1aaabbaababababbbbb
theorem g1aaabbaababababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbb := cutX (region := r1aaabbaababababbbb) g1aaabbaababababbbba g1aaabbaababababbbbb
theorem g1aaabbaababababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbb := cutY (region := r1aaabbaababababbb) g1aaabbaababababbba g1aaabbaababababbbb
theorem g1aaabbaababababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababb := cutX (region := r1aaabbaababababb) g1aaabbaababababba g1aaabbaababababbb
#print axioms g1aaabbaababababb
end SqPack.T5.Cell19.Cut25N5B0
