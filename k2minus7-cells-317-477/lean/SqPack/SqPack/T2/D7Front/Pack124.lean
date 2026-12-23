import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack124

namespace K8_7_4
noncomputable def cert : Cert := ⟨[367, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [547, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 7 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 7 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_7_4

namespace K8_39_3
noncomputable def cert : Cert := ⟨[6308, 178, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 173, 1, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 177, 0, 0, 0, 177, 0], [1118, 179, 2, 173, 0, 2, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 39 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 39 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_39_3

namespace K10_20_3
noncomputable def cert : Cert := ⟨[2889, 716, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179], [1636, 6, 172, 0, 0, 0, 1, 0, 0, 0, 713, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 20 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 20 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_20_3

namespace K11_38_2
noncomputable def cert : Cert := ⟨[6129, 179, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], [1475, 0, 2, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 38 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 38 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_38_2

namespace K11_51_1
noncomputable def cert : Cert := ⟨[8468, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 179, 4, 179], [1667, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 177, 0, 2, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 51 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 51 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_51_1

namespace K12_11_4
noncomputable def cert : Cert := ⟨[1634, 0, 172, 0, 2, 0, 0, 0, 0, 712], [1808, 0, 2, 0, 0, 714, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_11_4

namespace K12_56_1
noncomputable def cert : Cert := ⟨[9369, 179, 179, 4, 174, 4, 1, 172, 4, 173, 0, 6, 172, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0], [1672, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 174, 2, 0, 173, 0, 3, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_56_1

namespace K12_87_2
noncomputable def cert : Cert := ⟨[14949, 179, 4, 0, 173, 6, 172, 4, 0, 0, 171, 0, 5, 0, 172, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 185], [1703, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 174, 1, 0, 2, 172, 0, 0, 0, 176, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 87 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 87 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_87_2

namespace K18_17_1
noncomputable def cert : Cert := ⟨[2353, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0, 0], [2536, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_17_1

namespace K20_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 20 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K20_5_4

namespace K30_33_1
noncomputable def cert : Cert := ⟨[5245, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4712, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_33_1

namespace K31_18_1
noncomputable def cert : Cert := ⟨[2549, 178, 0, 1, 2, 172, 1, 1, 181, 0, 0, 0, 171, 0, 1, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 3, 1, 171, 0, 0, 3, 1, 176, 0, 0, 0], [4879, 2, 172, 0, 0, 1, 2, 171, 2, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 2, 174, 0, 3, 177, 0, 0, 0, 0, 172, 2, 0, 0, 1, 0, 0, 172, 1, 0, 2, 172, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_18_1

def rows : List Address := [(8,7,4194304,7340032), (8,39,2097152,4194304), (10,20,2097152,4194304), (11,38,524288,2097152), (11,51,131072,524288), (12,11,4194304,7340032), (12,56,131072,524288), (12,87,524288,2097152), (18,17,131072,524288), (20,5,4194304,7340032), (30,33,131072,524288), (31,18,131072,524288)]
theorem paid : Paid rows := consPaid K8_7_4.good (consPaid K8_39_3.good (consPaid K10_20_3.good (consPaid K11_38_2.good (consPaid K11_51_1.good (consPaid K12_11_4.good (consPaid K12_56_1.good (consPaid K12_87_2.good (consPaid K18_17_1.good (consPaid K20_5_4.good (consPaid K30_33_1.good (consPaid K31_18_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack124
