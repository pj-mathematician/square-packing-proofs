import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo971
import SqPack.T5.Cell19.CutGo972
import SqPack.T5.Cell19.CutGo973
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
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with yr := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with xr := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def r1abaaaabaaaa : Panel := {r1abaaaabaaa with yr := r1abaaaabaaa.yl.mid r1abaaaabaaa.yr}
noncomputable def r1abaaaabaaaaa : Panel := {r1abaaaabaaaa with xr := r1abaaaabaaaa.xl.mid r1abaaaabaaaa.xr}
noncomputable def hg1abaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaaaabaaaaa : SqPack.T5.Cell19.CutGo.Sb2156f09d848eb01.fees.valid (17/262144) (9/131072) r1abaaaabaaaaa = true := by rw [panel_eq (a := r1abaaaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb2156f09d848eb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2156f09d848eb01.valid
theorem cents1abaaaabaaaaa : SqPack.T5.Cell19.CutGo.Sb2156f09d848eb01.fees.pass 25 5 (select hg1abaaaabaaaaa hw) (select vg1abaaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaa hg1abaaaabaaaaa vg1abaaaabaaaaa cents1abaaaabaaaaa
noncomputable def r1abaaaabaaaab : Panel := {r1abaaaabaaaa with xl := r1abaaaabaaaa.xl.mid r1abaaaabaaaa.xr}
noncomputable def hg1abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaaabaaaab : SqPack.T5.Cell19.CutGo.Sfb9170bc4ed162a0.fees.valid (17/262144) (9/131072) r1abaaaabaaaab = true := by rw [panel_eq (a := r1abaaaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sfb9170bc4ed162a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb9170bc4ed162a0.valid
theorem cents1abaaaabaaaab : SqPack.T5.Cell19.CutGo.Sfb9170bc4ed162a0.fees.pass 25 5 (select hg1abaaaabaaaab hw) (select vg1abaaaabaaaab vw) = true := by decide +kernel
theorem g1abaaaabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaab hg1abaaaabaaaab vg1abaaaabaaaab cents1abaaaabaaaab
theorem g1abaaaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaaaa := cutX (region := r1abaaaabaaaa) g1abaaaabaaaaa g1abaaaabaaaab
noncomputable def r1abaaaabaaab : Panel := {r1abaaaabaaa with yl := r1abaaaabaaa.yl.mid r1abaaaabaaa.yr}
noncomputable def r1abaaaabaaaba : Panel := {r1abaaaabaaab with xr := r1abaaaabaaab.xl.mid r1abaaaabaaab.xr}
noncomputable def hg1abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaaaabaaaba : SqPack.T5.Cell19.CutGo.Se472d5d67f290b93.fees.valid (17/262144) (9/131072) r1abaaaabaaaba = true := by rw [panel_eq (a := r1abaaaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se472d5d67f290b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se472d5d67f290b93.valid
theorem cents1abaaaabaaaba : SqPack.T5.Cell19.CutGo.Se472d5d67f290b93.fees.pass 25 5 (select hg1abaaaabaaaba hw) (select vg1abaaaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaba hg1abaaaabaaaba vg1abaaaabaaaba cents1abaaaabaaaba
noncomputable def r1abaaaabaaabb : Panel := {r1abaaaabaaab with xl := r1abaaaabaaab.xl.mid r1abaaaabaaab.xr}
noncomputable def hg1abaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaaabaaabb : SqPack.T5.Cell19.CutGo.Scaab2056c6392f7d.fees.valid (17/262144) (9/131072) r1abaaaabaaabb = true := by rw [panel_eq (a := r1abaaaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scaab2056c6392f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaab2056c6392f7d.valid
theorem cents1abaaaabaaabb : SqPack.T5.Cell19.CutGo.Scaab2056c6392f7d.fees.pass 25 5 (select hg1abaaaabaaabb hw) (select vg1abaaaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaabb hg1abaaaabaaabb vg1abaaaabaaabb cents1abaaaabaaabb
theorem g1abaaaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabaaab := cutX (region := r1abaaaabaaab) g1abaaaabaaaba g1abaaaabaaabb
theorem g1abaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaaa := cutY (region := r1abaaaabaaa) g1abaaaabaaaa g1abaaaabaaab
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with xl := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with yr := r1abaaaabaab.yl.mid r1abaaaabaab.yr}
noncomputable def r1abaaaabaabaa : Panel := {r1abaaaabaaba with xr := r1abaaaabaaba.xl.mid r1abaaaabaaba.xr}
noncomputable def hg1abaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abaaaabaabaa : SqPack.T5.Cell19.CutGo.S5c659d888fd30af9.fees.valid (17/262144) (9/131072) r1abaaaabaabaa = true := by rw [panel_eq (a := r1abaaaabaabaa) (b := SqPack.T5.Cell19.CutGo.S5c659d888fd30af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c659d888fd30af9.valid
theorem cents1abaaaabaabaa : SqPack.T5.Cell19.CutGo.S5c659d888fd30af9.fees.pass 25 5 (select hg1abaaaabaabaa hw) (select vg1abaaaabaabaa vw) = true := by decide +kernel
theorem g1abaaaabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaa hg1abaaaabaabaa vg1abaaaabaabaa cents1abaaaabaabaa
noncomputable def r1abaaaabaabab : Panel := {r1abaaaabaaba with xl := r1abaaaabaaba.xl.mid r1abaaaabaaba.xr}
noncomputable def hg1abaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabab : SqPack.T5.Cell19.CutGo.Se9200e5dcf742834.fees.valid (17/262144) (9/131072) r1abaaaabaabab = true := by rw [panel_eq (a := r1abaaaabaabab) (b := SqPack.T5.Cell19.CutGo.Se9200e5dcf742834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9200e5dcf742834.valid
theorem cents1abaaaabaabab : SqPack.T5.Cell19.CutGo.Se9200e5dcf742834.fees.pass 25 5 (select hg1abaaaabaabab hw) (select vg1abaaaabaabab vw) = true := by decide +kernel
theorem g1abaaaabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabab hg1abaaaabaabab vg1abaaaabaabab cents1abaaaabaabab
theorem g1abaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabaaba := cutX (region := r1abaaaabaaba) g1abaaaabaabaa g1abaaaabaabab
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with yl := r1abaaaabaab.yl.mid r1abaaaabaab.yr}
noncomputable def hg1abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabb : SqPack.T5.Cell19.CutGo.S8c936d7676441faa.fees.valid (17/262144) (9/131072) r1abaaaabaabb = true := by rw [panel_eq (a := r1abaaaabaabb) (b := SqPack.T5.Cell19.CutGo.S8c936d7676441faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c936d7676441faa.valid
theorem cents1abaaaabaabb : SqPack.T5.Cell19.CutGo.S8c936d7676441faa.fees.pass 25 5 (select hg1abaaaabaabb hw) (select vg1abaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabb hg1abaaaabaabb vg1abaaaabaabb cents1abaaaabaabb
theorem g1abaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabaab := cutY (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaa := cutX (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with yl := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with xr := r1abaaaabab.xl.mid r1abaaaabab.xr}
noncomputable def hg1abaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaababa : SqPack.T5.Cell19.CutGo.Sb87e277970f9cbfe.fees.valid (17/262144) (9/131072) r1abaaaababa = true := by rw [panel_eq (a := r1abaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb87e277970f9cbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb87e277970f9cbfe.valid
theorem cents1abaaaababa : SqPack.T5.Cell19.CutGo.Sb87e277970f9cbfe.fees.pass 25 5 (select hg1abaaaababa hw) (select vg1abaaaababa vw) = true := by decide +kernel
theorem g1abaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababa hg1abaaaababa vg1abaaaababa cents1abaaaababa
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with xl := r1abaaaabab.xl.mid r1abaaaabab.xr}
noncomputable def r1abaaaababba : Panel := {r1abaaaababb with yr := r1abaaaababb.yl.mid r1abaaaababb.yr}
noncomputable def r1abaaaababbaa : Panel := {r1abaaaababba with xr := r1abaaaababba.xl.mid r1abaaaababba.xr}
noncomputable def hg1abaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbaa : SqPack.T5.Cell19.CutGo.Sac2853a3eb16fdf1.fees.valid (17/262144) (9/131072) r1abaaaababbaa = true := by rw [panel_eq (a := r1abaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sac2853a3eb16fdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac2853a3eb16fdf1.valid
theorem cents1abaaaababbaa : SqPack.T5.Cell19.CutGo.Sac2853a3eb16fdf1.fees.pass 25 5 (select hg1abaaaababbaa hw) (select vg1abaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaababbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbaa hg1abaaaababbaa vg1abaaaababbaa cents1abaaaababbaa
noncomputable def r1abaaaababbab : Panel := {r1abaaaababba with xl := r1abaaaababba.xl.mid r1abaaaababba.xr}
noncomputable def r1abaaaababbaba : Panel := {r1abaaaababbab with yr := r1abaaaababbab.yl.mid r1abaaaababbab.yr}
noncomputable def r1abaaaababbabaa : Panel := {r1abaaaababbaba with xr := r1abaaaababbaba.xl.mid r1abaaaababbaba.xr}
noncomputable def hg1abaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabaa : SqPack.T5.Cell19.CutGo.S96a78db376300a47.fees.valid (17/262144) (9/131072) r1abaaaababbabaa = true := by rw [panel_eq (a := r1abaaaababbabaa) (b := SqPack.T5.Cell19.CutGo.S96a78db376300a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96a78db376300a47.valid
theorem cents1abaaaababbabaa : SqPack.T5.Cell19.CutGo.S96a78db376300a47.fees.pass 25 5 (select hg1abaaaababbabaa hw) (select vg1abaaaababbabaa vw) = true := by decide +kernel
theorem g1abaaaababbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabaa hg1abaaaababbabaa vg1abaaaababbabaa cents1abaaaababbabaa
noncomputable def r1abaaaababbabab : Panel := {r1abaaaababbaba with xl := r1abaaaababbaba.xl.mid r1abaaaababbaba.xr}
noncomputable def r1abaaaababbababa : Panel := {r1abaaaababbabab with yr := r1abaaaababbabab.yl.mid r1abaaaababbabab.yr}
noncomputable def hg1abaaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbababa : SqPack.T5.Cell19.CutGo.S61e38422f13655d3.fees.valid (17/262144) (9/131072) r1abaaaababbababa = true := by rw [panel_eq (a := r1abaaaababbababa) (b := SqPack.T5.Cell19.CutGo.S61e38422f13655d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61e38422f13655d3.valid
theorem cents1abaaaababbababa : SqPack.T5.Cell19.CutGo.S61e38422f13655d3.fees.pass 25 5 (select hg1abaaaababbababa hw) (select vg1abaaaababbababa vw) = true := by decide +kernel
theorem g1abaaaababbababa : At table 25 5 (17/262144) (9/131072) r1abaaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbababa hg1abaaaababbababa vg1abaaaababbababa cents1abaaaababbababa
noncomputable def r1abaaaababbababb : Panel := {r1abaaaababbabab with yl := r1abaaaababbabab.yl.mid r1abaaaababbabab.yr}
noncomputable def r1abaaaababbababba : Panel := {r1abaaaababbababb with xr := r1abaaaababbababb.xl.mid r1abaaaababbababb.xr}
noncomputable def hg1abaaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbababba : SqPack.T5.Cell19.CutGo.S6978217def6d4d60.fees.valid (17/262144) (9/131072) r1abaaaababbababba = true := by rw [panel_eq (a := r1abaaaababbababba) (b := SqPack.T5.Cell19.CutGo.S6978217def6d4d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6978217def6d4d60.valid
theorem cents1abaaaababbababba : SqPack.T5.Cell19.CutGo.S6978217def6d4d60.fees.pass 25 5 (select hg1abaaaababbababba hw) (select vg1abaaaababbababba vw) = true := by decide +kernel
theorem g1abaaaababbababba : At table 25 5 (17/262144) (9/131072) r1abaaaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbababba hg1abaaaababbababba vg1abaaaababbababba cents1abaaaababbababba
noncomputable def r1abaaaababbababbb : Panel := {r1abaaaababbababb with xl := r1abaaaababbababb.xl.mid r1abaaaababbababb.xr}
noncomputable def r1abaaaababbababbba : Panel := {r1abaaaababbababbb with yr := r1abaaaababbababbb.yl.mid r1abaaaababbababbb.yr}
noncomputable def r1abaaaababbababbbaa : Panel := {r1abaaaababbababbba with xr := r1abaaaababbababbba.xl.mid r1abaaaababbababbba.xr}
noncomputable def hg1abaaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbababbbaa : SqPack.T5.Cell19.CutGo.Sef330f4d87c55af7.fees.valid (17/262144) (9/131072) r1abaaaababbababbbaa = true := by rw [panel_eq (a := r1abaaaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sef330f4d87c55af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef330f4d87c55af7.valid
theorem cents1abaaaababbababbbaa : SqPack.T5.Cell19.CutGo.Sef330f4d87c55af7.fees.pass 25 5 (select hg1abaaaababbababbbaa hw) (select vg1abaaaababbababbbaa vw) = true := by decide +kernel
theorem g1abaaaababbababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbababbbaa hg1abaaaababbababbbaa vg1abaaaababbababbbaa cents1abaaaababbababbbaa
noncomputable def r1abaaaababbababbbab : Panel := {r1abaaaababbababbba with xl := r1abaaaababbababbba.xl.mid r1abaaaababbababbba.xr}
noncomputable def hg1abaaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbababbbab : SqPack.T5.Cell19.CutGo.Scc5966691957c63b.fees.valid (17/262144) (9/131072) r1abaaaababbababbbab = true := by rw [panel_eq (a := r1abaaaababbababbbab) (b := SqPack.T5.Cell19.CutGo.Scc5966691957c63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5966691957c63b.valid
theorem cents1abaaaababbababbbab : SqPack.T5.Cell19.CutGo.Scc5966691957c63b.fees.pass 25 5 (select hg1abaaaababbababbbab hw) (select vg1abaaaababbababbbab vw) = true := by decide +kernel
theorem g1abaaaababbababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbababbbab hg1abaaaababbababbbab vg1abaaaababbababbbab cents1abaaaababbababbbab
theorem g1abaaaababbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbababbba := cutX (region := r1abaaaababbababbba) g1abaaaababbababbbaa g1abaaaababbababbbab
noncomputable def r1abaaaababbababbbb : Panel := {r1abaaaababbababbb with yl := r1abaaaababbababbb.yl.mid r1abaaaababbababbb.yr}
noncomputable def hg1abaaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbababbbb : SqPack.T5.Cell19.CutGo.Se760fb789bc11ac8.fees.valid (17/262144) (9/131072) r1abaaaababbababbbb = true := by rw [panel_eq (a := r1abaaaababbababbbb) (b := SqPack.T5.Cell19.CutGo.Se760fb789bc11ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se760fb789bc11ac8.valid
theorem cents1abaaaababbababbbb : SqPack.T5.Cell19.CutGo.Se760fb789bc11ac8.fees.pass 25 5 (select hg1abaaaababbababbbb hw) (select vg1abaaaababbababbbb vw) = true := by decide +kernel
theorem g1abaaaababbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbababbbb hg1abaaaababbababbbb vg1abaaaababbababbbb cents1abaaaababbababbbb
theorem g1abaaaababbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbababbb := cutY (region := r1abaaaababbababbb) g1abaaaababbababbba g1abaaaababbababbbb
theorem g1abaaaababbababb : At table 25 5 (17/262144) (9/131072) r1abaaaababbababb := cutX (region := r1abaaaababbababb) g1abaaaababbababba g1abaaaababbababbb
theorem g1abaaaababbabab : At table 25 5 (17/262144) (9/131072) r1abaaaababbabab := cutY (region := r1abaaaababbabab) g1abaaaababbababa g1abaaaababbababb
theorem g1abaaaababbaba : At table 25 5 (17/262144) (9/131072) r1abaaaababbaba := cutX (region := r1abaaaababbaba) g1abaaaababbabaa g1abaaaababbabab
noncomputable def r1abaaaababbabb : Panel := {r1abaaaababbab with yl := r1abaaaababbab.yl.mid r1abaaaababbab.yr}
noncomputable def r1abaaaababbabba : Panel := {r1abaaaababbabb with xr := r1abaaaababbabb.xl.mid r1abaaaababbabb.xr}
noncomputable def hg1abaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabba : SqPack.T5.Cell19.CutGo.Sef94025c280b157d.fees.valid (17/262144) (9/131072) r1abaaaababbabba = true := by rw [panel_eq (a := r1abaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sef94025c280b157d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef94025c280b157d.valid
theorem cents1abaaaababbabba : SqPack.T5.Cell19.CutGo.Sef94025c280b157d.fees.pass 25 5 (select hg1abaaaababbabba hw) (select vg1abaaaababbabba vw) = true := by decide +kernel
theorem g1abaaaababbabba : At table 25 5 (17/262144) (9/131072) r1abaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabba hg1abaaaababbabba vg1abaaaababbabba cents1abaaaababbabba
noncomputable def r1abaaaababbabbb : Panel := {r1abaaaababbabb with xl := r1abaaaababbabb.xl.mid r1abaaaababbabb.xr}
noncomputable def r1abaaaababbabbba : Panel := {r1abaaaababbabbb with yr := r1abaaaababbabbb.yl.mid r1abaaaababbabbb.yr}
noncomputable def r1abaaaababbabbbaa : Panel := {r1abaaaababbabbba with xr := r1abaaaababbabbba.xl.mid r1abaaaababbabbba.xr}
noncomputable def hg1abaaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbbaa : SqPack.T5.Cell19.CutGo.S71d47efb43ff0fbc.fees.valid (17/262144) (9/131072) r1abaaaababbabbbaa = true := by rw [panel_eq (a := r1abaaaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S71d47efb43ff0fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71d47efb43ff0fbc.valid
theorem cents1abaaaababbabbbaa : SqPack.T5.Cell19.CutGo.S71d47efb43ff0fbc.fees.pass 25 5 (select hg1abaaaababbabbbaa hw) (select vg1abaaaababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaababbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbbaa hg1abaaaababbabbbaa vg1abaaaababbabbbaa cents1abaaaababbabbbaa
noncomputable def r1abaaaababbabbbab : Panel := {r1abaaaababbabbba with xl := r1abaaaababbabbba.xl.mid r1abaaaababbabbba.xr}
noncomputable def hg1abaaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbbab : SqPack.T5.Cell19.CutGo.Sf8c2631a794b8721.fees.valid (17/262144) (9/131072) r1abaaaababbabbbab = true := by rw [panel_eq (a := r1abaaaababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf8c2631a794b8721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8c2631a794b8721.valid
theorem cents1abaaaababbabbbab : SqPack.T5.Cell19.CutGo.Sf8c2631a794b8721.fees.pass 25 5 (select hg1abaaaababbabbbab hw) (select vg1abaaaababbabbbab vw) = true := by decide +kernel
theorem g1abaaaababbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbbab hg1abaaaababbabbbab vg1abaaaababbabbbab cents1abaaaababbabbbab
theorem g1abaaaababbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbba := cutX (region := r1abaaaababbabbba) g1abaaaababbabbbaa g1abaaaababbabbbab
noncomputable def r1abaaaababbabbbb : Panel := {r1abaaaababbabbb with yl := r1abaaaababbabbb.yl.mid r1abaaaababbabbb.yr}
noncomputable def r1abaaaababbabbbba : Panel := {r1abaaaababbabbbb with xr := r1abaaaababbabbbb.xl.mid r1abaaaababbabbbb.xr}
noncomputable def r1abaaaababbabbbbaa : Panel := {r1abaaaababbabbbba with yr := r1abaaaababbabbbba.yl.mid r1abaaaababbabbbba.yr}
noncomputable def hg1abaaaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbbbaa : SqPack.T5.Cell19.CutGo.S7e81cb0df31da2b7.fees.valid (17/262144) (9/131072) r1abaaaababbabbbbaa = true := by rw [panel_eq (a := r1abaaaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7e81cb0df31da2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e81cb0df31da2b7.valid
theorem cents1abaaaababbabbbbaa : SqPack.T5.Cell19.CutGo.S7e81cb0df31da2b7.fees.pass 25 5 (select hg1abaaaababbabbbbaa hw) (select vg1abaaaababbabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbbbaa hg1abaaaababbabbbbaa vg1abaaaababbabbbbaa cents1abaaaababbabbbbaa
noncomputable def r1abaaaababbabbbbab : Panel := {r1abaaaababbabbbba with yl := r1abaaaababbabbbba.yl.mid r1abaaaababbabbbba.yr}
noncomputable def r1abaaaababbabbbbaba : Panel := {r1abaaaababbabbbbab with xr := r1abaaaababbabbbbab.xl.mid r1abaaaababbabbbbab.xr}
noncomputable def hg1abaaaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbbbaba : SqPack.T5.Cell19.CutGo.Sf0ce5437d3c1cfe6.fees.valid (17/262144) (9/131072) r1abaaaababbabbbbaba = true := by rw [panel_eq (a := r1abaaaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf0ce5437d3c1cfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0ce5437d3c1cfe6.valid
theorem cents1abaaaababbabbbbaba : SqPack.T5.Cell19.CutGo.Sf0ce5437d3c1cfe6.fees.pass 25 5 (select hg1abaaaababbabbbbaba hw) (select vg1abaaaababbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaababbabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbbbaba hg1abaaaababbabbbbaba vg1abaaaababbabbbbaba cents1abaaaababbabbbbaba
noncomputable def r1abaaaababbabbbbabb : Panel := {r1abaaaababbabbbbab with xl := r1abaaaababbabbbbab.xl.mid r1abaaaababbabbbbab.xr}
noncomputable def hg1abaaaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbbbabb : SqPack.T5.Cell19.CutGo.S7fe647993d025f1b.fees.valid (17/262144) (9/131072) r1abaaaababbabbbbabb = true := by rw [panel_eq (a := r1abaaaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7fe647993d025f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fe647993d025f1b.valid
theorem cents1abaaaababbabbbbabb : SqPack.T5.Cell19.CutGo.S7fe647993d025f1b.fees.pass 25 5 (select hg1abaaaababbabbbbabb hw) (select vg1abaaaababbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbbbabb hg1abaaaababbabbbbabb vg1abaaaababbabbbbabb cents1abaaaababbabbbbabb
theorem g1abaaaababbabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbbab := cutX (region := r1abaaaababbabbbbab) g1abaaaababbabbbbaba g1abaaaababbabbbbabb
theorem g1abaaaababbabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbba := cutY (region := r1abaaaababbabbbba) g1abaaaababbabbbbaa g1abaaaababbabbbbab
noncomputable def r1abaaaababbabbbbb : Panel := {r1abaaaababbabbbb with xl := r1abaaaababbabbbb.xl.mid r1abaaaababbabbbb.xr}
noncomputable def hg1abaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbbbb : SqPack.T5.Cell19.CutGo.Se1061c4d2b7d66c3.fees.valid (17/262144) (9/131072) r1abaaaababbabbbbb = true := by rw [panel_eq (a := r1abaaaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se1061c4d2b7d66c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1061c4d2b7d66c3.valid
theorem cents1abaaaababbabbbbb : SqPack.T5.Cell19.CutGo.Se1061c4d2b7d66c3.fees.pass 25 5 (select hg1abaaaababbabbbbb hw) (select vg1abaaaababbabbbbb vw) = true := by decide +kernel
theorem g1abaaaababbabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbbbb hg1abaaaababbabbbbb vg1abaaaababbabbbbb cents1abaaaababbabbbbb
theorem g1abaaaababbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbbb := cutX (region := r1abaaaababbabbbb) g1abaaaababbabbbba g1abaaaababbabbbbb
theorem g1abaaaababbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbabbb := cutY (region := r1abaaaababbabbb) g1abaaaababbabbba g1abaaaababbabbbb
theorem g1abaaaababbabb : At table 25 5 (17/262144) (9/131072) r1abaaaababbabb := cutX (region := r1abaaaababbabb) g1abaaaababbabba g1abaaaababbabbb
theorem g1abaaaababbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbab := cutY (region := r1abaaaababbab) g1abaaaababbaba g1abaaaababbabb
theorem g1abaaaababba : At table 25 5 (17/262144) (9/131072) r1abaaaababba := cutX (region := r1abaaaababba) g1abaaaababbaa g1abaaaababbab
noncomputable def r1abaaaababbb : Panel := {r1abaaaababb with yl := r1abaaaababb.yl.mid r1abaaaababb.yr}
noncomputable def r1abaaaababbba : Panel := {r1abaaaababbb with xr := r1abaaaababbb.xl.mid r1abaaaababbb.xr}
noncomputable def hg1abaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbba : SqPack.T5.Cell19.CutGo.S1e7384714df883a3.fees.valid (17/262144) (9/131072) r1abaaaababbba = true := by rw [panel_eq (a := r1abaaaababbba) (b := SqPack.T5.Cell19.CutGo.S1e7384714df883a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e7384714df883a3.valid
theorem cents1abaaaababbba : SqPack.T5.Cell19.CutGo.S1e7384714df883a3.fees.pass 25 5 (select hg1abaaaababbba hw) (select vg1abaaaababbba vw) = true := by decide +kernel
theorem g1abaaaababbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbba hg1abaaaababbba vg1abaaaababbba cents1abaaaababbba
noncomputable def r1abaaaababbbb : Panel := {r1abaaaababbb with xl := r1abaaaababbb.xl.mid r1abaaaababbb.xr}
noncomputable def r1abaaaababbbba : Panel := {r1abaaaababbbb with yr := r1abaaaababbbb.yl.mid r1abaaaababbbb.yr}
noncomputable def r1abaaaababbbbaa : Panel := {r1abaaaababbbba with xr := r1abaaaababbbba.xl.mid r1abaaaababbbba.xr}
noncomputable def hg1abaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sd8808140131a12da.fees.valid (17/262144) (9/131072) r1abaaaababbbbaa = true := by rw [panel_eq (a := r1abaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd8808140131a12da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8808140131a12da.valid
theorem cents1abaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sd8808140131a12da.fees.pass 25 5 (select hg1abaaaababbbbaa hw) (select vg1abaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaa hg1abaaaababbbbaa vg1abaaaababbbbaa cents1abaaaababbbbaa
noncomputable def r1abaaaababbbbab : Panel := {r1abaaaababbbba with xl := r1abaaaababbbba.xl.mid r1abaaaababbbba.xr}
noncomputable def hg1abaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbab : SqPack.T5.Cell19.CutGo.S3b0969f195f741d7.fees.valid (17/262144) (9/131072) r1abaaaababbbbab = true := by rw [panel_eq (a := r1abaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S3b0969f195f741d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b0969f195f741d7.valid
theorem cents1abaaaababbbbab : SqPack.T5.Cell19.CutGo.S3b0969f195f741d7.fees.pass 25 5 (select hg1abaaaababbbbab hw) (select vg1abaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbab hg1abaaaababbbbab vg1abaaaababbbbab cents1abaaaababbbbab
theorem g1abaaaababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbba := cutX (region := r1abaaaababbbba) g1abaaaababbbbaa g1abaaaababbbbab
noncomputable def r1abaaaababbbbb : Panel := {r1abaaaababbbb with yl := r1abaaaababbbb.yl.mid r1abaaaababbbb.yr}
noncomputable def r1abaaaababbbbba : Panel := {r1abaaaababbbbb with xr := r1abaaaababbbbb.xl.mid r1abaaaababbbbb.xr}
noncomputable def r1abaaaababbbbbaa : Panel := {r1abaaaababbbbba with yr := r1abaaaababbbbba.yl.mid r1abaaaababbbbba.yr}
noncomputable def r1abaaaababbbbbaaa : Panel := {r1abaaaababbbbbaa with xr := r1abaaaababbbbbaa.xl.mid r1abaaaababbbbbaa.xr}
noncomputable def hg1abaaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sc5c06e1f36e172b4.fees.valid (17/262144) (9/131072) r1abaaaababbbbbaaa = true := by rw [panel_eq (a := r1abaaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc5c06e1f36e172b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5c06e1f36e172b4.valid
theorem cents1abaaaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sc5c06e1f36e172b4.fees.pass 25 5 (select hg1abaaaababbbbbaaa hw) (select vg1abaaaababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbbaaa hg1abaaaababbbbbaaa vg1abaaaababbbbbaaa cents1abaaaababbbbbaaa
noncomputable def r1abaaaababbbbbaab : Panel := {r1abaaaababbbbbaa with xl := r1abaaaababbbbbaa.xl.mid r1abaaaababbbbbaa.xr}
noncomputable def r1abaaaababbbbbaaba : Panel := {r1abaaaababbbbbaab with yr := r1abaaaababbbbbaab.yl.mid r1abaaaababbbbbaab.yr}
noncomputable def r1abaaaababbbbbaabaa : Panel := {r1abaaaababbbbbaaba with xr := r1abaaaababbbbbaaba.xl.mid r1abaaaababbbbbaaba.xr}
noncomputable def hg1abaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd7f9c16201c8460e.fees.valid (17/262144) (9/131072) r1abaaaababbbbbaabaa = true := by rw [panel_eq (a := r1abaaaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd7f9c16201c8460e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7f9c16201c8460e.valid
theorem cents1abaaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd7f9c16201c8460e.fees.pass 25 5 (select hg1abaaaababbbbbaabaa hw) (select vg1abaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbbaabaa hg1abaaaababbbbbaabaa vg1abaaaababbbbbaabaa cents1abaaaababbbbbaabaa
noncomputable def r1abaaaababbbbbaabab : Panel := {r1abaaaababbbbbaaba with xl := r1abaaaababbbbbaaba.xl.mid r1abaaaababbbbbaaba.xr}
noncomputable def hg1abaaaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbbaabab : SqPack.T5.Cell19.CutGo.S802c441cc36381df.fees.valid (17/262144) (9/131072) r1abaaaababbbbbaabab = true := by rw [panel_eq (a := r1abaaaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S802c441cc36381df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S802c441cc36381df.valid
theorem cents1abaaaababbbbbaabab : SqPack.T5.Cell19.CutGo.S802c441cc36381df.fees.pass 25 5 (select hg1abaaaababbbbbaabab hw) (select vg1abaaaababbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaababbbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbbaabab hg1abaaaababbbbbaabab vg1abaaaababbbbbaabab cents1abaaaababbbbbaabab
theorem g1abaaaababbbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbaaba := cutX (region := r1abaaaababbbbbaaba) g1abaaaababbbbbaabaa g1abaaaababbbbbaabab
noncomputable def r1abaaaababbbbbaabb : Panel := {r1abaaaababbbbbaab with yl := r1abaaaababbbbbaab.yl.mid r1abaaaababbbbbaab.yr}
noncomputable def hg1abaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sfaead990ae4e43f3.fees.valid (17/262144) (9/131072) r1abaaaababbbbbaabb = true := by rw [panel_eq (a := r1abaaaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sfaead990ae4e43f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaead990ae4e43f3.valid
theorem cents1abaaaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sfaead990ae4e43f3.fees.pass 25 5 (select hg1abaaaababbbbbaabb hw) (select vg1abaaaababbbbbaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbbaabb hg1abaaaababbbbbaabb vg1abaaaababbbbbaabb cents1abaaaababbbbbaabb
theorem g1abaaaababbbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbaab := cutY (region := r1abaaaababbbbbaab) g1abaaaababbbbbaaba g1abaaaababbbbbaabb
theorem g1abaaaababbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbaa := cutX (region := r1abaaaababbbbbaa) g1abaaaababbbbbaaa g1abaaaababbbbbaab
noncomputable def r1abaaaababbbbbab : Panel := {r1abaaaababbbbba with yl := r1abaaaababbbbba.yl.mid r1abaaaababbbbba.yr}
noncomputable def r1abaaaababbbbbaba : Panel := {r1abaaaababbbbbab with xr := r1abaaaababbbbbab.xl.mid r1abaaaababbbbbab.xr}
noncomputable def hg1abaaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbbaba : SqPack.T5.Cell19.CutGo.S13f0cf1faa20d45e.fees.valid (17/262144) (9/131072) r1abaaaababbbbbaba = true := by rw [panel_eq (a := r1abaaaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S13f0cf1faa20d45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f0cf1faa20d45e.valid
theorem cents1abaaaababbbbbaba : SqPack.T5.Cell19.CutGo.S13f0cf1faa20d45e.fees.pass 25 5 (select hg1abaaaababbbbbaba hw) (select vg1abaaaababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbbaba hg1abaaaababbbbbaba vg1abaaaababbbbbaba cents1abaaaababbbbbaba
noncomputable def r1abaaaababbbbbabb : Panel := {r1abaaaababbbbbab with xl := r1abaaaababbbbbab.xl.mid r1abaaaababbbbbab.xr}
noncomputable def hg1abaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbbabb : SqPack.T5.Cell19.CutGo.S8214aefa5b43aca0.fees.valid (17/262144) (9/131072) r1abaaaababbbbbabb = true := by rw [panel_eq (a := r1abaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8214aefa5b43aca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8214aefa5b43aca0.valid
theorem cents1abaaaababbbbbabb : SqPack.T5.Cell19.CutGo.S8214aefa5b43aca0.fees.pass 25 5 (select hg1abaaaababbbbbabb hw) (select vg1abaaaababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbbabb hg1abaaaababbbbbabb vg1abaaaababbbbbabb cents1abaaaababbbbbabb
theorem g1abaaaababbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbab := cutX (region := r1abaaaababbbbbab) g1abaaaababbbbbaba g1abaaaababbbbbabb
theorem g1abaaaababbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbba := cutY (region := r1abaaaababbbbba) g1abaaaababbbbbaa g1abaaaababbbbbab
noncomputable def r1abaaaababbbbbb : Panel := {r1abaaaababbbbb with xl := r1abaaaababbbbb.xl.mid r1abaaaababbbbb.xr}
noncomputable def hg1abaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sc0d60cec515f3c76.fees.valid (17/262144) (9/131072) r1abaaaababbbbbb = true := by rw [panel_eq (a := r1abaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc0d60cec515f3c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0d60cec515f3c76.valid
theorem cents1abaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sc0d60cec515f3c76.fees.pass 25 5 (select hg1abaaaababbbbbb hw) (select vg1abaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbbb hg1abaaaababbbbbb vg1abaaaababbbbbb cents1abaaaababbbbbb
theorem g1abaaaababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbb := cutX (region := r1abaaaababbbbb) g1abaaaababbbbba g1abaaaababbbbbb
theorem g1abaaaababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbb := cutY (region := r1abaaaababbbb) g1abaaaababbbba g1abaaaababbbbb
theorem g1abaaaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbb := cutX (region := r1abaaaababbb) g1abaaaababbba g1abaaaababbbb
theorem g1abaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaababb := cutY (region := r1abaaaababb) g1abaaaababba g1abaaaababbb
theorem g1abaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabab := cutX (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaaba := cutY (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
#print axioms g1abaaaaba
end SqPack.T5.Cell19.Cut25N5B0
