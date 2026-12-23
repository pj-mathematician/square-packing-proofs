import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack204

namespace K8_17_1
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 714, 0, 0, 0, 0, 0, 1, 0, 176, 179], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_17_1

namespace K10_51_1
noncomputable def cert : Cert := ⟨[8467, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 179, 4, 178, 0], [1492, 2, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 51 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 51 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_51_1

namespace K13_10_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 1, 0, 0, 0, 0, 0, 0, 0], [1808, 0, 1, 0, 0, 715, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K13_10_3

namespace K18_20_1
noncomputable def cert : Cert := ⟨[2893, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2540, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_20_1

namespace K19_29_4
noncomputable def cert : Cert := ⟨[4338, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [2550, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 29 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 29 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_29_4

namespace K23_38_1
noncomputable def cert : Cert := ⟨[6138, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3458, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_38_1

namespace K31_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 31 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K31_5_4

namespace K39_10_3
noncomputable def cert : Cert := ⟨[1476, 2, 175, 0, 0, 0, 0, 2, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 181], [6489, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K39_10_3

namespace K39_18_4
noncomputable def cert : Cert := ⟨[2378, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [6138, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K39_18_4

namespace K61_10_3
noncomputable def cert : Cert := ⟨[1499, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 0, 180, 0], [10448, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 3, 0, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K61_10_3

namespace K89_12_1
noncomputable def cert : Cert := ⟨[1525, 0, 0, 177, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 172, 0, 0, 4, 0, 179], [15316, 171, 0, 4, 0, 172, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 173, 5, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K89_12_1

def rows : List Address := [(8,17,131072,524288), (10,51,131072,524288), (13,10,2097152,4194304), (18,20,131072,524288), (19,29,4194304,7340032), (23,38,131072,524288), (31,5,4194304,7340032), (39,10,2097152,4194304), (39,18,4194304,7340032), (61,10,2097152,4194304), (89,12,131072,524288)]
theorem paid : Paid rows := consPaid K8_17_1.good (consPaid K10_51_1.good (consPaid K13_10_3.good (consPaid K18_20_1.good (consPaid K19_29_4.good (consPaid K23_38_1.good (consPaid K31_5_4.good (consPaid K39_10_3.good (consPaid K39_18_4.good (consPaid K61_10_3.good (consPaid K89_12_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack204
