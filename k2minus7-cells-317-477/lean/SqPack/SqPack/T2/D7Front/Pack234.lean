import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack234

namespace K5_30_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 30 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 30 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_30_4

namespace K8_39_4
noncomputable def cert : Cert := ⟨[6308, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 177, 0], [1475, 0, 2, 2, 172, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 535], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 39 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 39 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_39_4

namespace K9_42_4
noncomputable def cert : Cert := ⟨[6848, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [762, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 42 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 42 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_42_4

namespace K11_7_4
noncomputable def cert : Cert := ⟨[1634, 0, 172, 0, 2, 0, 0], [1804, 0, 0, 0, 0, 0, 719, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 7 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 7 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_7_4

namespace K13_19_1
noncomputable def cert : Cert := ⟨[2897, 178, 178, 353, 2, 0, 0, 0, 0, 0, 351, 179], [1815, 0, 0, 0, 0, 1, 0, 0, 715, 178, 0, 177, 178, 6, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_19_1

namespace K31_8_4
noncomputable def cert : Cert := ⟨[570, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [4688, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K31_8_4

namespace K31_10_4
noncomputable def cert : Cert := ⟨[1469, 2, 174, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 179, 181], [5049, 179, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177, 0, 0, 178, 0, 0, 177, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K31_10_4

namespace K31_30_1
noncomputable def cert : Cert := ⟨[4707, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4890, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_30_1

namespace K46_10_1
noncomputable def cert : Cert := ⟨[1485, 0, 175, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 3, 177, 0], [7748, 0, 179, 179, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_10_1

namespace K57_8_1
noncomputable def cert : Cert := ⟨[772, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [9548, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K57_8_1

namespace K66_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 66 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K66_5_4

namespace K70_10_2
noncomputable def cert : Cert := ⟨[1328, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 180, 0], [11893, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 3, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K70_10_2

def rows : List Address := [(5,30,4194304,7340032), (8,39,4194304,7340032), (9,42,4194304,7340032), (11,7,4194304,7340032), (13,19,131072,524288), (31,8,4194304,7340032), (31,10,4194304,7340032), (31,30,131072,524288), (46,10,131072,524288), (57,8,131072,524288), (66,5,4194304,7340032), (70,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_30_4.good (consPaid K8_39_4.good (consPaid K9_42_4.good (consPaid K11_7_4.good (consPaid K13_19_1.good (consPaid K31_8_4.good (consPaid K31_10_4.good (consPaid K31_30_1.good (consPaid K46_10_1.good (consPaid K57_8_1.good (consPaid K66_5_4.good (consPaid K70_10_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack234
