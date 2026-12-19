import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa746
import SqPack.T5.Cell19.CutGa747
import SqPack.T5.Cell19.CutGa748
import SqPack.T5.Cell19.CutGa749
import SqPack.T5.Cell19.CutGa750
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with xr := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with xr := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with yr := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with xr := r5ababbaaaaa.xl.mid r5ababbaaaaa.xr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with yr := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def hg5ababbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaa : SqPack.T5.Cell19.CutGa.Sd84e3c33d3702aa1.fees.valid (3/32768) (1/8192) r5ababbaaaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd84e3c33d3702aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd84e3c33d3702aa1.valid
theorem cents5ababbaaaaaaa : SqPack.T5.Cell19.CutGa.Sd84e3c33d3702aa1.fees.pass 5 24 (select hg5ababbaaaaaaa hw) (select vg5ababbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaa hg5ababbaaaaaaa vg5ababbaaaaaaa cents5ababbaaaaaaa
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with yl := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with xr := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaa : SqPack.T5.Cell19.CutGa.S7f8bde14e6d9e5f9.fees.valid (3/32768) (1/8192) r5ababbaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7f8bde14e6d9e5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f8bde14e6d9e5f9.valid
theorem cents5ababbaaaaaabaa : SqPack.T5.Cell19.CutGa.S7f8bde14e6d9e5f9.fees.pass 5 24 (select hg5ababbaaaaaabaa hw) (select vg5ababbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaa hg5ababbaaaaaabaa vg5ababbaaaaaabaa cents5ababbaaaaaabaa
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[8,0],[2,5,0]]
noncomputable def vg5ababbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabab : SqPack.T5.Cell19.CutGa.S1c4ba11d011a96c0.fees.valid (3/32768) (1/8192) r5ababbaaaaaabab = true := by rw [panel_eq (a := r5ababbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S1c4ba11d011a96c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c4ba11d011a96c0.valid
theorem cents5ababbaaaaaabab : SqPack.T5.Cell19.CutGa.S1c4ba11d011a96c0.fees.pass 5 24 (select hg5ababbaaaaaabab hw) (select vg5ababbaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaabab : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabab hg5ababbaaaaaabab vg5ababbaaaaaabab cents5ababbaaaaaabab
theorem g5ababbaaaaaaba : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with xl := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabba : Panel := {r5ababbaaaaaabb with yr := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def hg5ababbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabba : SqPack.T5.Cell19.CutGa.Sc5dc541d362081c8.fees.valid (3/32768) (1/8192) r5ababbaaaaaabba = true := by rw [panel_eq (a := r5ababbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sc5dc541d362081c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5dc541d362081c8.valid
theorem cents5ababbaaaaaabba : SqPack.T5.Cell19.CutGa.Sc5dc541d362081c8.fees.pass 5 24 (select hg5ababbaaaaaabba hw) (select vg5ababbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabba : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabba hg5ababbaaaaaabba vg5ababbaaaaaabba cents5ababbaaaaaabba
noncomputable def r5ababbaaaaaabbb : Panel := {r5ababbaaaaaabb with yl := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def r5ababbaaaaaabbba : Panel := {r5ababbaaaaaabbb with xr := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaa : Panel := {r5ababbaaaaaabbba with yr := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd05430187e37b876.fees.valid (3/32768) (1/8192) r5ababbaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd05430187e37b876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd05430187e37b876.valid
theorem cents5ababbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd05430187e37b876.fees.pass 5 24 (select hg5ababbaaaaaabbbaa hw) (select vg5ababbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaa hg5ababbaaaaaabbbaa vg5ababbaaaaaabbbaa cents5ababbaaaaaabbbaa
noncomputable def r5ababbaaaaaabbbab : Panel := {r5ababbaaaaaabbba with yl := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5ababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S6cf15ba3babcc68b.fees.valid (3/32768) (1/8192) r5ababbaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S6cf15ba3babcc68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf15ba3babcc68b.valid
theorem cents5ababbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S6cf15ba3babcc68b.fees.pass 5 24 (select hg5ababbaaaaaabbbab hw) (select vg5ababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbab : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbab hg5ababbaaaaaabbbab vg5ababbaaaaaabbbab cents5ababbaaaaaabbbab
theorem g5ababbaaaaaabbba : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabbba := cutY (region := r5ababbaaaaaabbba) g5ababbaaaaaabbbaa g5ababbaaaaaabbbab
noncomputable def r5ababbaaaaaabbbb : Panel := {r5ababbaaaaaabbb with xl := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbba : Panel := {r5ababbaaaaaabbbb with yr := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd4719062a2dfb80c.fees.valid (3/32768) (1/8192) r5ababbaaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd4719062a2dfb80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4719062a2dfb80c.valid
theorem cents5ababbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd4719062a2dfb80c.fees.pass 5 24 (select hg5ababbaaaaaabbbba hw) (select vg5ababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbba : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbba hg5ababbaaaaaabbbba vg5ababbaaaaaabbbba cents5ababbaaaaaabbbba
noncomputable def r5ababbaaaaaabbbbb : Panel := {r5ababbaaaaaabbbb with yl := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5ababbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S872f9d5cfb239fec.fees.valid (3/32768) (1/8192) r5ababbaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S872f9d5cfb239fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S872f9d5cfb239fec.valid
theorem cents5ababbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S872f9d5cfb239fec.fees.pass 5 24 (select hg5ababbaaaaaabbbbb hw) (select vg5ababbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbb : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbb hg5ababbaaaaaabbbbb vg5ababbaaaaaabbbbb cents5ababbaaaaaabbbbb
theorem g5ababbaaaaaabbbb : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabbbb := cutY (region := r5ababbaaaaaabbbb) g5ababbaaaaaabbbba g5ababbaaaaaabbbbb
theorem g5ababbaaaaaabbb : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabbb := cutX (region := r5ababbaaaaaabbb) g5ababbaaaaaabbba g5ababbaaaaaabbbb
theorem g5ababbaaaaaabb : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabb := cutY (region := r5ababbaaaaaabb) g5ababbaaaaaabba g5ababbaaaaaabbb
theorem g5ababbaaaaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaab := cutX (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaa := cutY (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with xl := r5ababbaaaaa.xl.mid r5ababbaaaaa.xr}
noncomputable def hg5ababbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5ababbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaab : SqPack.T5.Cell19.CutGa.S97a7026dbbde621a.fees.valid (3/32768) (1/8192) r5ababbaaaaab = true := by rw [panel_eq (a := r5ababbaaaaab) (b := SqPack.T5.Cell19.CutGa.S97a7026dbbde621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97a7026dbbde621a.valid
theorem cents5ababbaaaaab : SqPack.T5.Cell19.CutGa.S97a7026dbbde621a.fees.pass 5 24 (select hg5ababbaaaaab hw) (select vg5ababbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaab hg5ababbaaaaab vg5ababbaaaaab cents5ababbaaaaab
theorem g5ababbaaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaaa := cutX (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with yl := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def hg5ababbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaab : SqPack.T5.Cell19.CutGa.Sc58a91b01c855286.fees.valid (3/32768) (1/8192) r5ababbaaaab = true := by rw [panel_eq (a := r5ababbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc58a91b01c855286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc58a91b01c855286.valid
theorem cents5ababbaaaab : SqPack.T5.Cell19.CutGa.Sc58a91b01c855286.fees.pass 5 24 (select hg5ababbaaaab hw) (select vg5ababbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaab hg5ababbaaaab vg5ababbaaaab cents5ababbaaaab
theorem g5ababbaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaa := cutY (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with xl := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaba : SqPack.T5.Cell19.CutGa.Sd0dc2a837739ac59.fees.valid (3/32768) (1/8192) r5ababbaaaba = true := by rw [panel_eq (a := r5ababbaaaba) (b := SqPack.T5.Cell19.CutGa.Sd0dc2a837739ac59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0dc2a837739ac59.valid
theorem cents5ababbaaaba : SqPack.T5.Cell19.CutGa.Sd0dc2a837739ac59.fees.pass 5 24 (select hg5ababbaaaba hw) (select vg5ababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaba : At table 5 24 (3/32768) (1/8192) r5ababbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaba hg5ababbaaaba vg5ababbaaaba cents5ababbaaaba
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with xr := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Cell19.CutGa.S172f2976fe0b3ecd.fees.valid (3/32768) (1/8192) r5ababbaaabba = true := by rw [panel_eq (a := r5ababbaaabba) (b := SqPack.T5.Cell19.CutGa.S172f2976fe0b3ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S172f2976fe0b3ecd.valid
theorem cents5ababbaaabba : SqPack.T5.Cell19.CutGa.S172f2976fe0b3ecd.fees.pass 5 24 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 5 24 (3/32768) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with xl := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with yr := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with xr := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaaa : Panel := {r5ababbaaabbbaa with yr := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def r5ababbaaabbbaaaa : Panel := {r5ababbaaabbbaaa with xr := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaaa : Panel := {r5ababbaaabbbaaaa with yr := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sadff55302a2c9136.fees.valid (3/32768) (1/8192) r5ababbaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sadff55302a2c9136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadff55302a2c9136.valid
theorem cents5ababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sadff55302a2c9136.fees.pass 5 24 (select hg5ababbaaabbbaaaaa hw) (select vg5ababbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaa hg5ababbaaabbbaaaaa vg5ababbaaabbbaaaaa cents5ababbaaabbbaaaaa
noncomputable def r5ababbaaabbbaaaab : Panel := {r5ababbaaabbbaaaa with yl := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5ababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S203580dad0ad831e.fees.valid (3/32768) (1/8192) r5ababbaaabbbaaaab = true := by rw [panel_eq (a := r5ababbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S203580dad0ad831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S203580dad0ad831e.valid
theorem cents5ababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S203580dad0ad831e.fees.pass 5 24 (select hg5ababbaaabbbaaaab hw) (select vg5ababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaab hg5ababbaaabbbaaaab vg5ababbaaabbbaaaab cents5ababbaaabbbaaaab
theorem g5ababbaaabbbaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaaaa := cutY (region := r5ababbaaabbbaaaa) g5ababbaaabbbaaaaa g5ababbaaabbbaaaab
noncomputable def r5ababbaaabbbaaab : Panel := {r5ababbaaabbbaaa with xl := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaba : Panel := {r5ababbaaabbbaaab with yr := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Scbb9e17a96cb568b.fees.valid (3/32768) (1/8192) r5ababbaaabbbaaaba = true := by rw [panel_eq (a := r5ababbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Scbb9e17a96cb568b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbb9e17a96cb568b.valid
theorem cents5ababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Scbb9e17a96cb568b.fees.pass 5 24 (select hg5ababbaaabbbaaaba hw) (select vg5ababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaba : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaba hg5ababbaaabbbaaaba vg5ababbaaabbbaaaba cents5ababbaaabbbaaaba
noncomputable def r5ababbaaabbbaaabb : Panel := {r5ababbaaabbbaaab with yl := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5ababbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S818be838a923f0a0.fees.valid (3/32768) (1/8192) r5ababbaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S818be838a923f0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S818be838a923f0a0.valid
theorem cents5ababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S818be838a923f0a0.fees.pass 5 24 (select hg5ababbaaabbbaaabb hw) (select vg5ababbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabb : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabb hg5ababbaaabbbaaabb vg5ababbaaabbbaaabb cents5ababbaaabbbaaabb
theorem g5ababbaaabbbaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaaab := cutY (region := r5ababbaaabbbaaab) g5ababbaaabbbaaaba g5ababbaaabbbaaabb
theorem g5ababbaaabbbaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaaa := cutX (region := r5ababbaaabbbaaa) g5ababbaaabbbaaaa g5ababbaaabbbaaab
noncomputable def r5ababbaaabbbaab : Panel := {r5ababbaaabbbaa with yl := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaab : SqPack.T5.Cell19.CutGa.Sb9684e4f3410e7cb.fees.valid (3/32768) (1/8192) r5ababbaaabbbaab = true := by rw [panel_eq (a := r5ababbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb9684e4f3410e7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9684e4f3410e7cb.valid
theorem cents5ababbaaabbbaab : SqPack.T5.Cell19.CutGa.Sb9684e4f3410e7cb.fees.pass 5 24 (select hg5ababbaaabbbaab hw) (select vg5ababbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaab : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaab hg5ababbaaabbbaab vg5ababbaaabbbaab cents5ababbaaabbbaab
theorem g5ababbaaabbbaa : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaa := cutY (region := r5ababbaaabbbaa) g5ababbaaabbbaaa g5ababbaaabbbaab
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with xl := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaba : Panel := {r5ababbaaabbbab with yr := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def hg5ababbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5ababbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaba : SqPack.T5.Cell19.CutGa.S8da4cc3d7bb86d35.fees.valid (3/32768) (1/8192) r5ababbaaabbbaba = true := by rw [panel_eq (a := r5ababbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S8da4cc3d7bb86d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8da4cc3d7bb86d35.valid
theorem cents5ababbaaabbbaba : SqPack.T5.Cell19.CutGa.S8da4cc3d7bb86d35.fees.pass 5 24 (select hg5ababbaaabbbaba hw) (select vg5ababbaaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaba : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaba hg5ababbaaabbbaba vg5ababbaaabbbaba cents5ababbaaabbbaba
noncomputable def r5ababbaaabbbabb : Panel := {r5ababbaaabbbab with yl := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def hg5ababbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5ababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabb : SqPack.T5.Cell19.CutGa.S6a3eb3576bcc4dad.fees.valid (3/32768) (1/8192) r5ababbaaabbbabb = true := by rw [panel_eq (a := r5ababbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6a3eb3576bcc4dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a3eb3576bcc4dad.valid
theorem cents5ababbaaabbbabb : SqPack.T5.Cell19.CutGa.S6a3eb3576bcc4dad.fees.pass 5 24 (select hg5ababbaaabbbabb hw) (select vg5ababbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbabb : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabb hg5ababbaaabbbabb vg5ababbaaabbbabb cents5ababbaaabbbabb
theorem g5ababbaaabbbab : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbab := cutY (region := r5ababbaaabbbab) g5ababbaaabbbaba g5ababbaaabbbabb
theorem g5ababbaaabbba : At table 5 24 (3/32768) (1/8192) r5ababbaaabbba := cutX (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with yl := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def hg5ababbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbb : SqPack.T5.Cell19.CutGa.S7ca0c1a605c92653.fees.valid (3/32768) (1/8192) r5ababbaaabbbb = true := by rw [panel_eq (a := r5ababbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7ca0c1a605c92653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ca0c1a605c92653.valid
theorem cents5ababbaaabbbb : SqPack.T5.Cell19.CutGa.S7ca0c1a605c92653.fees.pass 5 24 (select hg5ababbaaabbbb hw) (select vg5ababbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbb : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbb hg5ababbaaabbbb vg5ababbaaabbbb cents5ababbaaabbbb
theorem g5ababbaaabbb : At table 5 24 (3/32768) (1/8192) r5ababbaaabbb := cutY (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 5 24 (3/32768) (1/8192) r5ababbaaabb := cutX (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaa := cutX (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with xr := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with yr := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def r5ababbaabaaa : Panel := {r5ababbaabaa with xr := r5ababbaabaa.xl.mid r5ababbaabaa.xr}
noncomputable def r5ababbaabaaaa : Panel := {r5ababbaabaaa with yr := r5ababbaabaaa.yl.mid r5ababbaabaaa.yr}
noncomputable def hg5ababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaa : SqPack.T5.Cell19.CutGa.S6adab10e8a02ad36.fees.valid (3/32768) (1/8192) r5ababbaabaaaa = true := by rw [panel_eq (a := r5ababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S6adab10e8a02ad36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6adab10e8a02ad36.valid
theorem cents5ababbaabaaaa : SqPack.T5.Cell19.CutGa.S6adab10e8a02ad36.fees.pass 5 24 (select hg5ababbaabaaaa hw) (select vg5ababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaa hg5ababbaabaaaa vg5ababbaabaaaa cents5ababbaabaaaa
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with yl := r5ababbaabaaa.yl.mid r5ababbaabaaa.yr}
noncomputable def hg5ababbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaab : SqPack.T5.Cell19.CutGa.S8506587f85a1052c.fees.valid (3/32768) (1/8192) r5ababbaabaaab = true := by rw [panel_eq (a := r5ababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S8506587f85a1052c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8506587f85a1052c.valid
theorem cents5ababbaabaaab : SqPack.T5.Cell19.CutGa.S8506587f85a1052c.fees.pass 5 24 (select hg5ababbaabaaab hw) (select vg5ababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaabaaab : At table 5 24 (3/32768) (1/8192) r5ababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaab hg5ababbaabaaab vg5ababbaabaaab cents5ababbaabaaab
theorem g5ababbaabaaa : At table 5 24 (3/32768) (1/8192) r5ababbaabaaa := cutY (region := r5ababbaabaaa) g5ababbaabaaaa g5ababbaabaaab
noncomputable def r5ababbaabaab : Panel := {r5ababbaabaa with xl := r5ababbaabaa.xl.mid r5ababbaabaa.xr}
noncomputable def r5ababbaabaaba : Panel := {r5ababbaabaab with yr := r5ababbaabaab.yl.mid r5ababbaabaab.yr}
noncomputable def hg5ababbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaba : SqPack.T5.Cell19.CutGa.S80bbaf871c542389.fees.valid (3/32768) (1/8192) r5ababbaabaaba = true := by rw [panel_eq (a := r5ababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S80bbaf871c542389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80bbaf871c542389.valid
theorem cents5ababbaabaaba : SqPack.T5.Cell19.CutGa.S80bbaf871c542389.fees.pass 5 24 (select hg5ababbaabaaba hw) (select vg5ababbaabaaba vw) = true := by decide +kernel
theorem g5ababbaabaaba : At table 5 24 (3/32768) (1/8192) r5ababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaba hg5ababbaabaaba vg5ababbaabaaba cents5ababbaabaaba
noncomputable def r5ababbaabaabb : Panel := {r5ababbaabaab with yl := r5ababbaabaab.yl.mid r5ababbaabaab.yr}
noncomputable def hg5ababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabb : SqPack.T5.Cell19.CutGa.S556d05ff5a2e620f.fees.valid (3/32768) (1/8192) r5ababbaabaabb = true := by rw [panel_eq (a := r5ababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S556d05ff5a2e620f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S556d05ff5a2e620f.valid
theorem cents5ababbaabaabb : SqPack.T5.Cell19.CutGa.S556d05ff5a2e620f.fees.pass 5 24 (select hg5ababbaabaabb hw) (select vg5ababbaabaabb vw) = true := by decide +kernel
theorem g5ababbaabaabb : At table 5 24 (3/32768) (1/8192) r5ababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabb hg5ababbaabaabb vg5ababbaabaabb cents5ababbaabaabb
theorem g5ababbaabaab : At table 5 24 (3/32768) (1/8192) r5ababbaabaab := cutY (region := r5ababbaabaab) g5ababbaabaaba g5ababbaabaabb
theorem g5ababbaabaa : At table 5 24 (3/32768) (1/8192) r5ababbaabaa := cutX (region := r5ababbaabaa) g5ababbaabaaa g5ababbaabaab
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with yl := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def hg5ababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabab : SqPack.T5.Cell19.CutGa.S7cd81263ffa34c3d.fees.valid (3/32768) (1/8192) r5ababbaabab = true := by rw [panel_eq (a := r5ababbaabab) (b := SqPack.T5.Cell19.CutGa.S7cd81263ffa34c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cd81263ffa34c3d.valid
theorem cents5ababbaabab : SqPack.T5.Cell19.CutGa.S7cd81263ffa34c3d.fees.pass 5 24 (select hg5ababbaabab hw) (select vg5ababbaabab vw) = true := by decide +kernel
theorem g5ababbaabab : At table 5 24 (3/32768) (1/8192) r5ababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabab hg5ababbaabab vg5ababbaabab cents5ababbaabab
theorem g5ababbaaba : At table 5 24 (3/32768) (1/8192) r5ababbaaba := cutY (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with xl := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with yr := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with xr := r5ababbaabba.xl.mid r5ababbaabba.xr}
noncomputable def r5ababbaabbaaa : Panel := {r5ababbaabbaa with yr := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def hg5ababbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaa : SqPack.T5.Cell19.CutGa.Sbaf69ac854c51a09.fees.valid (3/32768) (1/8192) r5ababbaabbaaa = true := by rw [panel_eq (a := r5ababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sbaf69ac854c51a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbaf69ac854c51a09.valid
theorem cents5ababbaabbaaa : SqPack.T5.Cell19.CutGa.Sbaf69ac854c51a09.fees.pass 5 24 (select hg5ababbaabbaaa hw) (select vg5ababbaabbaaa vw) = true := by decide +kernel
theorem g5ababbaabbaaa : At table 5 24 (3/32768) (1/8192) r5ababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaa hg5ababbaabbaaa vg5ababbaabbaaa cents5ababbaabbaaa
noncomputable def r5ababbaabbaab : Panel := {r5ababbaabbaa with yl := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def hg5ababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaab : SqPack.T5.Cell19.CutGa.S1efaf855567592a1.fees.valid (3/32768) (1/8192) r5ababbaabbaab = true := by rw [panel_eq (a := r5ababbaabbaab) (b := SqPack.T5.Cell19.CutGa.S1efaf855567592a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1efaf855567592a1.valid
theorem cents5ababbaabbaab : SqPack.T5.Cell19.CutGa.S1efaf855567592a1.fees.pass 5 24 (select hg5ababbaabbaab hw) (select vg5ababbaabbaab vw) = true := by decide +kernel
theorem g5ababbaabbaab : At table 5 24 (3/32768) (1/8192) r5ababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaab hg5ababbaabbaab vg5ababbaabbaab cents5ababbaabbaab
theorem g5ababbaabbaa : At table 5 24 (3/32768) (1/8192) r5ababbaabbaa := cutY (region := r5ababbaabbaa) g5ababbaabbaaa g5ababbaabbaab
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with xl := r5ababbaabba.xl.mid r5ababbaabba.xr}
noncomputable def r5ababbaabbaba : Panel := {r5ababbaabbab with yr := r5ababbaabbab.yl.mid r5ababbaabbab.yr}
noncomputable def hg5ababbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaba : SqPack.T5.Cell19.CutGa.S735e928c4278ec97.fees.valid (3/32768) (1/8192) r5ababbaabbaba = true := by rw [panel_eq (a := r5ababbaabbaba) (b := SqPack.T5.Cell19.CutGa.S735e928c4278ec97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S735e928c4278ec97.valid
theorem cents5ababbaabbaba : SqPack.T5.Cell19.CutGa.S735e928c4278ec97.fees.pass 5 24 (select hg5ababbaabbaba hw) (select vg5ababbaabbaba vw) = true := by decide +kernel
theorem g5ababbaabbaba : At table 5 24 (3/32768) (1/8192) r5ababbaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaba hg5ababbaabbaba vg5ababbaabbaba cents5ababbaabbaba
noncomputable def r5ababbaabbabb : Panel := {r5ababbaabbab with yl := r5ababbaabbab.yl.mid r5ababbaabbab.yr}
noncomputable def r5ababbaabbabba : Panel := {r5ababbaabbabb with xr := r5ababbaabbabb.xl.mid r5ababbaabbabb.xr}
noncomputable def hg5ababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabba : SqPack.T5.Cell19.CutGa.Sba830f0d2756622f.fees.valid (3/32768) (1/8192) r5ababbaabbabba = true := by rw [panel_eq (a := r5ababbaabbabba) (b := SqPack.T5.Cell19.CutGa.Sba830f0d2756622f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba830f0d2756622f.valid
theorem cents5ababbaabbabba : SqPack.T5.Cell19.CutGa.Sba830f0d2756622f.fees.pass 5 24 (select hg5ababbaabbabba hw) (select vg5ababbaabbabba vw) = true := by decide +kernel
theorem g5ababbaabbabba : At table 5 24 (3/32768) (1/8192) r5ababbaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabba hg5ababbaabbabba vg5ababbaabbabba cents5ababbaabbabba
noncomputable def r5ababbaabbabbb : Panel := {r5ababbaabbabb with xl := r5ababbaabbabb.xl.mid r5ababbaabbabb.xr}
noncomputable def hg5ababbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbb : SqPack.T5.Cell19.CutGa.Sad08e12541ea1a3a.fees.valid (3/32768) (1/8192) r5ababbaabbabbb = true := by rw [panel_eq (a := r5ababbaabbabbb) (b := SqPack.T5.Cell19.CutGa.Sad08e12541ea1a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad08e12541ea1a3a.valid
theorem cents5ababbaabbabbb : SqPack.T5.Cell19.CutGa.Sad08e12541ea1a3a.fees.pass 5 24 (select hg5ababbaabbabbb hw) (select vg5ababbaabbabbb vw) = true := by decide +kernel
theorem g5ababbaabbabbb : At table 5 24 (3/32768) (1/8192) r5ababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbb hg5ababbaabbabbb vg5ababbaabbabbb cents5ababbaabbabbb
theorem g5ababbaabbabb : At table 5 24 (3/32768) (1/8192) r5ababbaabbabb := cutX (region := r5ababbaabbabb) g5ababbaabbabba g5ababbaabbabbb
theorem g5ababbaabbab : At table 5 24 (3/32768) (1/8192) r5ababbaabbab := cutY (region := r5ababbaabbab) g5ababbaabbaba g5ababbaabbabb
theorem g5ababbaabba : At table 5 24 (3/32768) (1/8192) r5ababbaabba := cutX (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbb : SqPack.T5.Cell19.CutGa.S1a1b15173246b78d.fees.valid (3/32768) (1/8192) r5ababbaabbb = true := by rw [panel_eq (a := r5ababbaabbb) (b := SqPack.T5.Cell19.CutGa.S1a1b15173246b78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a1b15173246b78d.valid
theorem cents5ababbaabbb : SqPack.T5.Cell19.CutGa.S1a1b15173246b78d.fees.pass 5 24 (select hg5ababbaabbb hw) (select vg5ababbaabbb vw) = true := by decide +kernel
theorem g5ababbaabbb : At table 5 24 (3/32768) (1/8192) r5ababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbb hg5ababbaabbb vg5ababbaabbb cents5ababbaabbb
theorem g5ababbaabb : At table 5 24 (3/32768) (1/8192) r5ababbaabb := cutY (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 5 24 (3/32768) (1/8192) r5ababbaab := cutX (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 5 24 (3/32768) (1/8192) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with xl := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with xr := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def hg5ababbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaa : SqPack.T5.Cell19.CutGa.See26c61ded302bf0.fees.valid (3/32768) (1/8192) r5ababbabaaa = true := by rw [panel_eq (a := r5ababbabaaa) (b := SqPack.T5.Cell19.CutGa.See26c61ded302bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See26c61ded302bf0.valid
theorem cents5ababbabaaa : SqPack.T5.Cell19.CutGa.See26c61ded302bf0.fees.pass 5 24 (select hg5ababbabaaa hw) (select vg5ababbabaaa vw) = true := by decide +kernel
theorem g5ababbabaaa : At table 5 24 (3/32768) (1/8192) r5ababbabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaa hg5ababbabaaa vg5ababbabaaa cents5ababbabaaa
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with xr := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabaa : Panel := {r5ababbabaaba with yr := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def r5ababbabaabaaa : Panel := {r5ababbabaabaa with xr := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaaa : Panel := {r5ababbabaabaaa with yr := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def hg5ababbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5ababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaa : SqPack.T5.Cell19.CutGa.Sbb9c1693a06749c1.fees.valid (3/32768) (1/8192) r5ababbabaabaaaa = true := by rw [panel_eq (a := r5ababbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbb9c1693a06749c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb9c1693a06749c1.valid
theorem cents5ababbabaabaaaa : SqPack.T5.Cell19.CutGa.Sbb9c1693a06749c1.fees.pass 5 24 (select hg5ababbabaabaaaa hw) (select vg5ababbabaabaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaa : At table 5 24 (3/32768) (1/8192) r5ababbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaa hg5ababbabaabaaaa vg5ababbabaabaaaa cents5ababbabaabaaaa
noncomputable def r5ababbabaabaaab : Panel := {r5ababbabaabaaa with yl := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def hg5ababbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5ababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaab : SqPack.T5.Cell19.CutGa.S4cdd63fd46809f4b.fees.valid (3/32768) (1/8192) r5ababbabaabaaab = true := by rw [panel_eq (a := r5ababbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S4cdd63fd46809f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cdd63fd46809f4b.valid
theorem cents5ababbabaabaaab : SqPack.T5.Cell19.CutGa.S4cdd63fd46809f4b.fees.pass 5 24 (select hg5ababbabaabaaab hw) (select vg5ababbabaabaaab vw) = true := by decide +kernel
theorem g5ababbabaabaaab : At table 5 24 (3/32768) (1/8192) r5ababbabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaab hg5ababbabaabaaab vg5ababbabaabaaab cents5ababbabaabaaab
theorem g5ababbabaabaaa : At table 5 24 (3/32768) (1/8192) r5ababbabaabaaa := cutY (region := r5ababbabaabaaa) g5ababbabaabaaaa g5ababbabaabaaab
noncomputable def r5ababbabaabaab : Panel := {r5ababbabaabaa with xl := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaba : Panel := {r5ababbabaabaab with yr := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaba : SqPack.T5.Cell19.CutGa.S068555e0248a871e.fees.valid (3/32768) (1/8192) r5ababbabaabaaba = true := by rw [panel_eq (a := r5ababbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S068555e0248a871e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S068555e0248a871e.valid
theorem cents5ababbabaabaaba : SqPack.T5.Cell19.CutGa.S068555e0248a871e.fees.pass 5 24 (select hg5ababbabaabaaba hw) (select vg5ababbabaabaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaba : At table 5 24 (3/32768) (1/8192) r5ababbabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaba hg5ababbabaabaaba vg5ababbabaabaaba cents5ababbabaabaaba
noncomputable def r5ababbabaabaabb : Panel := {r5ababbabaabaab with yl := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5ababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabb : SqPack.T5.Cell19.CutGa.S238c6708db873d38.fees.valid (3/32768) (1/8192) r5ababbabaabaabb = true := by rw [panel_eq (a := r5ababbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S238c6708db873d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S238c6708db873d38.valid
theorem cents5ababbabaabaabb : SqPack.T5.Cell19.CutGa.S238c6708db873d38.fees.pass 5 24 (select hg5ababbabaabaabb hw) (select vg5ababbabaabaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabb : At table 5 24 (3/32768) (1/8192) r5ababbabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabb hg5ababbabaabaabb vg5ababbabaabaabb cents5ababbabaabaabb
theorem g5ababbabaabaab : At table 5 24 (3/32768) (1/8192) r5ababbabaabaab := cutY (region := r5ababbabaabaab) g5ababbabaabaaba g5ababbabaabaabb
theorem g5ababbabaabaa : At table 5 24 (3/32768) (1/8192) r5ababbabaabaa := cutX (region := r5ababbabaabaa) g5ababbabaabaaa g5ababbabaabaab
noncomputable def r5ababbabaabab : Panel := {r5ababbabaaba with yl := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def hg5ababbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabab : SqPack.T5.Cell19.CutGa.S2904461c581fac71.fees.valid (3/32768) (1/8192) r5ababbabaabab = true := by rw [panel_eq (a := r5ababbabaabab) (b := SqPack.T5.Cell19.CutGa.S2904461c581fac71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2904461c581fac71.valid
theorem cents5ababbabaabab : SqPack.T5.Cell19.CutGa.S2904461c581fac71.fees.pass 5 24 (select hg5ababbabaabab hw) (select vg5ababbabaabab vw) = true := by decide +kernel
theorem g5ababbabaabab : At table 5 24 (3/32768) (1/8192) r5ababbabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabab hg5ababbabaabab vg5ababbabaabab cents5ababbabaabab
theorem g5ababbabaaba : At table 5 24 (3/32768) (1/8192) r5ababbabaaba := cutY (region := r5ababbabaaba) g5ababbabaabaa g5ababbabaabab
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with xl := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabba : Panel := {r5ababbabaabb with yr := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def r5ababbabaabbaa : Panel := {r5ababbabaabba with xr := r5ababbabaabba.xl.mid r5ababbabaabba.xr}
noncomputable def r5ababbabaabbaaa : Panel := {r5ababbabaabbaa with yr := r5ababbabaabbaa.yl.mid r5ababbabaabbaa.yr}
noncomputable def hg5ababbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaaa : SqPack.T5.Cell19.CutGa.S4b72d614f8e59eb4.fees.valid (3/32768) (1/8192) r5ababbabaabbaaa = true := by rw [panel_eq (a := r5ababbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4b72d614f8e59eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b72d614f8e59eb4.valid
theorem cents5ababbabaabbaaa : SqPack.T5.Cell19.CutGa.S4b72d614f8e59eb4.fees.pass 5 24 (select hg5ababbabaabbaaa hw) (select vg5ababbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabbaaa : At table 5 24 (3/32768) (1/8192) r5ababbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaaa hg5ababbabaabbaaa vg5ababbabaabbaaa cents5ababbabaabbaaa
noncomputable def r5ababbabaabbaab : Panel := {r5ababbabaabbaa with yl := r5ababbabaabbaa.yl.mid r5ababbabaabbaa.yr}
noncomputable def hg5ababbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5ababbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaab : SqPack.T5.Cell19.CutGa.Sd8682f26fd79aeda.fees.valid (3/32768) (1/8192) r5ababbabaabbaab = true := by rw [panel_eq (a := r5ababbabaabbaab) (b := SqPack.T5.Cell19.CutGa.Sd8682f26fd79aeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8682f26fd79aeda.valid
theorem cents5ababbabaabbaab : SqPack.T5.Cell19.CutGa.Sd8682f26fd79aeda.fees.pass 5 24 (select hg5ababbabaabbaab hw) (select vg5ababbabaabbaab vw) = true := by decide +kernel
theorem g5ababbabaabbaab : At table 5 24 (3/32768) (1/8192) r5ababbabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaab hg5ababbabaabbaab vg5ababbabaabbaab cents5ababbabaabbaab
theorem g5ababbabaabbaa : At table 5 24 (3/32768) (1/8192) r5ababbabaabbaa := cutY (region := r5ababbabaabbaa) g5ababbabaabbaaa g5ababbabaabbaab
noncomputable def r5ababbabaabbab : Panel := {r5ababbabaabba with xl := r5ababbabaabba.xl.mid r5ababbabaabba.xr}
noncomputable def r5ababbabaabbaba : Panel := {r5ababbabaabbab with yr := r5ababbabaabbab.yl.mid r5ababbabaabbab.yr}
noncomputable def hg5ababbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaba : SqPack.T5.Cell19.CutGa.S0a64f8c7997a9d52.fees.valid (3/32768) (1/8192) r5ababbabaabbaba = true := by rw [panel_eq (a := r5ababbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S0a64f8c7997a9d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a64f8c7997a9d52.valid
theorem cents5ababbabaabbaba : SqPack.T5.Cell19.CutGa.S0a64f8c7997a9d52.fees.pass 5 24 (select hg5ababbabaabbaba hw) (select vg5ababbabaabbaba vw) = true := by decide +kernel
theorem g5ababbabaabbaba : At table 5 24 (3/32768) (1/8192) r5ababbabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaba hg5ababbabaabbaba vg5ababbabaabbaba cents5ababbabaabbaba
noncomputable def r5ababbabaabbabb : Panel := {r5ababbabaabbab with yl := r5ababbabaabbab.yl.mid r5ababbabaabbab.yr}
noncomputable def r5ababbabaabbabba : Panel := {r5ababbabaabbabb with xr := r5ababbabaabbabb.xl.mid r5ababbabaabbabb.xr}
noncomputable def r5ababbabaabbabbaa : Panel := {r5ababbabaabbabba with yr := r5ababbabaabbabba.yl.mid r5ababbabaabbabba.yr}
noncomputable def hg5ababbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg5ababbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaa : SqPack.T5.Cell19.CutGa.S06c31e55cf4f2611.fees.valid (3/32768) (1/8192) r5ababbabaabbabbaa = true := by rw [panel_eq (a := r5ababbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S06c31e55cf4f2611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06c31e55cf4f2611.valid
theorem cents5ababbabaabbabbaa : SqPack.T5.Cell19.CutGa.S06c31e55cf4f2611.fees.pass 5 24 (select hg5ababbabaabbabbaa hw) (select vg5ababbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababbabaabbabbaa : At table 5 24 (3/32768) (1/8192) r5ababbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaa hg5ababbabaabbabbaa vg5ababbabaabbabbaa cents5ababbabaabbabbaa
noncomputable def r5ababbabaabbabbab : Panel := {r5ababbabaabbabba with yl := r5ababbabaabbabba.yl.mid r5ababbabaabbabba.yr}
noncomputable def hg5ababbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5ababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbab : SqPack.T5.Cell19.CutGa.Sf5d29874564f72dd.fees.valid (3/32768) (1/8192) r5ababbabaabbabbab = true := by rw [panel_eq (a := r5ababbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sf5d29874564f72dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5d29874564f72dd.valid
theorem cents5ababbabaabbabbab : SqPack.T5.Cell19.CutGa.Sf5d29874564f72dd.fees.pass 5 24 (select hg5ababbabaabbabbab hw) (select vg5ababbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbabaabbabbab : At table 5 24 (3/32768) (1/8192) r5ababbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbab hg5ababbabaabbabbab vg5ababbabaabbabbab cents5ababbabaabbabbab
theorem g5ababbabaabbabba : At table 5 24 (3/32768) (1/8192) r5ababbabaabbabba := cutY (region := r5ababbabaabbabba) g5ababbabaabbabbaa g5ababbabaabbabbab
noncomputable def r5ababbabaabbabbb : Panel := {r5ababbabaabbabb with xl := r5ababbabaabbabb.xl.mid r5ababbabaabbabb.xr}
noncomputable def r5ababbabaabbabbba : Panel := {r5ababbabaabbabbb with yr := r5ababbabaabbabbb.yl.mid r5ababbabaabbabbb.yr}
noncomputable def hg5ababbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbba : SqPack.T5.Cell19.CutGa.S25e2ce0eeb07d1ea.fees.valid (3/32768) (1/8192) r5ababbabaabbabbba = true := by rw [panel_eq (a := r5ababbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S25e2ce0eeb07d1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25e2ce0eeb07d1ea.valid
theorem cents5ababbabaabbabbba : SqPack.T5.Cell19.CutGa.S25e2ce0eeb07d1ea.fees.pass 5 24 (select hg5ababbabaabbabbba hw) (select vg5ababbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbabaabbabbba : At table 5 24 (3/32768) (1/8192) r5ababbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbba hg5ababbabaabbabbba vg5ababbabaabbabbba cents5ababbabaabbabbba
noncomputable def r5ababbabaabbabbbb : Panel := {r5ababbabaabbabbb with yl := r5ababbabaabbabbb.yl.mid r5ababbabaabbabbb.yr}
noncomputable def hg5ababbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5ababbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbb : SqPack.T5.Cell19.CutGa.S583d30e9e1ad04cb.fees.valid (3/32768) (1/8192) r5ababbabaabbabbbb = true := by rw [panel_eq (a := r5ababbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S583d30e9e1ad04cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S583d30e9e1ad04cb.valid
theorem cents5ababbabaabbabbbb : SqPack.T5.Cell19.CutGa.S583d30e9e1ad04cb.fees.pass 5 24 (select hg5ababbabaabbabbbb hw) (select vg5ababbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababbabaabbabbbb : At table 5 24 (3/32768) (1/8192) r5ababbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbb hg5ababbabaabbabbbb vg5ababbabaabbabbbb cents5ababbabaabbabbbb
theorem g5ababbabaabbabbb : At table 5 24 (3/32768) (1/8192) r5ababbabaabbabbb := cutY (region := r5ababbabaabbabbb) g5ababbabaabbabbba g5ababbabaabbabbbb
theorem g5ababbabaabbabb : At table 5 24 (3/32768) (1/8192) r5ababbabaabbabb := cutX (region := r5ababbabaabbabb) g5ababbabaabbabba g5ababbabaabbabbb
theorem g5ababbabaabbab : At table 5 24 (3/32768) (1/8192) r5ababbabaabbab := cutY (region := r5ababbabaabbab) g5ababbabaabbaba g5ababbabaabbabb
theorem g5ababbabaabba : At table 5 24 (3/32768) (1/8192) r5ababbabaabba := cutX (region := r5ababbabaabba) g5ababbabaabbaa g5ababbabaabbab
noncomputable def r5ababbabaabbb : Panel := {r5ababbabaabb with yl := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def hg5ababbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbb : SqPack.T5.Cell19.CutGa.S9dabae86796b3800.fees.valid (3/32768) (1/8192) r5ababbabaabbb = true := by rw [panel_eq (a := r5ababbabaabbb) (b := SqPack.T5.Cell19.CutGa.S9dabae86796b3800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dabae86796b3800.valid
theorem cents5ababbabaabbb : SqPack.T5.Cell19.CutGa.S9dabae86796b3800.fees.pass 5 24 (select hg5ababbabaabbb hw) (select vg5ababbabaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbb : At table 5 24 (3/32768) (1/8192) r5ababbabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbb hg5ababbabaabbb vg5ababbabaabbb cents5ababbabaabbb
theorem g5ababbabaabb : At table 5 24 (3/32768) (1/8192) r5ababbabaabb := cutY (region := r5ababbabaabb) g5ababbabaabba g5ababbabaabbb
theorem g5ababbabaab : At table 5 24 (3/32768) (1/8192) r5ababbabaab := cutX (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 5 24 (3/32768) (1/8192) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with xl := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def hg5ababbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababa : SqPack.T5.Cell19.CutGa.S32fc142bfa430948.fees.valid (3/32768) (1/8192) r5ababbababa = true := by rw [panel_eq (a := r5ababbababa) (b := SqPack.T5.Cell19.CutGa.S32fc142bfa430948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32fc142bfa430948.valid
theorem cents5ababbababa : SqPack.T5.Cell19.CutGa.S32fc142bfa430948.fees.pass 5 24 (select hg5ababbababa hw) (select vg5ababbababa vw) = true := by decide +kernel
theorem g5ababbababa : At table 5 24 (3/32768) (1/8192) r5ababbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababa hg5ababbababa vg5ababbababa cents5ababbababa
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with xr := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with yr := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5ababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaa : SqPack.T5.Cell19.CutGa.S7663ac42d1d57fc5.fees.valid (3/32768) (1/8192) r5ababbababbaa = true := by rw [panel_eq (a := r5ababbababbaa) (b := SqPack.T5.Cell19.CutGa.S7663ac42d1d57fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7663ac42d1d57fc5.valid
theorem cents5ababbababbaa : SqPack.T5.Cell19.CutGa.S7663ac42d1d57fc5.fees.pass 5 24 (select hg5ababbababbaa hw) (select vg5ababbababbaa vw) = true := by decide +kernel
theorem g5ababbababbaa : At table 5 24 (3/32768) (1/8192) r5ababbababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaa hg5ababbababbaa vg5ababbababbaa cents5ababbababbaa
noncomputable def r5ababbababbab : Panel := {r5ababbababba with yl := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Cell19.CutGa.S3d594336f8bc240d.fees.valid (3/32768) (1/8192) r5ababbababbab = true := by rw [panel_eq (a := r5ababbababbab) (b := SqPack.T5.Cell19.CutGa.S3d594336f8bc240d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d594336f8bc240d.valid
theorem cents5ababbababbab : SqPack.T5.Cell19.CutGa.S3d594336f8bc240d.fees.pass 5 24 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 5 24 (3/32768) (1/8192) r5ababbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 5 24 (3/32768) (1/8192) r5ababbababba := cutY (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with xl := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbba : Panel := {r5ababbababbb with yr := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbba : SqPack.T5.Cell19.CutGa.Sb9055c6abb9bc9ce.fees.valid (3/32768) (1/8192) r5ababbababbba = true := by rw [panel_eq (a := r5ababbababbba) (b := SqPack.T5.Cell19.CutGa.Sb9055c6abb9bc9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9055c6abb9bc9ce.valid
theorem cents5ababbababbba : SqPack.T5.Cell19.CutGa.Sb9055c6abb9bc9ce.fees.pass 5 24 (select hg5ababbababbba hw) (select vg5ababbababbba vw) = true := by decide +kernel
theorem g5ababbababbba : At table 5 24 (3/32768) (1/8192) r5ababbababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbba hg5ababbababbba vg5ababbababbba cents5ababbababbba
noncomputable def r5ababbababbbb : Panel := {r5ababbababbb with yl := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5ababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbb : SqPack.T5.Cell19.CutGa.S5174ab7a377632d0.fees.valid (3/32768) (1/8192) r5ababbababbbb = true := by rw [panel_eq (a := r5ababbababbbb) (b := SqPack.T5.Cell19.CutGa.S5174ab7a377632d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5174ab7a377632d0.valid
theorem cents5ababbababbbb : SqPack.T5.Cell19.CutGa.S5174ab7a377632d0.fees.pass 5 24 (select hg5ababbababbbb hw) (select vg5ababbababbbb vw) = true := by decide +kernel
theorem g5ababbababbbb : At table 5 24 (3/32768) (1/8192) r5ababbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbb hg5ababbababbbb vg5ababbababbbb cents5ababbababbbb
theorem g5ababbababbb : At table 5 24 (3/32768) (1/8192) r5ababbababbb := cutY (region := r5ababbababbb) g5ababbababbba g5ababbababbbb
theorem g5ababbababb : At table 5 24 (3/32768) (1/8192) r5ababbababb := cutX (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 5 24 (3/32768) (1/8192) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 24 (3/32768) (1/8192) r5ababbaba := cutX (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with xr := r5ababbabb.xl.mid r5ababbabb.xr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with yr := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def hg5ababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaa : SqPack.T5.Cell19.CutGa.Se0a2f93054604cb9.fees.valid (3/32768) (1/8192) r5ababbabbaa = true := by rw [panel_eq (a := r5ababbabbaa) (b := SqPack.T5.Cell19.CutGa.Se0a2f93054604cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0a2f93054604cb9.valid
theorem cents5ababbabbaa : SqPack.T5.Cell19.CutGa.Se0a2f93054604cb9.fees.pass 5 24 (select hg5ababbabbaa hw) (select vg5ababbabbaa vw) = true := by decide +kernel
theorem g5ababbabbaa : At table 5 24 (3/32768) (1/8192) r5ababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaa hg5ababbabbaa vg5ababbabbaa cents5ababbabbaa
noncomputable def r5ababbabbab : Panel := {r5ababbabba with yl := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def hg5ababbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbab : SqPack.T5.Cell19.CutGa.Se374726040d9c134.fees.valid (3/32768) (1/8192) r5ababbabbab = true := by rw [panel_eq (a := r5ababbabbab) (b := SqPack.T5.Cell19.CutGa.Se374726040d9c134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se374726040d9c134.valid
theorem cents5ababbabbab : SqPack.T5.Cell19.CutGa.Se374726040d9c134.fees.pass 5 24 (select hg5ababbabbab hw) (select vg5ababbabbab vw) = true := by decide +kernel
theorem g5ababbabbab : At table 5 24 (3/32768) (1/8192) r5ababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbab hg5ababbabbab vg5ababbabbab cents5ababbabbab
theorem g5ababbabba : At table 5 24 (3/32768) (1/8192) r5ababbabba := cutY (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with xl := r5ababbabb.xl.mid r5ababbabb.xr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with yr := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbba : SqPack.T5.Cell19.CutGa.Se3fc27788b70a39c.fees.valid (3/32768) (1/8192) r5ababbabbba = true := by rw [panel_eq (a := r5ababbabbba) (b := SqPack.T5.Cell19.CutGa.Se3fc27788b70a39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3fc27788b70a39c.valid
theorem cents5ababbabbba : SqPack.T5.Cell19.CutGa.Se3fc27788b70a39c.fees.pass 5 24 (select hg5ababbabbba hw) (select vg5ababbabbba vw) = true := by decide +kernel
theorem g5ababbabbba : At table 5 24 (3/32768) (1/8192) r5ababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbba hg5ababbabbba vg5ababbabbba cents5ababbabbba
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with yl := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbb : SqPack.T5.Cell19.CutGa.S53beab08e2a5b5b8.fees.valid (3/32768) (1/8192) r5ababbabbbb = true := by rw [panel_eq (a := r5ababbabbbb) (b := SqPack.T5.Cell19.CutGa.S53beab08e2a5b5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53beab08e2a5b5b8.valid
theorem cents5ababbabbbb : SqPack.T5.Cell19.CutGa.S53beab08e2a5b5b8.fees.pass 5 24 (select hg5ababbabbbb hw) (select vg5ababbabbbb vw) = true := by decide +kernel
theorem g5ababbabbbb : At table 5 24 (3/32768) (1/8192) r5ababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbb hg5ababbabbbb vg5ababbabbbb cents5ababbabbbb
theorem g5ababbabbb : At table 5 24 (3/32768) (1/8192) r5ababbabbb := cutY (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 5 24 (3/32768) (1/8192) r5ababbabb := cutX (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 24 (3/32768) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 5 24 (3/32768) (1/8192) r5ababba := cutX (region := r5ababba) g5ababbaa g5ababbab
#print axioms g5ababba
end SqPack.T5.Cell19.Cut5N24B0
