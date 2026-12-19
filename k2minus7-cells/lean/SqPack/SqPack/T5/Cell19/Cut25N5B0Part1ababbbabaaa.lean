import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1339
import SqPack.T5.Cell19.CutGo1340
import SqPack.T5.Cell19.CutGo1341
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
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaaa : Panel := {r1ababbbabaaaaa with xr := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8e4a7afc6af28f36.fees.valid (15/131072) (31/262144) r1ababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8e4a7afc6af28f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e4a7afc6af28f36.valid
theorem cents1ababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8e4a7afc6af28f36.fees.pass 25 5 (select hg1ababbbabaaaaaa hw) (select vg1ababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaaa hg1ababbbabaaaaaa vg1ababbbabaaaaaa cents1ababbbabaaaaaa
noncomputable def r1ababbbabaaaaab : Panel := {r1ababbbabaaaaa with xl := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def r1ababbbabaaaaaba : Panel := {r1ababbbabaaaaab with yr := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabaa : Panel := {r1ababbbabaaaaaba with xr := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def hg1ababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3b28c3a7eb71c243.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3b28c3a7eb71c243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b28c3a7eb71c243.valid
theorem cents1ababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3b28c3a7eb71c243.fees.pass 25 5 (select hg1ababbbabaaaaabaa hw) (select vg1ababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaa hg1ababbbabaaaaabaa vg1ababbbabaaaaabaa cents1ababbbabaaaaabaa
noncomputable def r1ababbbabaaaaabab : Panel := {r1ababbbabaaaaaba with xl := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def hg1ababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8b8391e0eb5e958c.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8b8391e0eb5e958c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b8391e0eb5e958c.valid
theorem cents1ababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8b8391e0eb5e958c.fees.pass 25 5 (select hg1ababbbabaaaaabab hw) (select vg1ababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabab hg1ababbbabaaaaabab vg1ababbbabaaaaabab cents1ababbbabaaaaabab
theorem g1ababbbabaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaaba := cutX (region := r1ababbbabaaaaaba) g1ababbbabaaaaabaa g1ababbbabaaaaabab
noncomputable def r1ababbbabaaaaabb : Panel := {r1ababbbabaaaaab with yl := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabba : Panel := {r1ababbbabaaaaabb with xr := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def r1ababbbabaaaaabbaa : Panel := {r1ababbbabaaaaabba with yr := r1ababbbabaaaaabba.yl.mid r1ababbbabaaaaabba.yr}
noncomputable def r1ababbbabaaaaabbaaa : Panel := {r1ababbbabaaaaabbaa with xr := r1ababbbabaaaaabbaa.xl.mid r1ababbbabaaaaabbaa.xr}
noncomputable def hg1ababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb1423466761f16da.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb1423466761f16da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1423466761f16da.valid
theorem cents1ababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb1423466761f16da.fees.pass 25 5 (select hg1ababbbabaaaaabbaaa hw) (select vg1ababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaaa hg1ababbbabaaaaabbaaa vg1ababbbabaaaaabbaaa cents1ababbbabaaaaabbaaa
noncomputable def r1ababbbabaaaaabbaab : Panel := {r1ababbbabaaaaabbaa with xl := r1ababbbabaaaaabbaa.xl.mid r1ababbbabaaaaabbaa.xr}
noncomputable def r1ababbbabaaaaabbaaba : Panel := {r1ababbbabaaaaabbaab with yr := r1ababbbabaaaaabbaab.yl.mid r1ababbbabaaaaabbaab.yr}
noncomputable def r1ababbbabaaaaabbaabaa : Panel := {r1ababbbabaaaaabbaaba with xr := r1ababbbabaaaaabbaaba.xl.mid r1ababbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf67dc2284820680c.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf67dc2284820680c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf67dc2284820680c.valid
theorem cents1ababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf67dc2284820680c.fees.pass 25 5 (select hg1ababbbabaaaaabbaabaa hw) (select vg1ababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabaa hg1ababbbabaaaaabbaabaa vg1ababbbabaaaaabbaabaa cents1ababbbabaaaaabbaabaa
noncomputable def r1ababbbabaaaaabbaabab : Panel := {r1ababbbabaaaaabbaaba with xl := r1ababbbabaaaaabbaaba.xl.mid r1ababbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9eab3b97a0c1cde1.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1ababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9eab3b97a0c1cde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eab3b97a0c1cde1.valid
theorem cents1ababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9eab3b97a0c1cde1.fees.pass 25 5 (select hg1ababbbabaaaaabbaabab hw) (select vg1ababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabab hg1ababbbabaaaaabbaabab vg1ababbbabaaaaabbaabab cents1ababbbabaaaaabbaabab
theorem g1ababbbabaaaaabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbaaba := cutX (region := r1ababbbabaaaaabbaaba) g1ababbbabaaaaabbaabaa g1ababbbabaaaaabbaabab
noncomputable def r1ababbbabaaaaabbaabb : Panel := {r1ababbbabaaaaabbaab with yl := r1ababbbabaaaaabbaab.yl.mid r1ababbbabaaaaabbaab.yr}
noncomputable def hg1ababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd2fb24ae5d037633.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1ababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd2fb24ae5d037633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2fb24ae5d037633.valid
theorem cents1ababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd2fb24ae5d037633.fees.pass 25 5 (select hg1ababbbabaaaaabbaabb hw) (select vg1ababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabb hg1ababbbabaaaaabbaabb vg1ababbbabaaaaabbaabb cents1ababbbabaaaaabbaabb
theorem g1ababbbabaaaaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbaab := cutY (region := r1ababbbabaaaaabbaab) g1ababbbabaaaaabbaaba g1ababbbabaaaaabbaabb
theorem g1ababbbabaaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbaa := cutX (region := r1ababbbabaaaaabbaa) g1ababbbabaaaaabbaaa g1ababbbabaaaaabbaab
noncomputable def r1ababbbabaaaaabbab : Panel := {r1ababbbabaaaaabba with yl := r1ababbbabaaaaabba.yl.mid r1ababbbabaaaaabba.yr}
noncomputable def r1ababbbabaaaaabbaba : Panel := {r1ababbbabaaaaabbab with xr := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def hg1ababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa510d0813d5af9b2.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa510d0813d5af9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa510d0813d5af9b2.valid
theorem cents1ababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa510d0813d5af9b2.fees.pass 25 5 (select hg1ababbbabaaaaabbaba hw) (select vg1ababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaba hg1ababbbabaaaaabbaba vg1ababbbabaaaaabbaba cents1ababbbabaaaaabbaba
noncomputable def r1ababbbabaaaaabbabb : Panel := {r1ababbbabaaaaabbab with xl := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def hg1ababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sec1cc6d62418d0cf.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sec1cc6d62418d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec1cc6d62418d0cf.valid
theorem cents1ababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sec1cc6d62418d0cf.fees.pass 25 5 (select hg1ababbbabaaaaabbabb hw) (select vg1ababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabb hg1ababbbabaaaaabbabb vg1ababbbabaaaaabbabb cents1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbab := cutX (region := r1ababbbabaaaaabbab) g1ababbbabaaaaabbaba g1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabba := cutY (region := r1ababbbabaaaaabba) g1ababbbabaaaaabbaa g1ababbbabaaaaabbab
noncomputable def r1ababbbabaaaaabbb : Panel := {r1ababbbabaaaaabb with xl := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def hg1ababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S57c4d4d6057ca1ac.fees.valid (15/131072) (31/262144) r1ababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S57c4d4d6057ca1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57c4d4d6057ca1ac.valid
theorem cents1ababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S57c4d4d6057ca1ac.fees.pass 25 5 (select hg1ababbbabaaaaabbb hw) (select vg1ababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbb hg1ababbbabaaaaabbb vg1ababbbabaaaaabbb cents1ababbbabaaaaabbb
theorem g1ababbbabaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaabb := cutX (region := r1ababbbabaaaaabb) g1ababbbabaaaaabba g1ababbbabaaaaabbb
theorem g1ababbbabaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaab := cutY (region := r1ababbbabaaaaab) g1ababbbabaaaaaba g1ababbbabaaaaabb
theorem g1ababbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaa := cutX (region := r1ababbbabaaaaa) g1ababbbabaaaaaa g1ababbbabaaaaab
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with xr := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabaa : Panel := {r1ababbbabaaaaba with yr := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def hg1ababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5826f44d71b91ade.fees.valid (15/131072) (31/262144) r1ababbbabaaaabaa = true := by rw [panel_eq (a := r1ababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5826f44d71b91ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5826f44d71b91ade.valid
theorem cents1ababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5826f44d71b91ade.fees.pass 25 5 (select hg1ababbbabaaaabaa hw) (select vg1ababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabaa hg1ababbbabaaaabaa vg1ababbbabaaaabaa cents1ababbbabaaaabaa
noncomputable def r1ababbbabaaaabab : Panel := {r1ababbbabaaaaba with yl := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def r1ababbbabaaaababa : Panel := {r1ababbbabaaaabab with xr := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def hg1ababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababa : SqPack.T5.Cell19.CutGo.S2a2c65152ea029a1.fees.valid (15/131072) (31/262144) r1ababbbabaaaababa = true := by rw [panel_eq (a := r1ababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S2a2c65152ea029a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a2c65152ea029a1.valid
theorem cents1ababbbabaaaababa : SqPack.T5.Cell19.CutGo.S2a2c65152ea029a1.fees.pass 25 5 (select hg1ababbbabaaaababa hw) (select vg1ababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbabaaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababa hg1ababbbabaaaababa vg1ababbbabaaaababa cents1ababbbabaaaababa
noncomputable def r1ababbbabaaaababb : Panel := {r1ababbbabaaaabab with xl := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def r1ababbbabaaaababba : Panel := {r1ababbbabaaaababb with yr := r1ababbbabaaaababb.yl.mid r1ababbbabaaaababb.yr}
noncomputable def hg1ababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sf88b970748e4e166.fees.valid (15/131072) (31/262144) r1ababbbabaaaababba = true := by rw [panel_eq (a := r1ababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf88b970748e4e166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf88b970748e4e166.valid
theorem cents1ababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sf88b970748e4e166.fees.pass 25 5 (select hg1ababbbabaaaababba hw) (select vg1ababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbabaaaababba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababba hg1ababbbabaaaababba vg1ababbbabaaaababba cents1ababbbabaaaababba
noncomputable def r1ababbbabaaaababbb : Panel := {r1ababbbabaaaababb with yl := r1ababbbabaaaababb.yl.mid r1ababbbabaaaababb.yr}
noncomputable def r1ababbbabaaaababbba : Panel := {r1ababbbabaaaababbb with xr := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S4679d9e630fcb452.fees.valid (15/131072) (31/262144) r1ababbbabaaaababbba = true := by rw [panel_eq (a := r1ababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S4679d9e630fcb452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4679d9e630fcb452.valid
theorem cents1ababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S4679d9e630fcb452.fees.pass 25 5 (select hg1ababbbabaaaababbba hw) (select vg1ababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbabaaaababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbba hg1ababbbabaaaababbba vg1ababbbabaaaababbba cents1ababbbabaaaababbba
noncomputable def r1ababbbabaaaababbbb : Panel := {r1ababbbabaaaababbb with xl := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S8e49d59638f8fe95.fees.valid (15/131072) (31/262144) r1ababbbabaaaababbbb = true := by rw [panel_eq (a := r1ababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S8e49d59638f8fe95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e49d59638f8fe95.valid
theorem cents1ababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S8e49d59638f8fe95.fees.pass 25 5 (select hg1ababbbabaaaababbbb hw) (select vg1ababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbb hg1ababbbabaaaababbbb vg1ababbbabaaaababbbb cents1ababbbabaaaababbbb
theorem g1ababbbabaaaababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaababbb := cutX (region := r1ababbbabaaaababbb) g1ababbbabaaaababbba g1ababbbabaaaababbbb
theorem g1ababbbabaaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaababb := cutY (region := r1ababbbabaaaababb) g1ababbbabaaaababba g1ababbbabaaaababbb
theorem g1ababbbabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabab := cutX (region := r1ababbbabaaaabab) g1ababbbabaaaababa g1ababbbabaaaababb
theorem g1ababbbabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaba := cutY (region := r1ababbbabaaaaba) g1ababbbabaaaabaa g1ababbbabaaaabab
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with xl := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabba : Panel := {r1ababbbabaaaabb with yr := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def r1ababbbabaaaabbaa : Panel := {r1ababbbabaaaabba with xr := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def r1ababbbabaaaabbaaa : Panel := {r1ababbbabaaaabbaa with yr := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def r1ababbbabaaaabbaaaa : Panel := {r1ababbbabaaaabbaaa with xr := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def r1ababbbabaaaabbaaaaa : Panel := {r1ababbbabaaaabbaaaa with yr := r1ababbbabaaaabbaaaa.yl.mid r1ababbbabaaaabbaaaa.yr}
noncomputable def hg1ababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S10dc5712fa300d91.fees.valid (15/131072) (31/262144) r1ababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1ababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S10dc5712fa300d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10dc5712fa300d91.valid
theorem cents1ababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S10dc5712fa300d91.fees.pass 25 5 (select hg1ababbbabaaaabbaaaaa hw) (select vg1ababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaa hg1ababbbabaaaabbaaaaa vg1ababbbabaaaabbaaaaa cents1ababbbabaaaabbaaaaa
noncomputable def r1ababbbabaaaabbaaaab : Panel := {r1ababbbabaaaabbaaaa with yl := r1ababbbabaaaabbaaaa.yl.mid r1ababbbabaaaabbaaaa.yr}
noncomputable def r1ababbbabaaaabbaaaaba : Panel := {r1ababbbabaaaabbaaaab with xr := r1ababbbabaaaabbaaaab.xl.mid r1ababbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3b29a8e9cf00bb87.fees.valid (15/131072) (31/262144) r1ababbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3b29a8e9cf00bb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b29a8e9cf00bb87.valid
theorem cents1ababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3b29a8e9cf00bb87.fees.pass 25 5 (select hg1ababbbabaaaabbaaaaba hw) (select vg1ababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaba hg1ababbbabaaaabbaaaaba vg1ababbbabaaaabbaaaaba cents1ababbbabaaaabbaaaaba
noncomputable def r1ababbbabaaaabbaaaabb : Panel := {r1ababbbabaaaabbaaaab with xl := r1ababbbabaaaabbaaaab.xl.mid r1ababbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S945f4993d13d33eb.fees.valid (15/131072) (31/262144) r1ababbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S945f4993d13d33eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945f4993d13d33eb.valid
theorem cents1ababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S945f4993d13d33eb.fees.pass 25 5 (select hg1ababbbabaaaabbaaaabb hw) (select vg1ababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaabb hg1ababbbabaaaabbaaaabb vg1ababbbabaaaabbaaaabb cents1ababbbabaaaabbaaaabb
theorem g1ababbbabaaaabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaaaab := cutX (region := r1ababbbabaaaabbaaaab) g1ababbbabaaaabbaaaaba g1ababbbabaaaabbaaaabb
theorem g1ababbbabaaaabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaaaa := cutY (region := r1ababbbabaaaabbaaaa) g1ababbbabaaaabbaaaaa g1ababbbabaaaabbaaaab
noncomputable def r1ababbbabaaaabbaaab : Panel := {r1ababbbabaaaabbaaa with xl := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def hg1ababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd003748cd7affde2.fees.valid (15/131072) (31/262144) r1ababbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd003748cd7affde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd003748cd7affde2.valid
theorem cents1ababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd003748cd7affde2.fees.pass 25 5 (select hg1ababbbabaaaabbaaab hw) (select vg1ababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaab hg1ababbbabaaaabbaaab vg1ababbbabaaaabbaaab cents1ababbbabaaaabbaaab
theorem g1ababbbabaaaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaaa := cutX (region := r1ababbbabaaaabbaaa) g1ababbbabaaaabbaaaa g1ababbbabaaaabbaaab
noncomputable def r1ababbbabaaaabbaab : Panel := {r1ababbbabaaaabbaa with yl := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def hg1ababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S2e2c147cd1668e20.fees.valid (15/131072) (31/262144) r1ababbbabaaaabbaab = true := by rw [panel_eq (a := r1ababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S2e2c147cd1668e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2c147cd1668e20.valid
theorem cents1ababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S2e2c147cd1668e20.fees.pass 25 5 (select hg1ababbbabaaaabbaab hw) (select vg1ababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaab hg1ababbbabaaaabbaab vg1ababbbabaaaabbaab cents1ababbbabaaaabbaab
theorem g1ababbbabaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbaa := cutY (region := r1ababbbabaaaabbaa) g1ababbbabaaaabbaaa g1ababbbabaaaabbaab
noncomputable def r1ababbbabaaaabbab : Panel := {r1ababbbabaaaabba with xl := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def hg1ababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S05dcd64046f28339.fees.valid (15/131072) (31/262144) r1ababbbabaaaabbab = true := by rw [panel_eq (a := r1ababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S05dcd64046f28339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05dcd64046f28339.valid
theorem cents1ababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S05dcd64046f28339.fees.pass 25 5 (select hg1ababbbabaaaabbab hw) (select vg1ababbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbab hg1ababbbabaaaabbab vg1ababbbabaaaabbab cents1ababbbabaaaabbab
theorem g1ababbbabaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabba := cutX (region := r1ababbbabaaaabba) g1ababbbabaaaabbaa g1ababbbabaaaabbab
noncomputable def r1ababbbabaaaabbb : Panel := {r1ababbbabaaaabb with yl := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def hg1ababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb05925b51cb1593a.fees.valid (15/131072) (31/262144) r1ababbbabaaaabbb = true := by rw [panel_eq (a := r1ababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb05925b51cb1593a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb05925b51cb1593a.valid
theorem cents1ababbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb05925b51cb1593a.fees.pass 25 5 (select hg1ababbbabaaaabbb hw) (select vg1ababbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbb hg1ababbbabaaaabbb vg1ababbbabaaaabbb cents1ababbbabaaaabbb
theorem g1ababbbabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabb := cutY (region := r1ababbbabaaaabb) g1ababbbabaaaabba g1ababbbabaaaabbb
theorem g1ababbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaab := cutX (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Cell19.CutGo.S507087c70928a8bb.fees.valid (15/131072) (31/262144) r1ababbbabaaab = true := by rw [panel_eq (a := r1ababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S507087c70928a8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S507087c70928a8bb.valid
theorem cents1ababbbabaaab : SqPack.T5.Cell19.CutGo.S507087c70928a8bb.fees.pass 25 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
#print axioms g1ababbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
