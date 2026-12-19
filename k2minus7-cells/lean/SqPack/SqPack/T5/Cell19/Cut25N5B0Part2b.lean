import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1846
import SqPack.T5.Cell19.CutGo2299
import SqPack.T5.Cell19.CutGo2300
import SqPack.T5.Cell19.CutGo2376
import SqPack.T5.Cell19.CutGo2377
import SqPack.T5.Cell19.CutGo2407
import SqPack.T5.Cell19.CutGo2408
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
noncomputable def r2ba : Panel := relative .left .right 0 (261887/262144)
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGo.Se8ef9c65bebea5e4.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGo.Se8ef9c65bebea5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8ef9c65bebea5e4.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGo.Se8ef9c65bebea5e4.fees.pass 25 5 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 5 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGo.S30f2b1bdaca18059.fees.valid (1/4096) (1/1024) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGo.S30f2b1bdaca18059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30f2b1bdaca18059.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGo.S30f2b1bdaca18059.fees.pass 25 5 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 25 5 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGo.Sce4670a8758665ea.fees.valid (1/4096) (1/1024) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGo.Sce4670a8758665ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4670a8758665ea.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGo.Sce4670a8758665ea.fees.pass 25 5 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 25 5 (1/4096) (1/1024) r2baabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGo.S62c4e560e85f8835.fees.valid (1/4096) (1/1024) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGo.S62c4e560e85f8835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62c4e560e85f8835.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGo.S62c4e560e85f8835.fees.pass 25 5 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 25 5 (1/4096) (1/1024) r2baabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 25 5 (1/4096) (1/1024) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGo.S7d8763632ad8faf5.fees.valid (1/4096) (1/1024) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGo.S7d8763632ad8faf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8763632ad8faf5.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGo.S7d8763632ad8faf5.fees.pass 25 5 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 25 5 (1/4096) (1/1024) r2baabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 25 5 (1/4096) (1/1024) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 5 (1/4096) (1/1024) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 5 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGo.S47a5103263e2897d.fees.valid (1/4096) (1/1024) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGo.S47a5103263e2897d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47a5103263e2897d.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGo.S47a5103263e2897d.fees.pass 25 5 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 5 (1/4096) (1/1024) r2babaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGo.S0005d8d67819da65.fees.valid (1/4096) (1/1024) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGo.S0005d8d67819da65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0005d8d67819da65.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGo.S0005d8d67819da65.fees.pass 25 5 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 25 5 (1/4096) (1/1024) r2babaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGo.S56e889900194d0d5.fees.valid (1/4096) (1/1024) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGo.S56e889900194d0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56e889900194d0d5.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGo.S56e889900194d0d5.fees.pass 25 5 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 5 (1/4096) (1/1024) r2babaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 5 (1/4096) (1/1024) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 5 (1/4096) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGo.Scc6fef6ea45a7f33.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGo.Scc6fef6ea45a7f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc6fef6ea45a7f33.valid
theorem cents2babab : SqPack.T5.Cell19.CutGo.Scc6fef6ea45a7f33.fees.pass 25 5 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 25 5 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 25 5 (1/4096) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGo.S85239f100bf33cb1.fees.valid (1/4096) (1/1024) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGo.S85239f100bf33cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85239f100bf33cb1.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGo.S85239f100bf33cb1.fees.pass 25 5 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 5 (1/4096) (1/1024) r2babbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Cell19.CutGo.S54c1b51feac5dcb7.fees.valid (1/4096) (1/1024) r2babbaaba = true := by rw [panel_eq (a := r2babbaaba) (b := SqPack.T5.Cell19.CutGo.S54c1b51feac5dcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c1b51feac5dcb7.valid
theorem cents2babbaaba : SqPack.T5.Cell19.CutGo.S54c1b51feac5dcb7.fees.pass 25 5 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 25 5 (1/4096) (1/1024) r2babbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with xr := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with xr := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def hg2babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaa : SqPack.T5.Cell19.CutGo.S308e4732491a2faa.fees.valid (1/4096) (1/1024) r2babbaabbaa = true := by rw [panel_eq (a := r2babbaabbaa) (b := SqPack.T5.Cell19.CutGo.S308e4732491a2faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S308e4732491a2faa.valid
theorem cents2babbaabbaa : SqPack.T5.Cell19.CutGo.S308e4732491a2faa.fees.pass 25 5 (select hg2babbaabbaa hw) (select vg2babbaabbaa vw) = true := by decide +kernel
theorem g2babbaabbaa : At table 25 5 (1/4096) (1/1024) r2babbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaa hg2babbaabbaa vg2babbaabbaa cents2babbaabbaa
noncomputable def r2babbaabbab : Panel := {r2babbaabba with xl := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Cell19.CutGo.Sbf12382b4507611b.fees.valid (1/4096) (1/1024) r2babbaabbab = true := by rw [panel_eq (a := r2babbaabbab) (b := SqPack.T5.Cell19.CutGo.Sbf12382b4507611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf12382b4507611b.valid
theorem cents2babbaabbab : SqPack.T5.Cell19.CutGo.Sbf12382b4507611b.fees.pass 25 5 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 25 5 (1/4096) (1/1024) r2babbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 25 5 (1/4096) (1/1024) r2babbaabba := cutX (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with xl := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGo.S471ad9adee1709c3.fees.valid (1/4096) (1/1024) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGo.S471ad9adee1709c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471ad9adee1709c3.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGo.S471ad9adee1709c3.fees.pass 25 5 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 25 5 (1/4096) (1/1024) r2babbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 25 5 (1/4096) (1/1024) r2babbaabb := cutX (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 25 5 (1/4096) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 25 5 (1/4096) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGo.Sacf9bef42acc037a.fees.valid (1/4096) (1/1024) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGo.Sacf9bef42acc037a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf9bef42acc037a.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGo.Sacf9bef42acc037a.fees.pass 25 5 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 25 5 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 25 5 (1/4096) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGo.S2c31f6b273616fbf.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGo.S2c31f6b273616fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c31f6b273616fbf.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGo.S2c31f6b273616fbf.fees.pass 25 5 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 5 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 5 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 5 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 5 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 5 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 (261631/262144)
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGo.S0a6d862013e1363a.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGo.S0a6d862013e1363a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a6d862013e1363a.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGo.S0a6d862013e1363a.fees.pass 25 5 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 25 5 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGo.Scdf65c4eecff55d9.fees.valid (1/1024) (1/512) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGo.Scdf65c4eecff55d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf65c4eecff55d9.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGo.Scdf65c4eecff55d9.fees.pass 25 5 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 25 5 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Cell19.CutGo.Sa61d27fd33667840.fees.valid (1/1024) (1/512) r2bbaabbaa = true := by rw [panel_eq (a := r2bbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa61d27fd33667840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa61d27fd33667840.valid
theorem cents2bbaabbaa : SqPack.T5.Cell19.CutGo.Sa61d27fd33667840.fees.pass 25 5 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 25 5 (1/1024) (1/512) r2bbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Cell19.CutGo.S243f8a5cffb7a27c.fees.valid (1/1024) (1/512) r2bbaabbab = true := by rw [panel_eq (a := r2bbaabbab) (b := SqPack.T5.Cell19.CutGo.S243f8a5cffb7a27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S243f8a5cffb7a27c.valid
theorem cents2bbaabbab : SqPack.T5.Cell19.CutGo.S243f8a5cffb7a27c.fees.pass 25 5 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 25 5 (1/1024) (1/512) r2bbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 25 5 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGo.S32ba57852e6c3be6.fees.valid (1/1024) (1/512) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGo.S32ba57852e6c3be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ba57852e6c3be6.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGo.S32ba57852e6c3be6.fees.pass 25 5 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 25 5 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 25 5 (1/1024) (1/512) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 25 5 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 5 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGo.Sde6c233e7065934d.fees.valid (1/1024) (1/512) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGo.Sde6c233e7065934d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde6c233e7065934d.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGo.Sde6c233e7065934d.fees.pass 25 5 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 5 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGo.S3d2a35f8ba2200af.fees.valid (1/1024) (1/512) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGo.S3d2a35f8ba2200af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2a35f8ba2200af.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGo.S3d2a35f8ba2200af.fees.pass 25 5 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 25 5 (1/1024) (1/512) r2bbabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGo.Sef29db2017a4b2db.fees.valid (1/1024) (1/512) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGo.Sef29db2017a4b2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef29db2017a4b2db.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGo.Sef29db2017a4b2db.fees.pass 25 5 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 25 5 (1/1024) (1/512) r2bbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 25 5 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 5 (1/1024) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGo.S651868c739670ec5.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGo.S651868c739670ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651868c739670ec5.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGo.S651868c739670ec5.fees.pass 25 5 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 5 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 5 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Cell19.CutGo.Sb3aea2e1b6628320.fees.valid (1/1024) (1/512) r2bbabbaaa = true := by rw [panel_eq (a := r2bbabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb3aea2e1b6628320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3aea2e1b6628320.valid
theorem cents2bbabbaaa : SqPack.T5.Cell19.CutGo.Sb3aea2e1b6628320.fees.pass 25 5 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 25 5 (1/1024) (1/512) r2bbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Cell19.CutGo.S6eb8492c7a886256.fees.valid (1/1024) (1/512) r2bbabbaaba = true := by rw [panel_eq (a := r2bbabbaaba) (b := SqPack.T5.Cell19.CutGo.S6eb8492c7a886256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eb8492c7a886256.valid
theorem cents2bbabbaaba : SqPack.T5.Cell19.CutGo.S6eb8492c7a886256.fees.pass 25 5 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 25 5 (1/1024) (1/512) r2bbabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with xr := r2bbabbaabb.xl.mid r2bbabbaabb.xr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Cell19.CutGo.S752ec395ea80a4db.fees.valid (1/1024) (1/512) r2bbabbaabba = true := by rw [panel_eq (a := r2bbabbaabba) (b := SqPack.T5.Cell19.CutGo.S752ec395ea80a4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S752ec395ea80a4db.valid
theorem cents2bbabbaabba : SqPack.T5.Cell19.CutGo.S752ec395ea80a4db.fees.pass 25 5 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 25 5 (1/1024) (1/512) r2bbabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with xl := r2bbabbaabb.xl.mid r2bbabbaabb.xr}
noncomputable def hg2bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbb : SqPack.T5.Cell19.CutGo.Sc85c05bddcac7eac.fees.valid (1/1024) (1/512) r2bbabbaabbb = true := by rw [panel_eq (a := r2bbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc85c05bddcac7eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc85c05bddcac7eac.valid
theorem cents2bbabbaabbb : SqPack.T5.Cell19.CutGo.Sc85c05bddcac7eac.fees.pass 25 5 (select hg2bbabbaabbb hw) (select vg2bbabbaabbb vw) = true := by decide +kernel
theorem g2bbabbaabbb : At table 25 5 (1/1024) (1/512) r2bbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbb hg2bbabbaabbb vg2bbabbaabbb cents2bbabbaabbb
theorem g2bbabbaabb : At table 25 5 (1/1024) (1/512) r2bbabbaabb := cutX (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 25 5 (1/1024) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 5 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGo.S2a711470a3ffa612.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGo.S2a711470a3ffa612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a711470a3ffa612.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGo.S2a711470a3ffa612.fees.pass 25 5 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 25 5 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 25 5 (1/1024) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGo.S6b6a826ac38c873d.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGo.S6b6a826ac38c873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6a826ac38c873d.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGo.S6b6a826ac38c873d.fees.pass 25 5 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 25 5 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 25 5 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 5 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 5 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 5 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 (65279/65536)
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGo.S11e79294d4c8a045.fees.valid (1/512) (1/256) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGo.S11e79294d4c8a045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11e79294d4c8a045.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGo.S11e79294d4c8a045.fees.pass 25 5 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 5 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGo.Sc7a46c845a453240.fees.valid (1/512) (1/256) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc7a46c845a453240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7a46c845a453240.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGo.Sc7a46c845a453240.fees.pass 25 5 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 25 5 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaa : SqPack.T5.Cell19.CutGo.S79195c83a2a3170f.fees.valid (1/512) (1/256) r2bbbaabbaa = true := by rw [panel_eq (a := r2bbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S79195c83a2a3170f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79195c83a2a3170f.valid
theorem cents2bbbaabbaa : SqPack.T5.Cell19.CutGo.S79195c83a2a3170f.fees.pass 25 5 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 25 5 (1/512) (1/256) r2bbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Cell19.CutGo.Se7c5369a383283c5.fees.valid (1/512) (1/256) r2bbbaabbab = true := by rw [panel_eq (a := r2bbbaabbab) (b := SqPack.T5.Cell19.CutGo.Se7c5369a383283c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c5369a383283c5.valid
theorem cents2bbbaabbab : SqPack.T5.Cell19.CutGo.Se7c5369a383283c5.fees.pass 25 5 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 25 5 (1/512) (1/256) r2bbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 25 5 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Cell19.CutGo.Sfefc49d8f5f7a55a.fees.valid (1/512) (1/256) r2bbbaabbb = true := by rw [panel_eq (a := r2bbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfefc49d8f5f7a55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfefc49d8f5f7a55a.valid
theorem cents2bbbaabbb : SqPack.T5.Cell19.CutGo.Sfefc49d8f5f7a55a.fees.pass 25 5 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 25 5 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 25 5 (1/512) (1/256) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 25 5 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 5 (1/512) (1/256) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGo.S0841d6cfc9928200.fees.valid (1/512) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGo.S0841d6cfc9928200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0841d6cfc9928200.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGo.S0841d6cfc9928200.fees.pass 25 5 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 25 5 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGo.S21556797862b7615.fees.valid (1/512) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGo.S21556797862b7615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21556797862b7615.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGo.S21556797862b7615.fees.pass 25 5 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 25 5 (1/512) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGo.S33e4486c2b1c107b.fees.valid (1/512) (1/256) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGo.S33e4486c2b1c107b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33e4486c2b1c107b.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGo.S33e4486c2b1c107b.fees.pass 25 5 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 25 5 (1/512) (1/256) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 25 5 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 25 5 (1/512) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGo.S9bb85ca8e6448801.fees.valid (1/512) (1/256) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGo.S9bb85ca8e6448801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bb85ca8e6448801.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGo.S9bb85ca8e6448801.fees.pass 25 5 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 5 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 5 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell19.CutGo.Sfeea11feded59835.fees.valid (1/512) (1/256) r2bbbabbaaa = true := by rw [panel_eq (a := r2bbbabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfeea11feded59835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeea11feded59835.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell19.CutGo.Sfeea11feded59835.fees.pass 25 5 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 25 5 (1/512) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Cell19.CutGo.S6ea451f47a0dee5a.fees.valid (1/512) (1/256) r2bbbabbaaba = true := by rw [panel_eq (a := r2bbbabbaaba) (b := SqPack.T5.Cell19.CutGo.S6ea451f47a0dee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ea451f47a0dee5a.valid
theorem cents2bbbabbaaba : SqPack.T5.Cell19.CutGo.S6ea451f47a0dee5a.fees.pass 25 5 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 25 5 (1/512) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with xr := r2bbbabbaabb.xl.mid r2bbbabbaabb.xr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Cell19.CutGo.Sf61c62c74f8eac95.fees.valid (1/512) (1/256) r2bbbabbaabba = true := by rw [panel_eq (a := r2bbbabbaabba) (b := SqPack.T5.Cell19.CutGo.Sf61c62c74f8eac95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf61c62c74f8eac95.valid
theorem cents2bbbabbaabba : SqPack.T5.Cell19.CutGo.Sf61c62c74f8eac95.fees.pass 25 5 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 25 5 (1/512) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with xl := r2bbbabbaabb.xl.mid r2bbbabbaabb.xr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Cell19.CutGo.Sb36a146106ff5439.fees.valid (1/512) (1/256) r2bbbabbaabbb = true := by rw [panel_eq (a := r2bbbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb36a146106ff5439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb36a146106ff5439.valid
theorem cents2bbbabbaabbb : SqPack.T5.Cell19.CutGo.Sb36a146106ff5439.fees.pass 25 5 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 25 5 (1/512) (1/256) r2bbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 25 5 (1/512) (1/256) r2bbbabbaabb := cutX (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 25 5 (1/512) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 25 5 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGo.Sc16d91b73f8cbf27.fees.valid (1/512) (1/256) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc16d91b73f8cbf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16d91b73f8cbf27.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGo.Sc16d91b73f8cbf27.fees.pass 25 5 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 25 5 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 25 5 (1/512) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGo.S3db8ca657169e0a7.fees.valid (1/512) (1/256) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGo.S3db8ca657169e0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3db8ca657169e0a7.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGo.S3db8ca657169e0a7.fees.pass 25 5 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 25 5 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 25 5 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 5 (1/512) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 5 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 25 5 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGo.S6f1ae9d73c6d6cf5.fees.valid (1/256) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGo.S6f1ae9d73c6d6cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f1ae9d73c6d6cf5.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGo.S6f1ae9d73c6d6cf5.fees.pass 25 5 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 5 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGo.S668b2a63dab39a9b.fees.valid (1/256) (1/128) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGo.S668b2a63dab39a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S668b2a63dab39a9b.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGo.S668b2a63dab39a9b.fees.pass 25 5 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 25 5 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Cell19.CutGo.Sce835d9afe70bd86.fees.valid (1/256) (1/128) r2bbbbabbaa = true := by rw [panel_eq (a := r2bbbbabbaa) (b := SqPack.T5.Cell19.CutGo.Sce835d9afe70bd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce835d9afe70bd86.valid
theorem cents2bbbbabbaa : SqPack.T5.Cell19.CutGo.Sce835d9afe70bd86.fees.pass 25 5 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 25 5 (1/256) (1/128) r2bbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Cell19.CutGo.S79eaef5df9b63a4c.fees.valid (1/256) (1/128) r2bbbbabbab = true := by rw [panel_eq (a := r2bbbbabbab) (b := SqPack.T5.Cell19.CutGo.S79eaef5df9b63a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79eaef5df9b63a4c.valid
theorem cents2bbbbabbab : SqPack.T5.Cell19.CutGo.S79eaef5df9b63a4c.fees.pass 25 5 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 25 5 (1/256) (1/128) r2bbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 25 5 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Cell19.CutGo.S898b0524baf3c11a.fees.valid (1/256) (1/128) r2bbbbabbb = true := by rw [panel_eq (a := r2bbbbabbb) (b := SqPack.T5.Cell19.CutGo.S898b0524baf3c11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S898b0524baf3c11a.valid
theorem cents2bbbbabbb : SqPack.T5.Cell19.CutGo.S898b0524baf3c11a.fees.pass 25 5 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 25 5 (1/256) (1/128) r2bbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 25 5 (1/256) (1/128) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 25 5 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 5 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGo.S582488b756efe265.fees.valid (1/256) (1/128) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGo.S582488b756efe265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S582488b756efe265.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGo.S582488b756efe265.fees.pass 25 5 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 25 5 (1/256) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Cell19.CutGo.S5a13f1ca7d8942e4.fees.valid (1/256) (1/128) r2bbbbbaaaba = true := by rw [panel_eq (a := r2bbbbbaaaba) (b := SqPack.T5.Cell19.CutGo.S5a13f1ca7d8942e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a13f1ca7d8942e4.valid
theorem cents2bbbbbaaaba : SqPack.T5.Cell19.CutGo.S5a13f1ca7d8942e4.fees.pass 25 5 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 25 5 (1/256) (1/128) r2bbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with xr := r2bbbbbaaabb.xl.mid r2bbbbbaaabb.xr}
noncomputable def hg2bbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabba : SqPack.T5.Cell19.CutGo.S5a5ce868d35006ab.fees.valid (1/256) (1/128) r2bbbbbaaabba = true := by rw [panel_eq (a := r2bbbbbaaabba) (b := SqPack.T5.Cell19.CutGo.S5a5ce868d35006ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a5ce868d35006ab.valid
theorem cents2bbbbbaaabba : SqPack.T5.Cell19.CutGo.S5a5ce868d35006ab.fees.pass 25 5 (select hg2bbbbbaaabba hw) (select vg2bbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaabba : At table 25 5 (1/256) (1/128) r2bbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabba hg2bbbbbaaabba vg2bbbbbaaabba cents2bbbbbaaabba
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with xl := r2bbbbbaaabb.xl.mid r2bbbbbaaabb.xr}
noncomputable def hg2bbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbb : SqPack.T5.Cell19.CutGo.S8687d21848f28bdd.fees.valid (1/256) (1/128) r2bbbbbaaabbb = true := by rw [panel_eq (a := r2bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGo.S8687d21848f28bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8687d21848f28bdd.valid
theorem cents2bbbbbaaabbb : SqPack.T5.Cell19.CutGo.S8687d21848f28bdd.fees.pass 25 5 (select hg2bbbbbaaabbb hw) (select vg2bbbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbb : At table 25 5 (1/256) (1/128) r2bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbb hg2bbbbbaaabbb vg2bbbbbaaabbb cents2bbbbbaaabbb
theorem g2bbbbbaaabb : At table 25 5 (1/256) (1/128) r2bbbbbaaabb := cutX (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 25 5 (1/256) (1/128) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 25 5 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGo.Sbff23f724ab9d47b.fees.valid (1/256) (1/128) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sbff23f724ab9d47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbff23f724ab9d47b.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGo.Sbff23f724ab9d47b.fees.pass 25 5 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 25 5 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 25 5 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGo.Sab13f392af221b09.fees.valid (1/256) (1/128) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGo.Sab13f392af221b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab13f392af221b09.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGo.Sab13f392af221b09.fees.pass 25 5 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 25 5 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 25 5 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGo.S8e0383999ccae22c.fees.valid (1/256) (1/128) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8e0383999ccae22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e0383999ccae22c.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGo.S8e0383999ccae22c.fees.pass 25 5 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 25 5 (1/256) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Cell19.CutGo.S0405d5ed89852987.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S0405d5ed89852987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0405d5ed89852987.valid
theorem cents2bbbbbbaaba : SqPack.T5.Cell19.CutGo.S0405d5ed89852987.fees.pass 25 5 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 25 5 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with xr := r2bbbbbbaabb.xl.mid r2bbbbbbaabb.xr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Cell19.CutGo.Sc75adcb67b469727.fees.valid (1/256) (1/128) r2bbbbbbaabba = true := by rw [panel_eq (a := r2bbbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc75adcb67b469727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc75adcb67b469727.valid
theorem cents2bbbbbbaabba : SqPack.T5.Cell19.CutGo.Sc75adcb67b469727.fees.pass 25 5 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 25 5 (1/256) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with xl := r2bbbbbbaabb.xl.mid r2bbbbbbaabb.xr}
noncomputable def hg2bbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbb : SqPack.T5.Cell19.CutGo.S3def4c0258bfde42.fees.valid (1/256) (1/128) r2bbbbbbaabbb = true := by rw [panel_eq (a := r2bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3def4c0258bfde42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3def4c0258bfde42.valid
theorem cents2bbbbbbaabbb : SqPack.T5.Cell19.CutGo.S3def4c0258bfde42.fees.pass 25 5 (select hg2bbbbbbaabbb hw) (select vg2bbbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbb : At table 25 5 (1/256) (1/128) r2bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbb hg2bbbbbbaabbb vg2bbbbbbaabbb cents2bbbbbbaabbb
theorem g2bbbbbbaabb : At table 25 5 (1/256) (1/128) r2bbbbbbaabb := cutX (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 25 5 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 25 5 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGo.S6e5263a82732a00f.fees.valid (1/256) (1/128) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGo.S6e5263a82732a00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e5263a82732a00f.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGo.S6e5263a82732a00f.fees.pass 25 5 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 25 5 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 25 5 (1/256) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGo.S537a479770f8eee6.fees.valid (1/256) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGo.S537a479770f8eee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537a479770f8eee6.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGo.S537a479770f8eee6.fees.pass 25 5 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 25 5 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 25 5 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 5 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 5 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 25 5 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 25 5 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 25 5 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 5 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut25N5B0
