import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack115

namespace K5_15_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 15 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 15 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_15_4

namespace K7_8_2
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_8_2

namespace K8_48_4
noncomputable def cert : Cert := ⟨[7927, 0, 0, 177, 0, 0, 0, 176, 0, 0, 176, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 176, 0, 0, 0, 176, 0, 0], [1305, 0, 1, 2, 171, 1, 0, 0, 1, 2, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 181, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 48 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 48 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_48_4

namespace K10_38_3
noncomputable def cert : Cert := ⟨[6129, 179, 179, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1475, 0, 2, 174, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 38 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 38 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_38_3

namespace K13_67_1
noncomputable def cert : Cert := ⟨[11349, 179, 3, 0, 1, 0, 171, 4, 1, 0, 171, 3, 0, 0, 0, 0, 171, 4, 0, 0, 0, 171, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0, 171, 185], [1688, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 0, 174, 3, 0, 173, 2, 0, 2, 171, 0, 0, 1, 175, 0, 0, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 67 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 67 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_67_1

namespace K18_19_3
noncomputable def cert : Cert := ⟨[2715, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2539, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_19_3

namespace K19_27_2
noncomputable def cert : Cert := ⟨[4155, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2726, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 27 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 27 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_27_2

namespace K21_10_3
noncomputable def cert : Cert := ⟨[1642, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713], [3605, 0, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K21_10_3

namespace K27_21_1
noncomputable def cert : Cert := ⟨[3082, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4160, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_21_1

namespace K51_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 51 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K51_5_4

namespace K53_10_1
noncomputable def cert : Cert := ⟨[1492, 2, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 184, 2], [9006, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 174, 4, 174, 3, 0, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K53_10_1

namespace K57_12_1
noncomputable def cert : Cert := ⟨[1495, 0, 176, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 0, 173, 2, 0, 2, 171, 0, 2], [9555, 172, 0, 4, 173, 0, 4, 1, 171, 0, 3, 0, 0, 172, 0, 5, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K57_12_1

namespace K79_9_3
noncomputable def cert : Cert := ⟨[1338, 2, 173, 0, 0, 1, 2, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0], [13509, 178, 0, 177, 0, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K79_9_3

def rows : List Address := [(5,15,4194304,7340032), (7,8,524288,2097152), (8,48,4194304,7340032), (10,38,2097152,4194304), (13,67,131072,524288), (18,19,2097152,4194304), (19,27,524288,2097152), (21,10,2097152,4194304), (27,21,131072,524288), (51,5,4194304,7340032), (53,10,131072,524288), (57,12,131072,524288), (79,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_15_4.good (consPaid K7_8_2.good (consPaid K8_48_4.good (consPaid K10_38_3.good (consPaid K13_67_1.good (consPaid K18_19_3.good (consPaid K19_27_2.good (consPaid K21_10_3.good (consPaid K27_21_1.good (consPaid K51_5_4.good (consPaid K53_10_1.good (consPaid K57_12_1.good (consPaid K79_9_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack115
