import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack054

namespace K6_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 6 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K6_5_4

namespace K8_23_1
noncomputable def cert : Cert := ⟨[3604, 0, 0, 0, 0, 0, 1, 0, 176, 179, 179, 179, 178, 0, 179, 177, 0, 0], [1279, 179, 4, 1, 0, 174, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_23_1

namespace K10_8_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_8_1

namespace K12_81_2
noncomputable def cert : Cert := ⟨[13869, 179, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0, 171, 178, 0, 5, 172, 0, 4, 0, 0, 171, 0, 3, 0, 0, 173, 183, 0, 0], [1522, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 4, 171, 0, 2, 0, 1, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 81 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 81 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_81_2

namespace K17_22_3
noncomputable def cert : Cert := ⟨[3254, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2361, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 22 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 22 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_22_3

namespace K18_8_2
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 4, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2529, 178, 0, 178, 0, 539, 174, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_8_2

namespace K27_9_3
noncomputable def cert : Cert := ⟨[1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], [4149, 179, 178, 0, 179, 177, 0, 0, 3, 355, 2, 0, 172, 0, 0, 0, 1, 0, 0, 175, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K27_9_3

namespace K31_9_2
noncomputable def cert : Cert := ⟨[927, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4870, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K31_9_2

namespace K36_7_1
noncomputable def cert : Cert := ⟨[571, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5766, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_7_1

namespace K52_12_1
noncomputable def cert : Cert := ⟨[1668, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1, 177, 0, 179, 0, 0, 0], [8655, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174, 4, 1, 172, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K52_12_1

namespace K58_9_1
noncomputable def cert : Cert := ⟨[1314, 1, 1, 2, 172, 0, 0, 0, 1, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 1, 1, 2, 176, 176, 0, 1, 0, 178, 0], [9730, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 2, 171, 1, 0, 0, 0, 0, 174, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K58_9_1

namespace K58_10_4
noncomputable def cert : Cert := ⟨[1318, 176, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 177, 1, 0, 177], [9908, 0, 177, 0, 0, 3, 173, 0, 0, 3, 174, 0, 179, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K58_10_4

def rows : List Address := [(6,5,4194304,7340032), (8,23,131072,524288), (10,8,131072,524288), (12,81,524288,2097152), (17,22,2097152,4194304), (18,8,524288,2097152), (27,9,2097152,4194304), (31,9,524288,2097152), (36,7,131072,524288), (52,12,131072,524288), (58,9,131072,524288), (58,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K6_5_4.good (consPaid K8_23_1.good (consPaid K10_8_1.good (consPaid K12_81_2.good (consPaid K17_22_3.good (consPaid K18_8_2.good (consPaid K27_9_3.good (consPaid K31_9_2.good (consPaid K36_7_1.good (consPaid K52_12_1.good (consPaid K58_9_1.good (consPaid K58_10_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack054
