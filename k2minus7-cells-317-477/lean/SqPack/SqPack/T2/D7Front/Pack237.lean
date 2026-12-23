import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack237

namespace K5_79_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 79 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 79 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_79_4

namespace K8_39_1
noncomputable def cert : Cert := ⟨[6303, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [758, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_39_1

namespace K9_48_3
noncomputable def cert : Cert := ⟨[7928, 0, 177, 0, 0, 0, 177, 0, 3, 173, 0, 0, 3, 173, 0, 0, 179, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 0, 178], [1308, 176, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 48 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 48 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_48_3

namespace K9_60_4
noncomputable def cert : Cert := ⟨[10089, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 179, 179], [1496, 6, 171, 0, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 60 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 60 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_60_4

namespace K11_44_1
noncomputable def cert : Cert := ⟨[7207, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [1303, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 44 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 44 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_44_1

namespace K11_48_4
noncomputable def cert : Cert := ⟨[7930, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1128, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 48 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 48 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_48_4

namespace K12_9_2
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_9_2

namespace K18_12_3
noncomputable def cert : Cert := ⟨[1635, 0, 178, 0, 0, 0, 0, 1, 0, 715, 0, 178, 0, 177], [2889, 186, 176, 1, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_12_3

namespace K39_11_2
noncomputable def cert : Cert := ⟨[1476, 2, 175, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178, 2, 0], [6489, 177, 0, 0, 177, 0, 0, 5, 173, 3, 173, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K39_11_2

namespace K41_11_4
noncomputable def cert : Cert := ⟨[1120, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [6491, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K41_11_4

namespace K73_12_1
noncomputable def cert : Cert := ⟨[1512, 178, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 180, 0, 1, 2, 174, 0, 0, 0, 1, 176, 0, 0], [12608, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 174, 6, 172, 4, 1, 172, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K73_12_1

def rows : List Address := [(5,79,4194304,7340032), (8,39,131072,524288), (9,48,2097152,4194304), (9,60,4194304,7340032), (11,44,131072,524288), (11,48,4194304,7340032), (12,9,524288,2097152), (18,12,2097152,4194304), (39,11,524288,2097152), (41,11,4194304,7340032), (73,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_79_4.good (consPaid K8_39_1.good (consPaid K9_48_3.good (consPaid K9_60_4.good (consPaid K11_44_1.good (consPaid K11_48_4.good (consPaid K12_9_2.good (consPaid K18_12_3.good (consPaid K39_11_2.good (consPaid K41_11_4.good (consPaid K73_12_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack237
