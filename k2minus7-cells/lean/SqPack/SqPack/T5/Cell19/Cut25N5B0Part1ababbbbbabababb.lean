import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1385
import SqPack.T5.Cell19.CutGo1388
import SqPack.T5.Cell19.CutGo1389
import SqPack.T5.Cell19.CutGo1390
import SqPack.T5.Cell19.CutGo1391
import SqPack.T5.Cell19.CutGo1392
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
noncomputable def r1ababbbbbabababb : Panel := {r1ababbbbbababab with yl := r1ababbbbbababab.yl.mid r1ababbbbbababab.yr}
noncomputable def r1ababbbbbabababba : Panel := {r1ababbbbbabababb with xr := r1ababbbbbabababb.xl.mid r1ababbbbbabababb.xr}
noncomputable def hg1ababbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababba : SqPack.T5.Cell19.CutGo.S909749123d26c8fe.fees.valid (31/262144) (1/8192) r1ababbbbbabababba = true := by rw [panel_eq (a := r1ababbbbbabababba) (b := SqPack.T5.Cell19.CutGo.S909749123d26c8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909749123d26c8fe.valid
theorem cents1ababbbbbabababba : SqPack.T5.Cell19.CutGo.S909749123d26c8fe.fees.pass 25 5 (select hg1ababbbbbabababba hw) (select vg1ababbbbbabababba vw) = true := by decide +kernel
theorem g1ababbbbbabababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababba hg1ababbbbbabababba vg1ababbbbbabababba cents1ababbbbbabababba
noncomputable def r1ababbbbbabababbb : Panel := {r1ababbbbbabababb with xl := r1ababbbbbabababb.xl.mid r1ababbbbbabababb.xr}
noncomputable def r1ababbbbbabababbba : Panel := {r1ababbbbbabababbb with yr := r1ababbbbbabababbb.yl.mid r1ababbbbbabababbb.yr}
noncomputable def r1ababbbbbabababbbaa : Panel := {r1ababbbbbabababbba with xr := r1ababbbbbabababbba.xl.mid r1ababbbbbabababbba.xr}
noncomputable def r1ababbbbbabababbbaaa : Panel := {r1ababbbbbabababbbaa with yr := r1ababbbbbabababbbaa.yl.mid r1ababbbbbabababbbaa.yr}
noncomputable def hg1ababbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaaa : SqPack.T5.Cell19.CutGo.S4c4afdf511e75956.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaaa = true := by rw [panel_eq (a := r1ababbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S4c4afdf511e75956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4afdf511e75956.valid
theorem cents1ababbbbbabababbbaaa : SqPack.T5.Cell19.CutGo.S4c4afdf511e75956.fees.pass 25 5 (select hg1ababbbbbabababbbaaa hw) (select vg1ababbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaaa hg1ababbbbbabababbbaaa vg1ababbbbbabababbbaaa cents1ababbbbbabababbbaaa
noncomputable def r1ababbbbbabababbbaab : Panel := {r1ababbbbbabababbbaa with yl := r1ababbbbbabababbbaa.yl.mid r1ababbbbbabababbbaa.yr}
noncomputable def r1ababbbbbabababbbaaba : Panel := {r1ababbbbbabababbbaab with xr := r1ababbbbbabababbbaab.xl.mid r1ababbbbbabababbbaab.xr}
noncomputable def hg1ababbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S4dd209f6d50dd62d.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaaba = true := by rw [panel_eq (a := r1ababbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S4dd209f6d50dd62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dd209f6d50dd62d.valid
theorem cents1ababbbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S4dd209f6d50dd62d.fees.pass 25 5 (select hg1ababbbbbabababbbaaba hw) (select vg1ababbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaaba hg1ababbbbbabababbbaaba vg1ababbbbbabababbbaaba cents1ababbbbbabababbbaaba
noncomputable def r1ababbbbbabababbbaabb : Panel := {r1ababbbbbabababbbaab with xl := r1ababbbbbabababbbaab.xl.mid r1ababbbbbabababbbaab.xr}
noncomputable def r1ababbbbbabababbbaabba : Panel := {r1ababbbbbabababbbaabb with yr := r1ababbbbbabababbbaabb.yl.mid r1ababbbbbabababbbaabb.yr}
noncomputable def r1ababbbbbabababbbaabbaa : Panel := {r1ababbbbbabababbbaabba with xr := r1ababbbbbabababbbaabba.xl.mid r1ababbbbbabababbbaabba.xr}
noncomputable def hg1ababbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S8dab90c153fb2a10.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8dab90c153fb2a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dab90c153fb2a10.valid
theorem cents1ababbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S8dab90c153fb2a10.fees.pass 25 5 (select hg1ababbbbbabababbbaabbaa hw) (select vg1ababbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbaa hg1ababbbbbabababbbaabbaa vg1ababbbbbabababbbaabbaa cents1ababbbbbabababbbaabbaa
noncomputable def r1ababbbbbabababbbaabbab : Panel := {r1ababbbbbabababbbaabba with xl := r1ababbbbbabababbbaabba.xl.mid r1ababbbbbabababbbaabba.xr}
noncomputable def r1ababbbbbabababbbaabbaba : Panel := {r1ababbbbbabababbbaabbab with yr := r1ababbbbbabababbbaabbab.yl.mid r1ababbbbbabababbbaabbab.yr}
noncomputable def hg1ababbbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S6f4daf7de751627d.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6f4daf7de751627d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4daf7de751627d.valid
theorem cents1ababbbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S6f4daf7de751627d.fees.pass 25 5 (select hg1ababbbbbabababbbaabbaba hw) (select vg1ababbbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbaba hg1ababbbbbabababbbaabbaba vg1ababbbbbabababbbaabbaba cents1ababbbbbabababbbaabbaba
noncomputable def r1ababbbbbabababbbaabbabb : Panel := {r1ababbbbbabababbbaabbab with yl := r1ababbbbbabababbbaabbab.yl.mid r1ababbbbbabababbbaabbab.yr}
noncomputable def r1ababbbbbabababbbaabbabba : Panel := {r1ababbbbbabababbbaabbabb with xr := r1ababbbbbabababbbaabbabb.xl.mid r1ababbbbbabababbbaabbabb.xr}
noncomputable def hg1ababbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S7400fab38069dab9.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbabba = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7400fab38069dab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7400fab38069dab9.valid
theorem cents1ababbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S7400fab38069dab9.fees.pass 25 5 (select hg1ababbbbbabababbbaabbabba hw) (select vg1ababbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbabba hg1ababbbbbabababbbaabbabba vg1ababbbbbabababbbaabbabba cents1ababbbbbabababbbaabbabba
noncomputable def r1ababbbbbabababbbaabbabbb : Panel := {r1ababbbbbabababbbaabbabb with xl := r1ababbbbbabababbbaabbabb.xl.mid r1ababbbbbabababbbaabbabb.xr}
noncomputable def hg1ababbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S693a845054492162.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S693a845054492162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S693a845054492162.valid
theorem cents1ababbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S693a845054492162.fees.pass 25 5 (select hg1ababbbbbabababbbaabbabbb hw) (select vg1ababbbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbabbb hg1ababbbbbabababbbaabbabbb vg1ababbbbbabababbbaabbabbb cents1ababbbbbabababbbaabbabbb
theorem g1ababbbbbabababbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbabb := cutX (region := r1ababbbbbabababbbaabbabb) g1ababbbbbabababbbaabbabba g1ababbbbbabababbbaabbabbb
theorem g1ababbbbbabababbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbab := cutY (region := r1ababbbbbabababbbaabbab) g1ababbbbbabababbbaabbaba g1ababbbbbabababbbaabbabb
theorem g1ababbbbbabababbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabba := cutX (region := r1ababbbbbabababbbaabba) g1ababbbbbabababbbaabbaa g1ababbbbbabababbbaabbab
noncomputable def r1ababbbbbabababbbaabbb : Panel := {r1ababbbbbabababbbaabb with yl := r1ababbbbbabababbbaabb.yl.mid r1ababbbbbabababbbaabb.yr}
noncomputable def r1ababbbbbabababbbaabbba : Panel := {r1ababbbbbabababbbaabbb with xr := r1ababbbbbabababbbaabbb.xl.mid r1ababbbbbabababbbaabbb.xr}
noncomputable def hg1ababbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S559b2edbd4c56e60.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbba = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S559b2edbd4c56e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559b2edbd4c56e60.valid
theorem cents1ababbbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S559b2edbd4c56e60.fees.pass 25 5 (select hg1ababbbbbabababbbaabbba hw) (select vg1ababbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbba hg1ababbbbbabababbbaabbba vg1ababbbbbabababbbaabbba cents1ababbbbbabababbbaabbba
noncomputable def r1ababbbbbabababbbaabbbb : Panel := {r1ababbbbbabababbbaabbb with xl := r1ababbbbbabababbbaabbb.xl.mid r1ababbbbbabababbbaabbb.xr}
noncomputable def r1ababbbbbabababbbaabbbba : Panel := {r1ababbbbbabababbbaabbbb with yr := r1ababbbbbabababbbaabbbb.yl.mid r1ababbbbbabababbbaabbbb.yr}
noncomputable def r1ababbbbbabababbbaabbbbaa : Panel := {r1ababbbbbabababbbaabbbba with xr := r1ababbbbbabababbbaabbbba.xl.mid r1ababbbbbabababbbaabbbba.xr}
noncomputable def hg1ababbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7c4068efe2126b08.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7c4068efe2126b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c4068efe2126b08.valid
theorem cents1ababbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7c4068efe2126b08.fees.pass 25 5 (select hg1ababbbbbabababbbaabbbbaa hw) (select vg1ababbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbbbaa hg1ababbbbbabababbbaabbbbaa vg1ababbbbbabababbbaabbbbaa cents1ababbbbbabababbbaabbbbaa
noncomputable def r1ababbbbbabababbbaabbbbab : Panel := {r1ababbbbbabababbbaabbbba with xl := r1ababbbbbabababbbaabbbba.xl.mid r1ababbbbbabababbbaabbbba.xr}
noncomputable def hg1ababbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd90eb852dcfa3aaf.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd90eb852dcfa3aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd90eb852dcfa3aaf.valid
theorem cents1ababbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd90eb852dcfa3aaf.fees.pass 25 5 (select hg1ababbbbbabababbbaabbbbab hw) (select vg1ababbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbbbab hg1ababbbbbabababbbaabbbbab vg1ababbbbbabababbbaabbbbab cents1ababbbbbabababbbaabbbbab
theorem g1ababbbbbabababbbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbba := cutX (region := r1ababbbbbabababbbaabbbba) g1ababbbbbabababbbaabbbbaa g1ababbbbbabababbbaabbbbab
noncomputable def r1ababbbbbabababbbaabbbbb : Panel := {r1ababbbbbabababbbaabbbb with yl := r1ababbbbbabababbbaabbbb.yl.mid r1ababbbbbabababbbaabbbb.yr}
noncomputable def r1ababbbbbabababbbaabbbbba : Panel := {r1ababbbbbabababbbaabbbbb with xr := r1ababbbbbabababbbaabbbbb.xl.mid r1ababbbbbabababbbaabbbbb.xr}
noncomputable def r1ababbbbbabababbbaabbbbbaa : Panel := {r1ababbbbbabababbbaabbbbba with yr := r1ababbbbbabababbbaabbbbba.yl.mid r1ababbbbbabababbbaabbbbba.yr}
noncomputable def hg1ababbbbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Se7e8473e7e196166.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se7e8473e7e196166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7e8473e7e196166.valid
theorem cents1ababbbbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Se7e8473e7e196166.fees.pass 25 5 (select hg1ababbbbbabababbbaabbbbbaa hw) (select vg1ababbbbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbbbbaa hg1ababbbbbabababbbaabbbbbaa vg1ababbbbbabababbbaabbbbbaa cents1ababbbbbabababbbaabbbbbaa
noncomputable def r1ababbbbbabababbbaabbbbbab : Panel := {r1ababbbbbabababbbaabbbbba with yl := r1ababbbbbabababbbaabbbbba.yl.mid r1ababbbbbabababbbaabbbbba.yr}
noncomputable def hg1ababbbbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S74a51c0ed62b6095.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S74a51c0ed62b6095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74a51c0ed62b6095.valid
theorem cents1ababbbbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S74a51c0ed62b6095.fees.pass 25 5 (select hg1ababbbbbabababbbaabbbbbab hw) (select vg1ababbbbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbbbbab hg1ababbbbbabababbbaabbbbbab vg1ababbbbbabababbbaabbbbbab cents1ababbbbbabababbbaabbbbbab
theorem g1ababbbbbabababbbaabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbbba := cutY (region := r1ababbbbbabababbbaabbbbba) g1ababbbbbabababbbaabbbbbaa g1ababbbbbabababbbaabbbbbab
noncomputable def r1ababbbbbabababbbaabbbbbb : Panel := {r1ababbbbbabababbbaabbbbb with xl := r1ababbbbbabababbbaabbbbb.xl.mid r1ababbbbbabababbbaabbbbb.xr}
noncomputable def hg1ababbbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3931de1e9efe176e.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3931de1e9efe176e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3931de1e9efe176e.valid
theorem cents1ababbbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3931de1e9efe176e.fees.pass 25 5 (select hg1ababbbbbabababbbaabbbbbb hw) (select vg1ababbbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbaabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbaabbbbbb hg1ababbbbbabababbbaabbbbbb vg1ababbbbbabababbbaabbbbbb cents1ababbbbbabababbbaabbbbbb
theorem g1ababbbbbabababbbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbbb := cutX (region := r1ababbbbbabababbbaabbbbb) g1ababbbbbabababbbaabbbbba g1ababbbbbabababbbaabbbbbb
theorem g1ababbbbbabababbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbbb := cutY (region := r1ababbbbbabababbbaabbbb) g1ababbbbbabababbbaabbbba g1ababbbbbabababbbaabbbbb
theorem g1ababbbbbabababbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabbb := cutX (region := r1ababbbbbabababbbaabbb) g1ababbbbbabababbbaabbba g1ababbbbbabababbbaabbbb
theorem g1ababbbbbabababbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaabb := cutY (region := r1ababbbbbabababbbaabb) g1ababbbbbabababbbaabba g1ababbbbbabababbbaabbb
theorem g1ababbbbbabababbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaab := cutX (region := r1ababbbbbabababbbaab) g1ababbbbbabababbbaaba g1ababbbbbabababbbaabb
theorem g1ababbbbbabababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaa := cutY (region := r1ababbbbbabababbbaa) g1ababbbbbabababbbaaa g1ababbbbbabababbbaab
noncomputable def r1ababbbbbabababbbab : Panel := {r1ababbbbbabababbba with xl := r1ababbbbbabababbba.xl.mid r1ababbbbbabababbba.xr}
noncomputable def r1ababbbbbabababbbaba : Panel := {r1ababbbbbabababbbab with yr := r1ababbbbbabababbbab.yl.mid r1ababbbbbabababbbab.yr}
noncomputable def r1ababbbbbabababbbabaa : Panel := {r1ababbbbbabababbbaba with xr := r1ababbbbbabababbbaba.xl.mid r1ababbbbbabababbbaba.xr}
noncomputable def r1ababbbbbabababbbabaaa : Panel := {r1ababbbbbabababbbabaa with yr := r1ababbbbbabababbbabaa.yl.mid r1ababbbbbabababbbabaa.yr}
noncomputable def r1ababbbbbabababbbabaaaa : Panel := {r1ababbbbbabababbbabaaa with xr := r1ababbbbbabababbbabaaa.xl.mid r1ababbbbbabababbbabaaa.xr}
noncomputable def r1ababbbbbabababbbabaaaaa : Panel := {r1ababbbbbabababbbabaaaa with yr := r1ababbbbbabababbbabaaaa.yl.mid r1ababbbbbabababbbabaaaa.yr}
noncomputable def r1ababbbbbabababbbabaaaaaa : Panel := {r1ababbbbbabababbbabaaaaa with xr := r1ababbbbbabababbbabaaaaa.xl.mid r1ababbbbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1ca1094c980af4db.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1ca1094c980af4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca1094c980af4db.valid
theorem cents1ababbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1ca1094c980af4db.fees.pass 25 5 (select hg1ababbbbbabababbbabaaaaaa hw) (select vg1ababbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaaaaaa hg1ababbbbbabababbbabaaaaaa vg1ababbbbbabababbbabaaaaaa cents1ababbbbbabababbbabaaaaaa
noncomputable def r1ababbbbbabababbbabaaaaab : Panel := {r1ababbbbbabababbbabaaaaa with xl := r1ababbbbbabababbbabaaaaa.xl.mid r1ababbbbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sf5958d3dfbcd57a8.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1ababbbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf5958d3dfbcd57a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5958d3dfbcd57a8.valid
theorem cents1ababbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sf5958d3dfbcd57a8.fees.pass 25 5 (select hg1ababbbbbabababbbabaaaaab hw) (select vg1ababbbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaaaaab hg1ababbbbbabababbbabaaaaab vg1ababbbbbabababbbabaaaaab cents1ababbbbbabababbbabaaaaab
theorem g1ababbbbbabababbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaaaa := cutX (region := r1ababbbbbabababbbabaaaaa) g1ababbbbbabababbbabaaaaaa g1ababbbbbabababbbabaaaaab
noncomputable def r1ababbbbbabababbbabaaaab : Panel := {r1ababbbbbabababbbabaaaa with yl := r1ababbbbbabababbbabaaaa.yl.mid r1ababbbbbabababbbabaaaa.yr}
noncomputable def r1ababbbbbabababbbabaaaaba : Panel := {r1ababbbbbabababbbabaaaab with xr := r1ababbbbbabababbbabaaaab.xl.mid r1ababbbbbabababbbabaaaab.xr}
noncomputable def hg1ababbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Scefd5f06450ac42c.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Scefd5f06450ac42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scefd5f06450ac42c.valid
theorem cents1ababbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Scefd5f06450ac42c.fees.pass 25 5 (select hg1ababbbbbabababbbabaaaaba hw) (select vg1ababbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaaaaba hg1ababbbbbabababbbabaaaaba vg1ababbbbbabababbbabaaaaba cents1ababbbbbabababbbabaaaaba
noncomputable def r1ababbbbbabababbbabaaaabb : Panel := {r1ababbbbbabababbbabaaaab with xl := r1ababbbbbabababbbabaaaab.xl.mid r1ababbbbbabababbbabaaaab.xr}
noncomputable def hg1ababbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S714e11a92cda8298.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S714e11a92cda8298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S714e11a92cda8298.valid
theorem cents1ababbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S714e11a92cda8298.fees.pass 25 5 (select hg1ababbbbbabababbbabaaaabb hw) (select vg1ababbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaaaabb hg1ababbbbbabababbbabaaaabb vg1ababbbbbabababbbabaaaabb cents1ababbbbbabababbbabaaaabb
theorem g1ababbbbbabababbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaaab := cutX (region := r1ababbbbbabababbbabaaaab) g1ababbbbbabababbbabaaaaba g1ababbbbbabababbbabaaaabb
theorem g1ababbbbbabababbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaaa := cutY (region := r1ababbbbbabababbbabaaaa) g1ababbbbbabababbbabaaaaa g1ababbbbbabababbbabaaaab
noncomputable def r1ababbbbbabababbbabaaab : Panel := {r1ababbbbbabababbbabaaa with xl := r1ababbbbbabababbbabaaa.xl.mid r1ababbbbbabababbbabaaa.xr}
noncomputable def hg1ababbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.S689c8bbe1031f2f3.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaaab = true := by rw [panel_eq (a := r1ababbbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S689c8bbe1031f2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S689c8bbe1031f2f3.valid
theorem cents1ababbbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.S689c8bbe1031f2f3.fees.pass 25 5 (select hg1ababbbbbabababbbabaaab hw) (select vg1ababbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaaab hg1ababbbbbabababbbabaaab vg1ababbbbbabababbbabaaab cents1ababbbbbabababbbabaaab
theorem g1ababbbbbabababbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaa := cutX (region := r1ababbbbbabababbbabaaa) g1ababbbbbabababbbabaaaa g1ababbbbbabababbbabaaab
noncomputable def r1ababbbbbabababbbabaab : Panel := {r1ababbbbbabababbbabaa with yl := r1ababbbbbabababbbabaa.yl.mid r1ababbbbbabababbbabaa.yr}
noncomputable def r1ababbbbbabababbbabaaba : Panel := {r1ababbbbbabababbbabaab with xr := r1ababbbbbabababbbabaab.xl.mid r1ababbbbbabababbbabaab.xr}
noncomputable def r1ababbbbbabababbbabaabaa : Panel := {r1ababbbbbabababbbabaaba with yr := r1ababbbbbabababbbabaaba.yl.mid r1ababbbbbabababbbabaaba.yr}
noncomputable def r1ababbbbbabababbbabaabaaa : Panel := {r1ababbbbbabababbbabaabaa with xr := r1ababbbbbabababbbabaabaa.xl.mid r1ababbbbbabababbbabaabaa.xr}
noncomputable def r1ababbbbbabababbbabaabaaaa : Panel := {r1ababbbbbabababbbabaabaaa with yr := r1ababbbbbabababbbabaabaaa.yl.mid r1ababbbbbabababbbabaabaaa.yr}
noncomputable def hg1ababbbbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S2f901ebf6016e7cc.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaabaaaa = true := by rw [panel_eq (a := r1ababbbbbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S2f901ebf6016e7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f901ebf6016e7cc.valid
theorem cents1ababbbbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S2f901ebf6016e7cc.fees.pass 25 5 (select hg1ababbbbbabababbbabaabaaaa hw) (select vg1ababbbbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaabaaaa hg1ababbbbbabababbbabaabaaaa vg1ababbbbbabababbbabaabaaaa cents1ababbbbbabababbbabaabaaaa
noncomputable def r1ababbbbbabababbbabaabaaab : Panel := {r1ababbbbbabababbbabaabaaa with yl := r1ababbbbbabababbbabaabaaa.yl.mid r1ababbbbbabababbbabaabaaa.yr}
noncomputable def hg1ababbbbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S698256838c2efe6f.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaabaaab = true := by rw [panel_eq (a := r1ababbbbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S698256838c2efe6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S698256838c2efe6f.valid
theorem cents1ababbbbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S698256838c2efe6f.fees.pass 25 5 (select hg1ababbbbbabababbbabaabaaab hw) (select vg1ababbbbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaabaaab hg1ababbbbbabababbbabaabaaab vg1ababbbbbabababbbabaabaaab cents1ababbbbbabababbbabaabaaab
theorem g1ababbbbbabababbbabaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaabaaa := cutY (region := r1ababbbbbabababbbabaabaaa) g1ababbbbbabababbbabaabaaaa g1ababbbbbabababbbabaabaaab
noncomputable def r1ababbbbbabababbbabaabaab : Panel := {r1ababbbbbabababbbabaabaa with xl := r1ababbbbbabababbbabaabaa.xl.mid r1ababbbbbabababbbabaabaa.xr}
noncomputable def hg1ababbbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Se605034c212ba70c.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaabaab = true := by rw [panel_eq (a := r1ababbbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se605034c212ba70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se605034c212ba70c.valid
theorem cents1ababbbbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Se605034c212ba70c.fees.pass 25 5 (select hg1ababbbbbabababbbabaabaab hw) (select vg1ababbbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaabaab hg1ababbbbbabababbbabaabaab vg1ababbbbbabababbbabaabaab cents1ababbbbbabababbbabaabaab
theorem g1ababbbbbabababbbabaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaabaa := cutX (region := r1ababbbbbabababbbabaabaa) g1ababbbbbabababbbabaabaaa g1ababbbbbabababbbabaabaab
noncomputable def r1ababbbbbabababbbabaabab : Panel := {r1ababbbbbabababbbabaaba with yl := r1ababbbbbabababbbabaaba.yl.mid r1ababbbbbabababbbabaaba.yr}
noncomputable def hg1ababbbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S19748ce1f2cd245e.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaabab = true := by rw [panel_eq (a := r1ababbbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S19748ce1f2cd245e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19748ce1f2cd245e.valid
theorem cents1ababbbbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S19748ce1f2cd245e.fees.pass 25 5 (select hg1ababbbbbabababbbabaabab hw) (select vg1ababbbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaabab hg1ababbbbbabababbbabaabab vg1ababbbbbabababbbabaabab cents1ababbbbbabababbbabaabab
theorem g1ababbbbbabababbbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaaba := cutY (region := r1ababbbbbabababbbabaaba) g1ababbbbbabababbbabaabaa g1ababbbbbabababbbabaabab
noncomputable def r1ababbbbbabababbbabaabb : Panel := {r1ababbbbbabababbbabaab with xl := r1ababbbbbabababbbabaab.xl.mid r1ababbbbbabababbbabaab.xr}
noncomputable def hg1ababbbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabaabb : SqPack.T5.Cell19.CutGo.S0cb08a69d588e907.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabaabb = true := by rw [panel_eq (a := r1ababbbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0cb08a69d588e907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cb08a69d588e907.valid
theorem cents1ababbbbbabababbbabaabb : SqPack.T5.Cell19.CutGo.S0cb08a69d588e907.fees.pass 25 5 (select hg1ababbbbbabababbbabaabb hw) (select vg1ababbbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabaabb hg1ababbbbbabababbbabaabb vg1ababbbbbabababbbabaabb cents1ababbbbbabababbbabaabb
theorem g1ababbbbbabababbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaab := cutX (region := r1ababbbbbabababbbabaab) g1ababbbbbabababbbabaaba g1ababbbbbabababbbabaabb
theorem g1ababbbbbabababbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabaa := cutY (region := r1ababbbbbabababbbabaa) g1ababbbbbabababbbabaaa g1ababbbbbabababbbabaab
noncomputable def r1ababbbbbabababbbabab : Panel := {r1ababbbbbabababbbaba with xl := r1ababbbbbabababbbaba.xl.mid r1ababbbbbabababbbaba.xr}
noncomputable def hg1ababbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabab : SqPack.T5.Cell19.CutGo.Sb84ee9a288d7d987.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabab = true := by rw [panel_eq (a := r1ababbbbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sb84ee9a288d7d987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84ee9a288d7d987.valid
theorem cents1ababbbbbabababbbabab : SqPack.T5.Cell19.CutGo.Sb84ee9a288d7d987.fees.pass 25 5 (select hg1ababbbbbabababbbabab hw) (select vg1ababbbbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabab hg1ababbbbbabababbbabab vg1ababbbbbabababbbabab cents1ababbbbbabababbbabab
theorem g1ababbbbbabababbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbaba := cutX (region := r1ababbbbbabababbbaba) g1ababbbbbabababbbabaa g1ababbbbbabababbbabab
noncomputable def r1ababbbbbabababbbabb : Panel := {r1ababbbbbabababbbab with yl := r1ababbbbbabababbbab.yl.mid r1ababbbbbabababbbab.yr}
noncomputable def hg1ababbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbabb : SqPack.T5.Cell19.CutGo.S7f63ec5663d231dd.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbabb = true := by rw [panel_eq (a := r1ababbbbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S7f63ec5663d231dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f63ec5663d231dd.valid
theorem cents1ababbbbbabababbbabb : SqPack.T5.Cell19.CutGo.S7f63ec5663d231dd.fees.pass 25 5 (select hg1ababbbbbabababbbabb hw) (select vg1ababbbbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbabb hg1ababbbbbabababbbabb vg1ababbbbbabababbbabb cents1ababbbbbabababbbabb
theorem g1ababbbbbabababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbab := cutY (region := r1ababbbbbabababbbab) g1ababbbbbabababbbaba g1ababbbbbabababbbabb
theorem g1ababbbbbabababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbba := cutX (region := r1ababbbbbabababbba) g1ababbbbbabababbbaa g1ababbbbbabababbbab
noncomputable def r1ababbbbbabababbbb : Panel := {r1ababbbbbabababbb with yl := r1ababbbbbabababbb.yl.mid r1ababbbbbabababbb.yr}
noncomputable def r1ababbbbbabababbbba : Panel := {r1ababbbbbabababbbb with xr := r1ababbbbbabababbbb.xl.mid r1ababbbbbabababbbb.xr}
noncomputable def r1ababbbbbabababbbbaa : Panel := {r1ababbbbbabababbbba with yr := r1ababbbbbabababbbba.yl.mid r1ababbbbbabababbbba.yr}
noncomputable def r1ababbbbbabababbbbaaa : Panel := {r1ababbbbbabababbbbaa with xr := r1ababbbbbabababbbbaa.xl.mid r1ababbbbbabababbbbaa.xr}
noncomputable def hg1ababbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc36ac3f38243dd22.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbaaa = true := by rw [panel_eq (a := r1ababbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc36ac3f38243dd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc36ac3f38243dd22.valid
theorem cents1ababbbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc36ac3f38243dd22.fees.pass 25 5 (select hg1ababbbbbabababbbbaaa hw) (select vg1ababbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbaaa hg1ababbbbbabababbbbaaa vg1ababbbbbabababbbbaaa cents1ababbbbbabababbbbaaa
noncomputable def r1ababbbbbabababbbbaab : Panel := {r1ababbbbbabababbbbaa with xl := r1ababbbbbabababbbbaa.xl.mid r1ababbbbbabababbbbaa.xr}
noncomputable def r1ababbbbbabababbbbaaba : Panel := {r1ababbbbbabababbbbaab with yr := r1ababbbbbabababbbbaab.yl.mid r1ababbbbbabababbbbaab.yr}
noncomputable def r1ababbbbbabababbbbaabaa : Panel := {r1ababbbbbabababbbbaaba with xr := r1ababbbbbabababbbbaaba.xl.mid r1ababbbbbabababbbbaaba.xr}
noncomputable def hg1ababbbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Se59a4bd4009ac982.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se59a4bd4009ac982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se59a4bd4009ac982.valid
theorem cents1ababbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Se59a4bd4009ac982.fees.pass 25 5 (select hg1ababbbbbabababbbbaabaa hw) (select vg1ababbbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbaabaa hg1ababbbbbabababbbbaabaa vg1ababbbbbabababbbbaabaa cents1ababbbbbabababbbbaabaa
noncomputable def r1ababbbbbabababbbbaabab : Panel := {r1ababbbbbabababbbbaaba with xl := r1ababbbbbabababbbbaaba.xl.mid r1ababbbbbabababbbbaaba.xr}
noncomputable def hg1ababbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sb5b6537e59fda7c5.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbaabab = true := by rw [panel_eq (a := r1ababbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb5b6537e59fda7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5b6537e59fda7c5.valid
theorem cents1ababbbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sb5b6537e59fda7c5.fees.pass 25 5 (select hg1ababbbbbabababbbbaabab hw) (select vg1ababbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbaabab hg1ababbbbbabababbbbaabab vg1ababbbbbabababbbbaabab cents1ababbbbbabababbbbaabab
theorem g1ababbbbbabababbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaaba := cutX (region := r1ababbbbbabababbbbaaba) g1ababbbbbabababbbbaabaa g1ababbbbbabababbbbaabab
noncomputable def r1ababbbbbabababbbbaabb : Panel := {r1ababbbbbabababbbbaab with yl := r1ababbbbbabababbbbaab.yl.mid r1ababbbbbabababbbbaab.yr}
noncomputable def r1ababbbbbabababbbbaabba : Panel := {r1ababbbbbabababbbbaabb with xr := r1ababbbbbabababbbbaabb.xl.mid r1ababbbbbabababbbbaabb.xr}
noncomputable def r1ababbbbbabababbbbaabbaa : Panel := {r1ababbbbbabababbbbaabba with yr := r1ababbbbbabababbbbaabba.yl.mid r1ababbbbbabababbbbaabba.yr}
noncomputable def r1ababbbbbabababbbbaabbaaa : Panel := {r1ababbbbbabababbbbaabbaa with xr := r1ababbbbbabababbbbaabbaa.xl.mid r1ababbbbbabababbbbaabbaa.xr}
noncomputable def hg1ababbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sba5e3850ed81aa88.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sba5e3850ed81aa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba5e3850ed81aa88.valid
theorem cents1ababbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sba5e3850ed81aa88.fees.pass 25 5 (select hg1ababbbbbabababbbbaabbaaa hw) (select vg1ababbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbaabbaaa hg1ababbbbbabababbbbaabbaaa vg1ababbbbbabababbbbaabbaaa cents1ababbbbbabababbbbaabbaaa
noncomputable def r1ababbbbbabababbbbaabbaab : Panel := {r1ababbbbbabababbbbaabbaa with xl := r1ababbbbbabababbbbaabbaa.xl.mid r1ababbbbbabababbbbaabbaa.xr}
noncomputable def hg1ababbbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S716e9a7399719883.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1ababbbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S716e9a7399719883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S716e9a7399719883.valid
theorem cents1ababbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S716e9a7399719883.fees.pass 25 5 (select hg1ababbbbbabababbbbaabbaab hw) (select vg1ababbbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbaabbaab hg1ababbbbbabababbbbaabbaab vg1ababbbbbabababbbbaabbaab cents1ababbbbbabababbbbaabbaab
theorem g1ababbbbbabababbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabbaa := cutX (region := r1ababbbbbabababbbbaabbaa) g1ababbbbbabababbbbaabbaaa g1ababbbbbabababbbbaabbaab
noncomputable def r1ababbbbbabababbbbaabbab : Panel := {r1ababbbbbabababbbbaabba with yl := r1ababbbbbabababbbbaabba.yl.mid r1ababbbbbabababbbbaabba.yr}
noncomputable def r1ababbbbbabababbbbaabbaba : Panel := {r1ababbbbbabababbbbaabbab with xr := r1ababbbbbabababbbbaabbab.xl.mid r1ababbbbbabababbbbaabbab.xr}
noncomputable def hg1ababbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc012bb0220db2da2.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc012bb0220db2da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc012bb0220db2da2.valid
theorem cents1ababbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc012bb0220db2da2.fees.pass 25 5 (select hg1ababbbbbabababbbbaabbaba hw) (select vg1ababbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbaabbaba hg1ababbbbbabababbbbaabbaba vg1ababbbbbabababbbbaabbaba cents1ababbbbbabababbbbaabbaba
noncomputable def r1ababbbbbabababbbbaabbabb : Panel := {r1ababbbbbabababbbbaabbab with xl := r1ababbbbbabababbbbaabbab.xl.mid r1ababbbbbabababbbbaabbab.xr}
noncomputable def hg1ababbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S170d6f1805a2e7ca.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S170d6f1805a2e7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S170d6f1805a2e7ca.valid
theorem cents1ababbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S170d6f1805a2e7ca.fees.pass 25 5 (select hg1ababbbbbabababbbbaabbabb hw) (select vg1ababbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbaabbabb hg1ababbbbbabababbbbaabbabb vg1ababbbbbabababbbbaabbabb cents1ababbbbbabababbbbaabbabb
theorem g1ababbbbbabababbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabbab := cutX (region := r1ababbbbbabababbbbaabbab) g1ababbbbbabababbbbaabbaba g1ababbbbbabababbbbaabbabb
theorem g1ababbbbbabababbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabba := cutY (region := r1ababbbbbabababbbbaabba) g1ababbbbbabababbbbaabbaa g1ababbbbbabababbbbaabbab
noncomputable def r1ababbbbbabababbbbaabbb : Panel := {r1ababbbbbabababbbbaabb with xl := r1ababbbbbabababbbbaabb.xl.mid r1ababbbbbabababbbbaabb.xr}
noncomputable def hg1ababbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc3f9817e80a03717.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc3f9817e80a03717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f9817e80a03717.valid
theorem cents1ababbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc3f9817e80a03717.fees.pass 25 5 (select hg1ababbbbbabababbbbaabbb hw) (select vg1ababbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbaabbb hg1ababbbbbabababbbbaabbb vg1ababbbbbabababbbbaabbb cents1ababbbbbabababbbbaabbb
theorem g1ababbbbbabababbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaabb := cutX (region := r1ababbbbbabababbbbaabb) g1ababbbbbabababbbbaabba g1ababbbbbabababbbbaabbb
theorem g1ababbbbbabababbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaab := cutY (region := r1ababbbbbabababbbbaab) g1ababbbbbabababbbbaaba g1ababbbbbabababbbbaabb
theorem g1ababbbbbabababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaa := cutX (region := r1ababbbbbabababbbbaa) g1ababbbbbabababbbbaaa g1ababbbbbabababbbbaab
noncomputable def r1ababbbbbabababbbbab : Panel := {r1ababbbbbabababbbba with yl := r1ababbbbbabababbbba.yl.mid r1ababbbbbabababbbba.yr}
noncomputable def r1ababbbbbabababbbbaba : Panel := {r1ababbbbbabababbbbab with xr := r1ababbbbbabababbbbab.xl.mid r1ababbbbbabababbbbab.xr}
noncomputable def r1ababbbbbabababbbbabaa : Panel := {r1ababbbbbabababbbbaba with yr := r1ababbbbbabababbbbaba.yl.mid r1ababbbbbabababbbbaba.yr}
noncomputable def hg1ababbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S7c836d2d95f6c69c.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbabaa = true := by rw [panel_eq (a := r1ababbbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7c836d2d95f6c69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c836d2d95f6c69c.valid
theorem cents1ababbbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S7c836d2d95f6c69c.fees.pass 25 5 (select hg1ababbbbbabababbbbabaa hw) (select vg1ababbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbabaa hg1ababbbbbabababbbbabaa vg1ababbbbbabababbbbabaa cents1ababbbbbabababbbbabaa
noncomputable def r1ababbbbbabababbbbabab : Panel := {r1ababbbbbabababbbbaba with yl := r1ababbbbbabababbbbaba.yl.mid r1ababbbbbabababbbbaba.yr}
noncomputable def r1ababbbbbabababbbbababa : Panel := {r1ababbbbbabababbbbabab with xr := r1ababbbbbabababbbbabab.xl.mid r1ababbbbbabababbbbabab.xr}
noncomputable def hg1ababbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S5f38d2df6d529d2d.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbababa = true := by rw [panel_eq (a := r1ababbbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S5f38d2df6d529d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f38d2df6d529d2d.valid
theorem cents1ababbbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S5f38d2df6d529d2d.fees.pass 25 5 (select hg1ababbbbbabababbbbababa hw) (select vg1ababbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbababa hg1ababbbbbabababbbbababa vg1ababbbbbabababbbbababa cents1ababbbbbabababbbbababa
noncomputable def r1ababbbbbabababbbbababb : Panel := {r1ababbbbbabababbbbabab with xl := r1ababbbbbabababbbbabab.xl.mid r1ababbbbbabababbbbabab.xr}
noncomputable def r1ababbbbbabababbbbababba : Panel := {r1ababbbbbabababbbbababb with yr := r1ababbbbbabababbbbababb.yl.mid r1ababbbbbabababbbbababb.yr}
noncomputable def hg1ababbbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbababba : SqPack.T5.Cell19.CutGo.Saede0ef4c5d12ea1.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbababba = true := by rw [panel_eq (a := r1ababbbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Saede0ef4c5d12ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saede0ef4c5d12ea1.valid
theorem cents1ababbbbbabababbbbababba : SqPack.T5.Cell19.CutGo.Saede0ef4c5d12ea1.fees.pass 25 5 (select hg1ababbbbbabababbbbababba hw) (select vg1ababbbbbabababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbababba hg1ababbbbbabababbbbababba vg1ababbbbbabababbbbababba cents1ababbbbbabababbbbababba
noncomputable def r1ababbbbbabababbbbababbb : Panel := {r1ababbbbbabababbbbababb with yl := r1ababbbbbabababbbbababb.yl.mid r1ababbbbbabababbbbababb.yr}
noncomputable def r1ababbbbbabababbbbababbba : Panel := {r1ababbbbbabababbbbababbb with xr := r1ababbbbbabababbbbababbb.xl.mid r1ababbbbbabababbbbababbb.xr}
noncomputable def hg1ababbbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S225e636d71c54b52.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbababbba = true := by rw [panel_eq (a := r1ababbbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S225e636d71c54b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S225e636d71c54b52.valid
theorem cents1ababbbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S225e636d71c54b52.fees.pass 25 5 (select hg1ababbbbbabababbbbababbba hw) (select vg1ababbbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbababbba hg1ababbbbbabababbbbababbba vg1ababbbbbabababbbbababbba cents1ababbbbbabababbbbababbba
noncomputable def r1ababbbbbabababbbbababbbb : Panel := {r1ababbbbbabababbbbababbb with xl := r1ababbbbbabababbbbababbb.xl.mid r1ababbbbbabababbbbababbb.xr}
noncomputable def hg1ababbbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S88147435d0615d85.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbababbbb = true := by rw [panel_eq (a := r1ababbbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S88147435d0615d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88147435d0615d85.valid
theorem cents1ababbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S88147435d0615d85.fees.pass 25 5 (select hg1ababbbbbabababbbbababbbb hw) (select vg1ababbbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbababbbb hg1ababbbbbabababbbbababbbb vg1ababbbbbabababbbbababbbb cents1ababbbbbabababbbbababbbb
theorem g1ababbbbbabababbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbababbb := cutX (region := r1ababbbbbabababbbbababbb) g1ababbbbbabababbbbababbba g1ababbbbbabababbbbababbbb
theorem g1ababbbbbabababbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbababb := cutY (region := r1ababbbbbabababbbbababb) g1ababbbbbabababbbbababba g1ababbbbbabababbbbababbb
theorem g1ababbbbbabababbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabab := cutX (region := r1ababbbbbabababbbbabab) g1ababbbbbabababbbbababa g1ababbbbbabababbbbababb
theorem g1ababbbbbabababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbaba := cutY (region := r1ababbbbbabababbbbaba) g1ababbbbbabababbbbabaa g1ababbbbbabababbbbabab
noncomputable def r1ababbbbbabababbbbabb : Panel := {r1ababbbbbabababbbbab with xl := r1ababbbbbabababbbbab.xl.mid r1ababbbbbabababbbbab.xr}
noncomputable def r1ababbbbbabababbbbabba : Panel := {r1ababbbbbabababbbbabb with yr := r1ababbbbbabababbbbabb.yl.mid r1ababbbbbabababbbbabb.yr}
noncomputable def r1ababbbbbabababbbbabbaa : Panel := {r1ababbbbbabababbbbabba with xr := r1ababbbbbabababbbbabba.xl.mid r1ababbbbbabababbbbabba.xr}
noncomputable def r1ababbbbbabababbbbabbaaa : Panel := {r1ababbbbbabababbbbabbaa with yr := r1ababbbbbabababbbbabbaa.yl.mid r1ababbbbbabababbbbabbaa.yr}
noncomputable def r1ababbbbbabababbbbabbaaaa : Panel := {r1ababbbbbabababbbbabbaaa with xr := r1ababbbbbabababbbbabbaaa.xl.mid r1ababbbbbabababbbbabbaaa.xr}
noncomputable def r1ababbbbbabababbbbabbaaaaa : Panel := {r1ababbbbbabababbbbabbaaaa with yr := r1ababbbbbabababbbbabbaaaa.yl.mid r1ababbbbbabababbbbabbaaaa.yr}
noncomputable def hg1ababbbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Se53ebc8a11320ea7.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababbbbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se53ebc8a11320ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se53ebc8a11320ea7.valid
theorem cents1ababbbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Se53ebc8a11320ea7.fees.pass 25 5 (select hg1ababbbbbabababbbbabbaaaaa hw) (select vg1ababbbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbabbaaaaa hg1ababbbbbabababbbbabbaaaaa vg1ababbbbbabababbbbabbaaaaa cents1ababbbbbabababbbbabbaaaaa
noncomputable def r1ababbbbbabababbbbabbaaaab : Panel := {r1ababbbbbabababbbbabbaaaa with yl := r1ababbbbbabababbbbabbaaaa.yl.mid r1ababbbbbabababbbbabbaaaa.yr}
noncomputable def hg1ababbbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Scd79f87dad533cef.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1ababbbbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Scd79f87dad533cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd79f87dad533cef.valid
theorem cents1ababbbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Scd79f87dad533cef.fees.pass 25 5 (select hg1ababbbbbabababbbbabbaaaab hw) (select vg1ababbbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbabbaaaab hg1ababbbbbabababbbbabbaaaab vg1ababbbbbabababbbbabbaaaab cents1ababbbbbabababbbbabbaaaab
theorem g1ababbbbbabababbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbaaaa := cutY (region := r1ababbbbbabababbbbabbaaaa) g1ababbbbbabababbbbabbaaaaa g1ababbbbbabababbbbabbaaaab
noncomputable def r1ababbbbbabababbbbabbaaab : Panel := {r1ababbbbbabababbbbabbaaa with xl := r1ababbbbbabababbbbabbaaa.xl.mid r1ababbbbbabababbbbabbaaa.xr}
noncomputable def hg1ababbbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S719dc8961d91ba1f.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S719dc8961d91ba1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S719dc8961d91ba1f.valid
theorem cents1ababbbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S719dc8961d91ba1f.fees.pass 25 5 (select hg1ababbbbbabababbbbabbaaab hw) (select vg1ababbbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbabbaaab hg1ababbbbbabababbbbabbaaab vg1ababbbbbabababbbbabbaaab cents1ababbbbbabababbbbabbaaab
theorem g1ababbbbbabababbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbaaa := cutX (region := r1ababbbbbabababbbbabbaaa) g1ababbbbbabababbbbabbaaaa g1ababbbbbabababbbbabbaaab
noncomputable def r1ababbbbbabababbbbabbaab : Panel := {r1ababbbbbabababbbbabbaa with yl := r1ababbbbbabababbbbabbaa.yl.mid r1ababbbbbabababbbbabbaa.yr}
noncomputable def hg1ababbbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.See7b4a65667d9dee.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbabbaab = true := by rw [panel_eq (a := r1ababbbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.See7b4a65667d9dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See7b4a65667d9dee.valid
theorem cents1ababbbbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.See7b4a65667d9dee.fees.pass 25 5 (select hg1ababbbbbabababbbbabbaab hw) (select vg1ababbbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbabbaab hg1ababbbbbabababbbbabbaab vg1ababbbbbabababbbbabbaab cents1ababbbbbabababbbbabbaab
theorem g1ababbbbbabababbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbaa := cutY (region := r1ababbbbbabababbbbabbaa) g1ababbbbbabababbbbabbaaa g1ababbbbbabababbbbabbaab
noncomputable def r1ababbbbbabababbbbabbab : Panel := {r1ababbbbbabababbbbabba with xl := r1ababbbbbabababbbbabba.xl.mid r1ababbbbbabababbbbabba.xr}
noncomputable def hg1ababbbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sd4287cbcddf259b7.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbabbab = true := by rw [panel_eq (a := r1ababbbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sd4287cbcddf259b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4287cbcddf259b7.valid
theorem cents1ababbbbbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sd4287cbcddf259b7.fees.pass 25 5 (select hg1ababbbbbabababbbbabbab hw) (select vg1ababbbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbabbab hg1ababbbbbabababbbbabbab vg1ababbbbbabababbbbabbab cents1ababbbbbabababbbbabbab
theorem g1ababbbbbabababbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabba := cutX (region := r1ababbbbbabababbbbabba) g1ababbbbbabababbbbabbaa g1ababbbbbabababbbbabbab
noncomputable def r1ababbbbbabababbbbabbb : Panel := {r1ababbbbbabababbbbabb with yl := r1ababbbbbabababbbbabb.yl.mid r1ababbbbbabababbbbabb.yr}
noncomputable def hg1ababbbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S644945506d400802.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbabbb = true := by rw [panel_eq (a := r1ababbbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S644945506d400802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S644945506d400802.valid
theorem cents1ababbbbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S644945506d400802.fees.pass 25 5 (select hg1ababbbbbabababbbbabbb hw) (select vg1ababbbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbabbb hg1ababbbbbabababbbbabbb vg1ababbbbbabababbbbabbb cents1ababbbbbabababbbbabbb
theorem g1ababbbbbabababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbabb := cutY (region := r1ababbbbbabababbbbabb) g1ababbbbbabababbbbabba g1ababbbbbabababbbbabbb
theorem g1ababbbbbabababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbab := cutX (region := r1ababbbbbabababbbbab) g1ababbbbbabababbbbaba g1ababbbbbabababbbbabb
theorem g1ababbbbbabababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbba := cutY (region := r1ababbbbbabababbbba) g1ababbbbbabababbbbaa g1ababbbbbabababbbbab
noncomputable def r1ababbbbbabababbbbb : Panel := {r1ababbbbbabababbbb with xl := r1ababbbbbabababbbb.xl.mid r1ababbbbbabababbbb.xr}
noncomputable def hg1ababbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababbbbb : SqPack.T5.Cell19.CutGo.S7271b818ed8eefef.fees.valid (31/262144) (1/8192) r1ababbbbbabababbbbb = true := by rw [panel_eq (a := r1ababbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S7271b818ed8eefef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7271b818ed8eefef.valid
theorem cents1ababbbbbabababbbbb : SqPack.T5.Cell19.CutGo.S7271b818ed8eefef.fees.pass 25 5 (select hg1ababbbbbabababbbbb hw) (select vg1ababbbbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababbbbb hg1ababbbbbabababbbbb vg1ababbbbbabababbbbb cents1ababbbbbabababbbbb
theorem g1ababbbbbabababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbbb := cutX (region := r1ababbbbbabababbbb) g1ababbbbbabababbbba g1ababbbbbabababbbbb
theorem g1ababbbbbabababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababbb := cutY (region := r1ababbbbbabababbb) g1ababbbbbabababbba g1ababbbbbabababbbb
theorem g1ababbbbbabababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababb := cutX (region := r1ababbbbbabababb) g1ababbbbbabababba g1ababbbbbabababbb
#print axioms g1ababbbbbabababb
end SqPack.T5.Cell19.Cut25N5B0
