import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack113

namespace K5_14_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 14 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 14 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_14_4

namespace K7_7_1
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 1], [1804, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_7_1

namespace K9_68_4
noncomputable def cert : Cert := ⟨[11528, 0, 177, 0, 0, 177, 0, 0, 177, 0, 0, 177, 0, 0, 179, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 179], [1328, 2, 172, 0, 0, 0, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 68 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 68 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_68_4

namespace K10_28_2
noncomputable def cert : Cert := ⟨[4329, 178, 0, 179, 177, 0, 0, 3, 355, 2, 1, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1288, 175, 1, 0, 1, 174, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 28 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 28 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_28_2

namespace K12_17_4
noncomputable def cert : Cert := ⟨[2171, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1277, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 17 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 17 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_17_4

namespace K19_17_2
noncomputable def cert : Cert := ⟨[2355, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2716, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 17 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 17 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_17_2

namespace K20_12_1
noncomputable def cert : Cert := ⟨[1636, 7, 171, 0, 0, 0, 1, 0, 0, 0, 714, 178, 0, 177, 185], [3255, 352, 0, 2, 0, 0, 0, 0, 352, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_12_1

namespace K27_17_1
noncomputable def cert : Cert := ⟨[2362, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4157, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_17_1

namespace K50_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 50 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K50_5_4

namespace K50_9_4
noncomputable def cert : Cert := ⟨[1489, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534], [8289, 177, 0, 0, 178, 0, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 178, 0, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K50_9_4

namespace K57_10_3
noncomputable def cert : Cert := ⟨[1318, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 356, 177, 1, 175, 1, 1, 0, 176, 0], [9728, 0, 177, 0, 0, 0, 176, 0, 0, 3, 0, 172, 0, 0, 3, 0, 172, 0, 0, 0, 176, 1, 4, 172, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K57_10_3

namespace K58_13_1
noncomputable def cert : Cert := ⟨[1674, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 183, 176, 0, 1, 0, 174, 1, 1, 0, 173, 2, 0, 2, 0, 171, 2, 0, 3, 171, 0, 0, 182, 1, 0], [9734, 1, 0, 171, 0, 2, 0, 0, 0, 0, 171, 3, 0, 0, 1, 171, 1, 1, 0, 0, 0, 0, 171, 0, 4, 1, 171, 4, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K58_13_1

namespace K68_11_3
noncomputable def cert : Cert := ⟨[1505, 0, 0, 1, 175, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 174, 3, 0, 176, 0, 2], [11533, 175, 178, 0, 3, 0, 172, 0, 0, 4, 173, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K68_11_3

def rows : List Address := [(5,14,4194304,7340032), (7,7,131072,524288), (9,68,4194304,7340032), (10,28,524288,2097152), (12,17,4194304,7340032), (19,17,524288,2097152), (20,12,131072,524288), (27,17,131072,524288), (50,5,4194304,7340032), (50,9,4194304,7340032), (57,10,2097152,4194304), (58,13,131072,524288), (68,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_14_4.good (consPaid K7_7_1.good (consPaid K9_68_4.good (consPaid K10_28_2.good (consPaid K12_17_4.good (consPaid K19_17_2.good (consPaid K20_12_1.good (consPaid K27_17_1.good (consPaid K50_5_4.good (consPaid K50_9_4.good (consPaid K57_10_3.good (consPaid K58_13_1.good (consPaid K68_11_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack113
