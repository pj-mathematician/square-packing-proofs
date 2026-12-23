import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack235

namespace K5_31_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 31 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 31 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_31_3

namespace K9_28_2
noncomputable def cert : Cert := ⟨[4508, 0, 178, 0, 177, 0, 0, 3, 175, 3, 175, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 180], [1108, 179, 175, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 176, 177, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 28 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 28 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_28_2

namespace K9_72_4
noncomputable def cert : Cert := ⟨[12247, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [792, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 72 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 72 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_72_4

namespace K12_13_1
noncomputable def cert : Cert := ⟨[1808, 0, 3, 0, 0, 0, 1438], [1636, 172, 3, 0, 0, 0, 0, 1079], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_13_1

namespace K16_8_1
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0], [2529, 178, 0, 179, 539, 174, 0, 0, 0, 0, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_8_1

namespace K38_12_1
noncomputable def cert : Cert := ⟨[1475, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178, 2, 0, 174], [6134, 174, 6, 172, 178, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_12_1

namespace K40_19_1
noncomputable def cert : Cert := ⟨[2735, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [6499, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_19_1

namespace K41_8_4
noncomputable def cert : Cert := ⟨[580, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [6488, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K41_8_4

namespace K67_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 67 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K67_5_3

namespace K71_10_3
noncomputable def cert : Cert := ⟨[1509, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 180, 0], [12248, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 3, 0, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K71_10_3

namespace K79_9_4
noncomputable def cert : Cert := ⟨[1338, 177, 0, 4, 0, 171, 0, 0, 0, 2, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0], [13509, 179, 178, 0, 179, 179, 175, 0, 0, 0, 0, 2, 0, 0, 174, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K79_9_4

namespace K87_8_1
noncomputable def cert : Cert := ⟨[802, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [14948, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K87_8_1

def rows : List Address := [(5,31,2097152,4194304), (9,28,524288,2097152), (9,72,4194304,7340032), (12,13,131072,524288), (16,8,131072,524288), (38,12,131072,524288), (40,19,131072,524288), (41,8,4194304,7340032), (67,5,2097152,4194304), (71,10,2097152,4194304), (79,9,4194304,7340032), (87,8,131072,524288)]
theorem paid : Paid rows := consPaid K5_31_3.good (consPaid K9_28_2.good (consPaid K9_72_4.good (consPaid K12_13_1.good (consPaid K16_8_1.good (consPaid K38_12_1.good (consPaid K40_19_1.good (consPaid K41_8_4.good (consPaid K67_5_3.good (consPaid K71_10_3.good (consPaid K79_9_4.good (consPaid K87_8_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack235
